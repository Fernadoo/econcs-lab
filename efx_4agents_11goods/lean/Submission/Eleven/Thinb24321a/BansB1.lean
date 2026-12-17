import Submission.Eleven.Thinb24321a.Relations0
import Submission.Eleven.Thinb24321a.Relations1
import Submission.Eleven.Thinb24321a.Relations2
import Submission.Eleven.Thinb24321a.Relations3
import Submission.Eleven.Thinb24321a.Relations4
import Submission.Eleven.Thinb24321a.Relations5
import Submission.Eleven.Thinb24321a.Relations6
import Submission.Eleven.Thinb24321a.Relations7
import Submission.Eleven.Thinb24321a.Relations8
import Submission.Eleven.Thinb24321a.Relations9
import Submission.Eleven.Thinb24321a.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb24321a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1054_1105_1242_1463_1556 (_rows : Prices q) : hit1054 q → hit1105 q → hit1242 q → hit1463 q → hit1556 q → False :=
  fun h1054 h1105 h1242 h1463 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1105 h1105))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1463 h1463))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1052_1486_1645 (_rows : Prices q) : hit1052 q → hit1486 q → hit1645 q → False :=
  fun h1052 h1486 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1486 h1486))) (Strict.weak (up1645 h1645))) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1052_1237 (_rows : Prices q) : hit1052 q → hit1237 q → False :=
  fun h1052 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1237 h1237))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban1052_1194 (_rows : Prices q) : hit1052 q → hit1194 q → False :=
  fun h1052 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1194 h1194))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban1052_1191 (_rows : Prices q) : hit1052 q → hit1191 q → False :=
  fun h1052 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1191 h1191))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban1052_1178 (_rows : Prices q) : hit1052 q → hit1178 q → False :=
  fun h1052 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1178 h1178))) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban1052_1090_1369 (_rows : Prices q) : hit1052 q → hit1090 q → hit1369 q → False :=
  fun h1052 h1090 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1090 h1090))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1051_1237_1556 (_rows : Prices q) : hit1051 q → hit1237 q → hit1556 q → False :=
  fun h1051 h1237 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1237 h1237))) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban1051_1178_1645 (_rows : Prices q) : hit1051 q → hit1178 q → hit1645 q → False :=
  fun h1051 h1178 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1178 h1178))) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban1047_1178 (_rows : Prices q) : hit1047 q → hit1178 q → False :=
  fun h1047 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1045_1178_1589 (_rows : Prices q) : hit1045 q → hit1178 q → hit1589 q → False :=
  fun h1045 h1178 _h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1178 h1178))) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban1044_1191 (_rows : Prices q) : hit1044 q → hit1191 q → False :=
  fun h1044 h1191 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1191 h1191))) (rowBound90 _rows)) rfl

theorem ban1042_1194 (_rows : Prices q) : hit1042 q → hit1194 q → False :=
  fun h1042 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1194 h1194))) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1042_1191 (_rows : Prices q) : hit1042 q → hit1191 q → False :=
  fun h1042 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1191 h1191))) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1041_1191 (_rows : Prices q) : hit1041 q → hit1191 q → False :=
  fun h1041 h1191 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1191 h1191))) (rowBound88 _rows)) rfl

theorem ban1040_1410_1645 (_rows : Prices q) : hit1040 q → hit1410 q → hit1645 q → False :=
  fun h1040 h1410 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1410 h1410))) (Strict.weak (up1645 h1645))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1040_1197 (_rows : Prices q) : hit1040 q → hit1197 q → False :=
  fun h1040 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1197 h1197))) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1040_1193 (_rows : Prices q) : hit1040 q → hit1193 q → False :=
  fun h1040 h1193 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1193 h1193))) (rowBound88 _rows)) rfl

theorem ban1040_1191 (_rows : Prices q) : hit1040 q → hit1191 q → False :=
  fun h1040 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1191 h1191))) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1033_1627 (_rows : Prices q) : hit1033 q → hit1627 q → False :=
  fun h1033 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1627 h1627))) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban1033_1191 (_rows : Prices q) : hit1033 q → hit1191 q → False :=
  fun h1033 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1191 h1191))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1032_1578 (_rows : Prices q) : hit1032 q → hit1578 q → False :=
  fun h1032 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1578 h1578))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1031_1633 (_rows : Prices q) : hit1031 q → hit1633 q → False :=
  fun h1031 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1031_1481 (_rows : Prices q) : hit1031 q → hit1481 q → False :=
  fun h1031 h1481 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1481 h1481))) (rowBound58 _rows)) rfl

theorem ban1031_1474 (_rows : Prices q) : hit1031 q → hit1474 q → False :=
  fun h1031 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1474 h1474))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban1031_1469_1556 (_rows : Prices q) : hit1031 q → hit1469 q → hit1556 q → False :=
  fun h1031 h1469 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1469 h1469))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1031_1465 (_rows : Prices q) : hit1031 q → hit1465 q → False :=
  fun h1031 h1465 => Strict.close (Strict.combine (up1031 h1031) (Strict.weak (up1465 h1465))) rfl

theorem ban1031_1344 (_rows : Prices q) : hit1031 q → hit1344 q → False :=
  fun h1031 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1344 h1344))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban1031_1343 (_rows : Prices q) : hit1031 q → hit1343 q → False :=
  fun h1031 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1343 h1343))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1031_1342 (_rows : Prices q) : hit1031 q → hit1342 q → False :=
  fun h1031 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban1031_1341 (_rows : Prices q) : hit1031 q → hit1341 q → False :=
  fun h1031 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1031_1336 (_rows : Prices q) : hit1031 q → hit1336 q → False :=
  fun h1031 h1336 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1336 h1336))) (rowBound93 _rows)) rfl

theorem ban1031_1334 (_rows : Prices q) : hit1031 q → hit1334 q → False :=
  fun h1031 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1334 h1334))) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban1031_1271 (_rows : Prices q) : hit1031 q → hit1271 q → False :=
  fun h1031 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1031_1201 (_rows : Prices q) : hit1031 q → hit1201 q → False :=
  fun h1031 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1031_1191_1486 (_rows : Prices q) : hit1031 q → hit1191 q → hit1486 q → False :=
  fun h1031 h1191 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1191 h1191))) (Strict.weak (up1486 h1486))) (rowBound90 _rows)) rfl

theorem ban1031_1191_1483 (_rows : Prices q) : hit1031 q → hit1191 q → hit1483 q → False :=
  fun h1031 h1191 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1191 h1191))) (Strict.weak (up1483 h1483))) (rowBound85 _rows)) rfl

theorem ban1031_1191_1476 (_rows : Prices q) : hit1031 q → hit1191 q → hit1476 q → False :=
  fun h1031 h1191 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1476 h1476))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban1031_1191_1462 (_rows : Prices q) : hit1031 q → hit1191 q → hit1462 q → False :=
  fun h1031 h1191 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1191 h1191))) (Strict.weak (up1462 h1462))) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban1031_1191_1459 (_rows : Prices q) : hit1031 q → hit1191 q → hit1459 q → False :=
  fun h1031 h1191 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1191 h1191))) (Strict.weak (up1459 h1459))) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban1031_1191_1456 (_rows : Prices q) : hit1031 q → hit1191 q → hit1456 q → False :=
  fun h1031 h1191 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1191 h1191))) (Strict.weak (up1456 h1456))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1031_1191_1452 (_rows : Prices q) : hit1031 q → hit1191 q → hit1452 q → False :=
  fun h1031 h1191 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1191 h1191))) (Strict.weak (up1452 h1452))) (rowBound64 _rows)) rfl

theorem ban1031_1191_1424 (_rows : Prices q) : hit1031 q → hit1191 q → hit1424 q → False :=
  fun h1031 h1191 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1191 h1191))) (Strict.weak (up1424 h1424))) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban1031_1191_1347 (_rows : Prices q) : hit1031 q → hit1191 q → hit1347 q → False :=
  fun h1031 h1191 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1191 h1191))) (Strict.weak (up1347 h1347))) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban1031_1191_1346 (_rows : Prices q) : hit1031 q → hit1191 q → hit1346 q → False :=
  fun h1031 h1191 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1346 h1346))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1031_1191_1345 (_rows : Prices q) : hit1031 q → hit1191 q → hit1345 q → False :=
  fun h1031 h1191 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1191 h1191))) (Strict.weak (up1345 h1345))) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban1031_1191_1335 (_rows : Prices q) : hit1031 q → hit1191 q → hit1335 q → False :=
  fun h1031 h1191 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1191 h1191))) (Strict.weak (up1335 h1335))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1031_1139_1354 (_rows : Prices q) : hit1031 q → hit1139 q → hit1354 q → False :=
  fun h1031 h1139 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1031_1084_1191 (_rows : Prices q) : hit1031 q → hit1084 q → hit1191 q → False :=
  fun h1031 h1084 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1084 h1084))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban1030_1584 (_rows : Prices q) : hit1030 q → hit1584 q → False :=
  fun h1030 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban1030_1481_1645 (_rows : Prices q) : hit1030 q → hit1481 q → hit1645 q → False :=
  fun h1030 h1481 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1645 h1645))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1030_1449 (_rows : Prices q) : hit1030 q → hit1449 q → False :=
  fun h1030 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1449 h1449))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban1030_1409 (_rows : Prices q) : hit1030 q → hit1409 q → False :=
  fun h1030 h1409 => Strict.close (Strict.combine (up1030 h1030) (Strict.weak (up1409 h1409))) rfl

theorem ban1030_1402 (_rows : Prices q) : hit1030 q → hit1402 q → False :=
  fun h1030 h1402 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1402 h1402))) (rowBound95 _rows)) rfl

theorem ban1030_1302 (_rows : Prices q) : hit1030 q → hit1302 q → False :=
  fun h1030 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1302 h1302))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1030_1296 (_rows : Prices q) : hit1030 q → hit1296 q → False :=
  fun h1030 h1296 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1296 h1296))) (rowBound92 _rows)) rfl

theorem ban1030_1191_1450 (_rows : Prices q) : hit1030 q → hit1191 q → hit1450 q → False :=
  fun h1030 h1191 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1191 h1191))) (Strict.weak (up1450 h1450))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban1030_1191_1427 (_rows : Prices q) : hit1030 q → hit1191 q → hit1427 q → False :=
  fun h1030 h1191 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1427 h1427))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1030_1191_1426 (_rows : Prices q) : hit1030 q → hit1191 q → hit1426 q → False :=
  fun h1030 h1191 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1191 h1191))) (Strict.weak (up1426 h1426))) (rowBound86 _rows)) rfl

theorem ban1030_1191_1425 (_rows : Prices q) : hit1030 q → hit1191 q → hit1425 q → False :=
  fun h1030 h1191 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1425 h1425))) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1030_1191_1418 (_rows : Prices q) : hit1030 q → hit1191 q → hit1418 q → False :=
  fun h1030 h1191 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1418 h1418))) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban1030_1191_1415 (_rows : Prices q) : hit1030 q → hit1191 q → hit1415 q → False :=
  fun h1030 h1191 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1415 h1415))) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1030_1191_1404 (_rows : Prices q) : hit1030 q → hit1191 q → hit1404 q → False :=
  fun h1030 h1191 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1191 h1191))) (Strict.weak (up1404 h1404))) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban1030_1191_1398 (_rows : Prices q) : hit1030 q → hit1191 q → hit1398 q → False :=
  fun h1030 h1191 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1191 h1191))) (Strict.weak (up1398 h1398))) (rowBound64 _rows)) rfl

theorem ban1030_1191_1268 (_rows : Prices q) : hit1030 q → hit1191 q → hit1268 q → False :=
  fun h1030 h1191 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1268 h1268))) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1030_1139_1320 (_rows : Prices q) : hit1030 q → hit1139 q → hit1320 q → False :=
  fun h1030 h1139 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1139 h1139))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1029_1191 (_rows : Prices q) : hit1029 q → hit1191 q → False :=
  fun h1029 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1191 h1191))) (rowBound74 _rows)) (rowBound91 _rows)) rfl

theorem ban1028_1201_1645 (_rows : Prices q) : hit1028 q → hit1201 q → hit1645 q → False :=
  fun h1028 h1201 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1201 h1201))) (rowBound58 _rows)) (rowBound74 _rows)) rfl

theorem ban1028_1191 (_rows : Prices q) : hit1028 q → hit1191 q → False :=
  fun h1028 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1191 h1191))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1027_1482 (_rows : Prices q) : hit1027 q → hit1482 q → False :=
  fun h1027 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1482 h1482))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban1027_1430 (_rows : Prices q) : hit1027 q → hit1430 q → False :=
  fun h1027 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1430 h1430))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound96 _rows)) rfl

theorem ban1027_1371 (_rows : Prices q) : hit1027 q → hit1371 q → False :=
  fun h1027 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1371 h1371))) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1027_1369 (_rows : Prices q) : hit1027 q → hit1369 q → False :=
  fun h1027 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1369 h1369))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1026_1191 (_rows : Prices q) : hit1026 q → hit1191 q → False :=
  fun h1026 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban1025_1191 (_rows : Prices q) : hit1025 q → hit1191 q → False :=
  fun h1025 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban1024_1191 (_rows : Prices q) : hit1024 q → hit1191 q → False :=
  fun h1024 h1191 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1191 h1191))) (rowBound67 _rows)) rfl

theorem ban1023_1031_1191 (_rows : Prices q) : hit1023 q → hit1031 q → hit1191 q → False :=
  fun h1023 _h1031 h1191 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1191 h1191))) (rowBound66 _rows)) rfl

theorem ban1022_1191 (_rows : Prices q) : hit1022 q → hit1191 q → False :=
  fun h1022 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1191 h1191))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban1021_1197 (_rows : Prices q) : hit1021 q → hit1197 q → False :=
  fun h1021 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1197 h1197))) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban1020_1197 (_rows : Prices q) : hit1020 q → hit1197 q → False :=
  fun h1020 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1197 h1197))) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban1019_1197 (_rows : Prices q) : hit1019 q → hit1197 q → False :=
  fun h1019 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1197 h1197))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban1015_1197 (_rows : Prices q) : hit1015 q → hit1197 q → False :=
  fun h1015 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1197 h1197))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban1014_1445 (_rows : Prices q) : hit1014 q → hit1445 q → False :=
  fun h1014 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1445 h1445))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1014_1427 (_rows : Prices q) : hit1014 q → hit1427 q → False :=
  fun h1014 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1427 h1427))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban1014_1197_1429 (_rows : Prices q) : hit1014 q → hit1197 q → hit1429 q → False :=
  fun h1014 h1197 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1197 h1197))) (Strict.weak (up1429 h1429))) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban1014_1197_1416 (_rows : Prices q) : hit1014 q → hit1197 q → hit1416 q → False :=
  fun h1014 h1197 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1416 h1416))) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1014_1197_1407 (_rows : Prices q) : hit1014 q → hit1197 q → hit1407 q → False :=
  fun h1014 h1197 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1197 h1197))) (Strict.weak (up1407 h1407))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1014_1197_1404 (_rows : Prices q) : hit1014 q → hit1197 q → hit1404 q → False :=
  fun h1014 h1197 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1197 h1197))) (Strict.weak (up1404 h1404))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1014_1197_1402 (_rows : Prices q) : hit1014 q → hit1197 q → hit1402 q → False :=
  fun h1014 h1197 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1197 h1197))) (Strict.weak (up1402 h1402))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1014_1197_1398 (_rows : Prices q) : hit1014 q → hit1197 q → hit1398 q → False :=
  fun h1014 h1197 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1197 h1197))) (Strict.weak (up1398 h1398))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban1014_1197_1210 (_rows : Prices q) : hit1014 q → hit1197 q → hit1210 q → False :=
  fun h1014 h1197 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1197 h1197))) (Strict.weak (up1210 h1210))) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban1014_1132_1197 (_rows : Prices q) : hit1014 q → hit1132 q → hit1197 q → False :=
  fun h1014 h1132 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1132 h1132))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1014_1131_1197 (_rows : Prices q) : hit1014 q → hit1131 q → hit1197 q → False :=
  fun h1014 h1131 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1131 h1131))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1014_1130_1197 (_rows : Prices q) : hit1014 q → hit1130 q → hit1197 q → False :=
  fun h1014 h1130 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1130 h1130))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1014_1128_1197 (_rows : Prices q) : hit1014 q → hit1128 q → hit1197 q → False :=
  fun h1014 h1128 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1128 h1128))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1013_1197 (_rows : Prices q) : hit1013 q → hit1197 q → False :=
  fun h1013 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1197 h1197))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1012_1197 (_rows : Prices q) : hit1012 q → hit1197 q → False :=
  fun h1012 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1197 h1197))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1011_1197 (_rows : Prices q) : hit1011 q → hit1197 q → False :=
  fun h1011 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban1010_1030_1196 (_rows : Prices q) : hit1010 q → hit1030 q → hit1196 q → False :=
  fun h1010 h1030 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1030 h1030))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1009_1645 (_rows : Prices q) : hit1009 q → hit1645 q → False :=
  fun h1009 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1645 h1645))) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban1007_1196 (_rows : Prices q) : hit1007 q → hit1196 q → False :=
  fun h1007 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1196 h1196))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1005_1196 (_rows : Prices q) : hit1005 q → hit1196 q → False :=
  fun h1005 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1196 h1196))) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban998_1191 (_rows : Prices q) : hit998 q → hit1191 q → False :=
  fun h998 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1191 h1191))) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban991_1191 (_rows : Prices q) : hit991 q → hit1191 q → False :=
  fun h991 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban989_1266 (_rows : Prices q) : hit989 q → hit1266 q → False :=
  fun h989 h1266 => Strict.close (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1266 h1266))) (rowBound91 _rows)) rfl

theorem ban988_1191 (_rows : Prices q) : hit988 q → hit1191 q → False :=
  fun h988 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1191 h1191))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban987_1191 (_rows : Prices q) : hit987 q → hit1191 q → False :=
  fun h987 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1191 h1191))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban986_1266 (_rows : Prices q) : hit986 q → hit1266 q → False :=
  fun h986 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1266 h1266))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban985_1197 (_rows : Prices q) : hit985 q → hit1197 q → False :=
  fun h985 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1197 h1197))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban985_1027_1194_1242_1429_1556 (_rows : Prices q) : hit985 q → hit1027 q → hit1194 q → hit1242 q → hit1429 q → hit1556 q → False :=
  fun _h985 h1027 h1194 _h1242 h1429 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1194 h1194))) (Strict.weak (up1429 h1429))) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban984_1197 (_rows : Prices q) : hit984 q → hit1197 q → False :=
  fun h984 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1197 h1197))) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban983_1197 (_rows : Prices q) : hit983 q → hit1197 q → False :=
  fun h983 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban983_1194 (_rows : Prices q) : hit983 q → hit1194 q → False :=
  fun h983 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1194 h1194))) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban979_1645 (_rows : Prices q) : hit979 q → hit1645 q → False :=
  fun h979 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1645 h1645))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban978_1392 (_rows : Prices q) : hit978 q → hit1392 q → False :=
  fun h978 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1392 h1392))) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban978_1369 (_rows : Prices q) : hit978 q → hit1369 q → False :=
  fun h978 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1369 h1369))) (rowBound58 _rows)) (rowBound98 _rows)) rfl

theorem ban978_1031_1197_1482 (_rows : Prices q) : hit978 q → hit1031 q → hit1197 q → hit1482 q → False :=
  fun h978 h1031 h1197 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1031 h1031))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1482 h1482))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban978_1031_1197_1469 (_rows : Prices q) : hit978 q → hit1031 q → hit1197 q → hit1469 q → False :=
  fun h978 h1031 h1197 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1031 h1031))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1469 h1469))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban978_1031_1194_1429 (_rows : Prices q) : hit978 q → hit1031 q → hit1194 q → hit1429 q → False :=
  fun h978 h1031 h1194 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1031 h1031))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban978_1031_1194_1426 (_rows : Prices q) : hit978 q → hit1031 q → hit1194 q → hit1426 q → False :=
  fun h978 h1031 h1194 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1031 h1031))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban978_1031_1194_1404 (_rows : Prices q) : hit978 q → hit1031 q → hit1194 q → hit1404 q → False :=
  fun h978 h1031 h1194 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1031 h1031))) (Strict.weak (up1194 h1194))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban978_1031_1194_1402 (_rows : Prices q) : hit978 q → hit1031 q → hit1194 q → hit1402 q → False :=
  fun h978 h1031 h1194 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1031 h1031))) (Strict.weak (up1194 h1194))) (Strict.weak (up1402 h1402))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban978_1031_1194_1398 (_rows : Prices q) : hit978 q → hit1031 q → hit1194 q → hit1398 q → False :=
  fun h978 h1031 h1194 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1031 h1031))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem ban978_1031_1191_1194_1428 (_rows : Prices q) : hit978 q → hit1031 q → hit1191 q → hit1194 q → hit1428 q → False :=
  fun h978 h1031 _h1191 h1194 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1031 h1031))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1428 h1428))) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban978_1031_1191_1194_1427 (_rows : Prices q) : hit978 q → hit1031 q → hit1191 q → hit1194 q → hit1427 q → False :=
  fun h978 h1031 _h1191 h1194 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1031 h1031))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1427 h1427))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban976_1197 (_rows : Prices q) : hit976 q → hit1197 q → False :=
  fun h976 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1197 h1197))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban975_1197 (_rows : Prices q) : hit975 q → hit1197 q → False :=
  fun h975 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1197 h1197))) (rowBound63 _rows)) (rowBound92 _rows)) rfl

theorem ban974_1194 (_rows : Prices q) : hit974 q → hit1194 q → False :=
  fun h974 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1194 h1194))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban973_1194 (_rows : Prices q) : hit973 q → hit1194 q → False :=
  fun h973 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1194 h1194))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban969_1030_1191_1194 (_rows : Prices q) : hit969 q → hit1030 q → hit1191 q → hit1194 q → False :=
  fun h969 h1030 h1191 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1030 h1030))) (Strict.weak (up1191 h1191))) (Strict.weak (up1194 h1194))) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban968_1195 (_rows : Prices q) : hit968 q → hit1195 q → False :=
  fun h968 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1195 h1195))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban967_1371 (_rows : Prices q) : hit967 q → hit1371 q → False :=
  fun h967 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1371 h1371))) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban967_1369 (_rows : Prices q) : hit967 q → hit1369 q → False :=
  fun h967 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1369 h1369))) (rowBound58 _rows)) (rowBound97 _rows)) rfl

theorem ban967_1361 (_rows : Prices q) : hit967 q → hit1361 q → False :=
  fun h967 h1361 => Strict.close (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1361 h1361))) (rowBound92 _rows)) rfl

theorem ban967_1358 (_rows : Prices q) : hit967 q → hit1358 q → False :=
  fun h967 h1358 => Strict.close (Strict.combine (up967 h967) (Strict.weak (up1358 h1358))) rfl

theorem ban967_1030_1191_1403 (_rows : Prices q) : hit967 q → hit1030 q → hit1191 q → hit1403 q → False :=
  fun h967 h1030 h1191 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban966_1195 (_rows : Prices q) : hit966 q → hit1195 q → False :=
  fun h966 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1195 h1195))) (rowBound74 _rows)) (rowBound92 _rows)) rfl

theorem ban965_1194 (_rows : Prices q) : hit965 q → hit1194 q → False :=
  fun h965 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1194 h1194))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban962_1645 (_rows : Prices q) : hit962 q → hit1645 q → False :=
  fun h962 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1645 h1645))) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban960_1194 (_rows : Prices q) : hit960 q → hit1194 q → False :=
  fun h960 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1194 h1194))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban958_1194 (_rows : Prices q) : hit958 q → hit1194 q → False :=
  fun h958 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1194 h1194))) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban957_1194 (_rows : Prices q) : hit957 q → hit1194 q → False :=
  fun h957 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1194 h1194))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban956_1194 (_rows : Prices q) : hit956 q → hit1194 q → False :=
  fun h956 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban954_1091_1139_1194 (_rows : Prices q) : hit954 q → hit1091 q → hit1139 q → hit1194 q → False :=
  fun h954 h1091 h1139 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1091 h1091))) (Strict.weak (up1139 h1139))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban953_1195 (_rows : Prices q) : hit953 q → hit1195 q → False :=
  fun h953 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1195 h1195))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban952_1386 (_rows : Prices q) : hit952 q → hit1386 q → False :=
  fun h952 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1386 h1386))) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban952_1385 (_rows : Prices q) : hit952 q → hit1385 q → False :=
  fun h952 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1385 h1385))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban952_1384 (_rows : Prices q) : hit952 q → hit1384 q → False :=
  fun h952 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1384 h1384))) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban952_1090_1178_1194_1237_1325_1445 (_rows : Prices q) : hit952 q → hit1090 q → hit1178 q → hit1194 q → hit1237 q → hit1325 q → hit1445 q → False :=
  fun h952 h1090 h1178 h1194 h1237 h1325 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1090 h1090))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1325 h1325))) (Strict.weak (up1445 h1445))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban952_1030_1194_1403 (_rows : Prices q) : hit952 q → hit1030 q → hit1194 q → hit1403 q → False :=
  fun h952 h1030 h1194 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1030 h1030))) (Strict.weak (up1194 h1194))) (Strict.weak (up1403 h1403))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban952_1030_1194_1237_1523 (_rows : Prices q) : hit952 q → hit1030 q → hit1194 q → hit1237 q → hit1523 q → False :=
  fun h952 h1030 h1194 h1237 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1030 h1030))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban952_963_1030_1194 (_rows : Prices q) : hit952 q → hit963 q → hit1030 q → hit1194 q → False :=
  fun _h952 h963 _h1030 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban951_1194 (_rows : Prices q) : hit951 q → hit1194 q → False :=
  fun h951 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1194 h1194))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban950_1194 (_rows : Prices q) : hit950 q → hit1194 q → False :=
  fun h950 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1194 h1194))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban949_1195 (_rows : Prices q) : hit949 q → hit1195 q → False :=
  fun h949 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1195 h1195))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban947_1645 (_rows : Prices q) : hit947 q → hit1645 q → False :=
  fun h947 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1645 h1645))) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban945_1191 (_rows : Prices q) : hit945 q → hit1191 q → False :=
  fun h945 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1191 h1191))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban944_1191 (_rows : Prices q) : hit944 q → hit1191 q → False :=
  fun h944 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1191 h1191))) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban943_1191 (_rows : Prices q) : hit943 q → hit1191 q → False :=
  fun h943 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1191 h1191))) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban942_1194 (_rows : Prices q) : hit942 q → hit1194 q → False :=
  fun h942 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1194 h1194))) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban938_1191 (_rows : Prices q) : hit938 q → hit1191 q → False :=
  fun h938 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1191 h1191))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban937_1439 (_rows : Prices q) : hit937 q → hit1439 q → False :=
  fun h937 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1439 h1439))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban937_1405 (_rows : Prices q) : hit937 q → hit1405 q → False :=
  fun h937 h1405 => Strict.close (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1405 h1405))) (rowBound93 _rows)) rfl

theorem ban937_1242_1294 (_rows : Prices q) : hit937 q → hit1242 q → hit1294 q → False :=
  fun h937 h1242 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1294 h1294))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban937_1237_1294 (_rows : Prices q) : hit937 q → hit1237 q → hit1294 q → False :=
  fun h937 _h1237 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1294 h1294))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban937_952_1258 (_rows : Prices q) : hit937 q → hit952 q → hit1258 q → False :=
  fun h937 h952 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up952 h952))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban937_952_1233 (_rows : Prices q) : hit937 q → hit952 q → hit1233 q → False :=
  fun h937 h952 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up952 h952))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban937_952_1195_1354 (_rows : Prices q) : hit937 q → hit952 q → hit1195 q → hit1354 q → False :=
  fun h937 h952 h1195 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban936_1191 (_rows : Prices q) : hit936 q → hit1191 q → False :=
  fun h936 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1191 h1191))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban935_1191 (_rows : Prices q) : hit935 q → hit1191 q → False :=
  fun h935 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1191 h1191))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban934_1191 (_rows : Prices q) : hit934 q → hit1191 q → False :=
  fun h934 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1191 h1191))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban933_1191 (_rows : Prices q) : hit933 q → hit1191 q → False :=
  fun h933 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1191 h1191))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban931_1191 (_rows : Prices q) : hit931 q → hit1191 q → False :=
  fun h931 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1191 h1191))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1191 (_rows : Prices q) : hit928 q → hit1191 q → False :=
  fun h928 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban926_1438 (_rows : Prices q) : hit926 q → hit1438 q → False :=
  fun h926 h1438 => Strict.close (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1438 h1438))) (rowBound98 _rows)) rfl

theorem ban925_1191 (_rows : Prices q) : hit925 q → hit1191 q → False :=
  fun h925 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1191 h1191))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban924_1191 (_rows : Prices q) : hit924 q → hit1191 q → False :=
  fun h924 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1191 h1191))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban923_1178_1193 (_rows : Prices q) : hit923 q → hit1178 q → hit1193 q → False :=
  fun h923 h1178 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1178 h1178))) (Strict.weak (up1193 h1193))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban922_952_1090_1178_1194_1237_1325 (_rows : Prices q) : hit922 q → hit952 q → hit1090 q → hit1178 q → hit1194 q → hit1237 q → hit1325 q → False :=
  fun h922 _h952 h1090 _h1178 h1194 _h1237 _h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1090 h1090))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban921_952_1090_1178_1194_1237 (_rows : Prices q) : hit921 q → hit952 q → hit1090 q → hit1178 q → hit1194 q → hit1237 q → False :=
  fun h921 _h952 _h1090 _h1178 h1194 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1237 h1237))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban920_1600 (_rows : Prices q) : hit920 q → hit1600 q → False :=
  fun h920 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1600 h1600))) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban917_1194_1242_1432 (_rows : Prices q) : hit917 q → hit1194 q → hit1242 q → hit1432 q → False :=
  fun h917 h1194 h1242 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1242 h1242))) (Strict.weak (up1432 h1432))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban909_1645 (_rows : Prices q) : hit909 q → hit1645 q → False :=
  fun h909 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1645 h1645))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban908_978 (_rows : Prices q) : hit908 q → hit978 q → False :=
  fun h908 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up978 h978))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban908_952_1194 (_rows : Prices q) : hit908 q → hit952 q → hit1194 q → False :=
  fun h908 h952 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up952 h952))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban907_1136_1645 (_rows : Prices q) : hit907 q → hit1136 q → hit1645 q → False :=
  fun h907 h1136 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1136 h1136))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban906_1136_1237_1543 (_rows : Prices q) : hit906 q → hit1136 q → hit1237 q → hit1543 q → False :=
  fun h906 h1136 h1237 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1136 h1136))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban906_952_1195 (_rows : Prices q) : hit906 q → hit952 q → hit1195 q → False :=
  fun h906 h952 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban905_1191 (_rows : Prices q) : hit905 q → hit1191 q → False :=
  fun h905 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban905_978_1600 (_rows : Prices q) : hit905 q → hit978 q → hit1600 q → False :=
  fun h905 h978 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up978 h978))) (Strict.weak (up1600 h1600))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban904_1645 (_rows : Prices q) : hit904 q → hit1645 q → False :=
  fun h904 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban903_1556 (_rows : Prices q) : hit903 q → hit1556 q → False :=
  fun h903 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1556 h1556))) (rowBound63 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban903_1191 (_rows : Prices q) : hit903 q → hit1191 q → False :=
  fun h903 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1191 h1191))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban902_1645 (_rows : Prices q) : hit902 q → hit1645 q → False :=
  fun h902 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1645 h1645))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban900_1600 (_rows : Prices q) : hit900 q → hit1600 q → False :=
  fun h900 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1600 h1600))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban900_1195 (_rows : Prices q) : hit900 q → hit1195 q → False :=
  fun h900 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1195 h1195))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban899_1645 (_rows : Prices q) : hit899 q → hit1645 q → False :=
  fun h899 h1645 => Strict.close (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1645 h1645))) (rowBound94 _rows)) rfl

theorem ban898_1543 (_rows : Prices q) : hit898 q → hit1543 q → False :=
  fun h898 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1543 h1543))) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban897_1600 (_rows : Prices q) : hit897 q → hit1600 q → False :=
  fun h897 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1600 h1600))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban896_1600 (_rows : Prices q) : hit896 q → hit1600 q → False :=
  fun h896 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1600 h1600))) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban895_1589 (_rows : Prices q) : hit895 q → hit1589 q → False :=
  fun h895 h1589 => Strict.close (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1589 h1589))) (rowBound94 _rows)) rfl

theorem ban890_1093_1645 (_rows : Prices q) : hit890 q → hit1093 q → hit1645 q → False :=
  fun h890 h1093 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1093 h1093))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban890_1091_1556 (_rows : Prices q) : hit890 q → hit1091 q → hit1556 q → False :=
  fun h890 h1091 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1091 h1091))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban882_1600 (_rows : Prices q) : hit882 q → hit1600 q → False :=
  fun h882 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban881_1600 (_rows : Prices q) : hit881 q → hit1600 q → False :=
  fun h881 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban881_1556 (_rows : Prices q) : hit881 q → hit1556 q → False :=
  fun h881 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1556 h1556))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban880_1645 (_rows : Prices q) : hit880 q → hit1645 q → False :=
  fun h880 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban879_1645 (_rows : Prices q) : hit879 q → hit1645 q → False :=
  fun h879 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban878_1600 (_rows : Prices q) : hit878 q → hit1600 q → False :=
  fun h878 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban876_1645 (_rows : Prices q) : hit876 q → hit1645 q → False :=
  fun h876 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1645 h1645))) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban875_1645 (_rows : Prices q) : hit875 q → hit1645 q → False :=
  fun h875 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1645 h1645))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban874_1556 (_rows : Prices q) : hit874 q → hit1556 q → False :=
  fun h874 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1556 h1556))) (rowBound74 _rows)) (rowBound95 _rows)) rfl

theorem ban873_1645 (_rows : Prices q) : hit873 q → hit1645 q → False :=
  fun h873 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1645 h1645))) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban872_1645 (_rows : Prices q) : hit872 q → hit1645 q → False :=
  fun h872 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1645 h1645))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban871_1556 (_rows : Prices q) : hit871 q → hit1556 q → False :=
  fun h871 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1556 h1556))) (rowBound74 _rows)) (rowBound97 _rows)) rfl

theorem ban870_1645 (_rows : Prices q) : hit870 q → hit1645 q → False :=
  fun h870 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1645 h1645))) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban869_1645 (_rows : Prices q) : hit869 q → hit1645 q → False :=
  fun h869 h1645 => Strict.close (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1645 h1645))) (rowBound93 _rows)) rfl

theorem ban868_1543 (_rows : Prices q) : hit868 q → hit1543 q → False :=
  fun h868 h1543 => Strict.close (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1543 h1543))) (rowBound74 _rows)) rfl

theorem ban867_1589 (_rows : Prices q) : hit867 q → hit1589 q → False :=
  fun h867 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1589 h1589))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban866_1645 (_rows : Prices q) : hit866 q → hit1645 q → False :=
  fun h866 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1645 h1645))) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban864_1584_1645 (_rows : Prices q) : hit864 q → hit1584 q → hit1645 q → False :=
  fun h864 h1584 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1584 h1584))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban864_1578 (_rows : Prices q) : hit864 q → hit1578 q → False :=
  fun h864 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1578 h1578))) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban863_1578 (_rows : Prices q) : hit863 q → hit1578 q → False :=
  fun h863 h1578 => Strict.close (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1578 h1578))) (rowBound93 _rows)) rfl

theorem ban863_1556 (_rows : Prices q) : hit863 q → hit1556 q → False :=
  fun h863 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban863_1093_1191 (_rows : Prices q) : hit863 q → hit1093 q → hit1191 q → False :=
  fun h863 h1093 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1093 h1093))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban862_1578 (_rows : Prices q) : hit862 q → hit1578 q → False :=
  fun h862 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1578 h1578))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban862_1556 (_rows : Prices q) : hit862 q → hit1556 q → False :=
  fun h862 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban862_1061_1194 (_rows : Prices q) : hit862 q → hit1061 q → hit1194 q → False :=
  fun h862 h1061 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1061 h1061))) (Strict.weak (up1194 h1194))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban861_1575_1645 (_rows : Prices q) : hit861 q → hit1575 q → hit1645 q → False :=
  fun h861 h1575 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1575 h1575))) (Strict.weak (up1645 h1645))) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban861_1573 (_rows : Prices q) : hit861 q → hit1573 q → False :=
  fun h861 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban861_1572 (_rows : Prices q) : hit861 q → hit1572 q → False :=
  fun h861 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up1572 h1572))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban861_1571 (_rows : Prices q) : hit861 q → hit1571 q → False :=
  fun h861 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1571 h1571))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban861_1570_1645 (_rows : Prices q) : hit861 q → hit1570 q → hit1645 q → False :=
  fun h861 h1570 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up1570 h1570))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban861_1567 (_rows : Prices q) : hit861 q → hit1567 q → False :=
  fun h861 h1567 => Strict.close (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1567 h1567))) (rowBound93 _rows)) rfl

theorem ban861_1566 (_rows : Prices q) : hit861 q → hit1566 q → False :=
  fun h861 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban861_1556 (_rows : Prices q) : hit861 q → hit1556 q → False :=
  fun h861 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban860_1556 (_rows : Prices q) : hit860 q → hit1556 q → False :=
  fun h860 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban860_1546_1645 (_rows : Prices q) : hit860 q → hit1546 q → hit1645 q → False :=
  fun h860 h1546 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up1546 h1546))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban860_1543 (_rows : Prices q) : hit860 q → hit1543 q → False :=
  fun h860 h1543 => Strict.close (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1543 h1543))) (rowBound93 _rows)) rfl

theorem ban860_1542 (_rows : Prices q) : hit860 q → hit1542 q → False :=
  fun h860 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1542 h1542))) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban860_1061_1194 (_rows : Prices q) : hit860 q → hit1061 q → hit1194 q → False :=
  fun h860 h1061 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1061 h1061))) (Strict.weak (up1194 h1194))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban859_1567 (_rows : Prices q) : hit859 q → hit1567 q → False :=
  fun h859 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1567 h1567))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban859_1556 (_rows : Prices q) : hit859 q → hit1556 q → False :=
  fun h859 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban859_1054_1645 (_rows : Prices q) : hit859 q → hit1054 q → hit1645 q → False :=
  fun h859 h1054 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1054 h1054))) (Strict.weak (up1645 h1645))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban859_1044_1645 (_rows : Prices q) : hit859 q → hit1044 q → hit1645 q → False :=
  fun h859 h1044 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1044 h1044))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban859_1042_1645 (_rows : Prices q) : hit859 q → hit1042 q → hit1645 q → False :=
  fun h859 h1042 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1042 h1042))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban859_1040_1645 (_rows : Prices q) : hit859 q → hit1040 q → hit1645 q → False :=
  fun h859 h1040 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1040 h1040))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban859_1031_1645 (_rows : Prices q) : hit859 q → hit1031 q → hit1645 q → False :=
  fun h859 h1031 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1031 h1031))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban859_1030_1191 (_rows : Prices q) : hit859 q → hit1030 q → hit1191 q → False :=
  fun h859 h1030 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1030 h1030))) (Strict.weak (up1191 h1191))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban859_1029_1645 (_rows : Prices q) : hit859 q → hit1029 q → hit1645 q → False :=
  fun h859 h1029 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1029 h1029))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban859_1028_1645 (_rows : Prices q) : hit859 q → hit1028 q → hit1645 q → False :=
  fun h859 h1028 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1028 h1028))) (Strict.weak (up1645 h1645))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban859_1027_1645 (_rows : Prices q) : hit859 q → hit1027 q → hit1645 q → False :=
  fun h859 h1027 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1027 h1027))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban858_1645 (_rows : Prices q) : hit858 q → hit1645 q → False :=
  fun h858 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban856_1183_1511 (_rows : Prices q) : hit856 q → hit1183 q → hit1511 q → False :=
  fun h856 h1183 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1183 h1183))) (Strict.weak (up1511 h1511))) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban856_1150_1183_1242_1556 (_rows : Prices q) : hit856 q → hit1150 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun h856 h1150 h1183 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1150 h1150))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban856_1137_1242_1556 (_rows : Prices q) : hit856 q → hit1137 q → hit1242 q → hit1556 q → False :=
  fun h856 h1137 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up1137 h1137))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban855_1197 (_rows : Prices q) : hit855 q → hit1197 q → False :=
  fun h855 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1197 h1197))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban855_1191 (_rows : Prices q) : hit855 q → hit1191 q → False :=
  fun h855 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1191 h1191))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban854_1511 (_rows : Prices q) : hit854 q → hit1511 q → False :=
  fun h854 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1511 h1511))) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban854_1093_1193_1242_1556 (_rows : Prices q) : hit854 q → hit1093 q → hit1193 q → hit1242 q → hit1556 q → False :=
  fun h854 h1093 h1193 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1093 h1093))) (Strict.weak (up1193 h1193))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban854_1093_1191 (_rows : Prices q) : hit854 q → hit1093 q → hit1191 q → False :=
  fun h854 h1093 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban854_1088_1183_1242_1556 (_rows : Prices q) : hit854 q → hit1088 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun h854 h1088 h1183 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1088 h1088))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban853_1511 (_rows : Prices q) : hit853 q → hit1511 q → False :=
  fun h853 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1511 h1511))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban853_1499 (_rows : Prices q) : hit853 q → hit1499 q → False :=
  fun h853 h1499 => Strict.close (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1499 h1499))) (rowBound93 _rows)) rfl

theorem ban853_1183_1242_1507_1556 (_rows : Prices q) : hit853 q → hit1183 q → hit1242 q → hit1507 q → hit1556 q → False :=
  fun h853 h1183 _h1242 h1507 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1183 h1183))) (Strict.weak (up1507 h1507))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban853_1183_1242_1505_1556 (_rows : Prices q) : hit853 q → hit1183 q → hit1242 q → hit1505 q → hit1556 q → False :=
  fun h853 h1183 h1242 h1505 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1505 h1505))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban853_1183_1242_1502_1556 (_rows : Prices q) : hit853 q → hit1183 q → hit1242 q → hit1502 q → hit1556 q → False :=
  fun h853 h1183 h1242 h1502 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1502 h1502))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban853_1183_1242_1500_1556 (_rows : Prices q) : hit853 q → hit1183 q → hit1242 q → hit1500 q → hit1556 q → False :=
  fun h853 h1183 h1242 h1500 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1500 h1500))) (Strict.weak (up1556 h1556))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban853_1073_1242_1556 (_rows : Prices q) : hit853 q → hit1073 q → hit1242 q → hit1556 q → False :=
  fun h853 h1073 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1073 h1073))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban853_1061_1242_1556 (_rows : Prices q) : hit853 q → hit1061 q → hit1242 q → hit1556 q → False :=
  fun h853 h1061 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1061 h1061))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban853_1058_1556 (_rows : Prices q) : hit853 q → hit1058 q → hit1556 q → False :=
  fun h853 h1058 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1058 h1058))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban853_1052_1242_1556 (_rows : Prices q) : hit853 q → hit1052 q → hit1242 q → hit1556 q → False :=
  fun h853 h1052 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1052 h1052))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban853_1051_1242_1556 (_rows : Prices q) : hit853 q → hit1051 q → hit1242 q → hit1556 q → False :=
  fun h853 h1051 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1051 h1051))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban853_1047_1183_1242_1556 (_rows : Prices q) : hit853 q → hit1047 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun h853 h1047 h1183 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1047 h1047))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban852_1197 (_rows : Prices q) : hit852 q → hit1197 q → False :=
  fun h852 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1197 h1197))) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem ban852_1194 (_rows : Prices q) : hit852 q → hit1194 q → False :=
  fun h852 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1194 h1194))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban852_1093_1191 (_rows : Prices q) : hit852 q → hit1093 q → hit1191 q → False :=
  fun h852 h1093 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban852_1031_1191 (_rows : Prices q) : hit852 q → hit1031 q → hit1191 q → False :=
  fun h852 h1031 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban849_1156_1191_1194 (_rows : Prices q) : hit849 q → hit1156 q → hit1191 q → hit1194 q → False :=
  fun h849 h1156 h1191 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1194 h1194))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban849_1139_1183_1556 (_rows : Prices q) : hit849 q → hit1139 q → hit1183 q → hit1556 q → False :=
  fun h849 h1139 h1183 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1139 h1139))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban849_1139_1183_1194 (_rows : Prices q) : hit849 q → hit1139 q → hit1183 q → hit1194 q → False :=
  fun h849 h1139 h1183 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban849_952_1178_1194_1237 (_rows : Prices q) : hit849 q → hit952 q → hit1178 q → hit1194 q → hit1237 q → False :=
  fun h849 h952 h1178 h1194 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban848_1030_1191 (_rows : Prices q) : hit848 q → hit1030 q → hit1191 q → False :=
  fun h848 h1030 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban845_1645 (_rows : Prices q) : hit845 q → hit1645 q → False :=
  fun h845 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1645 h1645))) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban844_1556 (_rows : Prices q) : hit844 q → hit1556 q → False :=
  fun h844 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1556 h1556))) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban843_1645 (_rows : Prices q) : hit843 q → hit1645 q → False :=
  fun h843 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban842_1645 (_rows : Prices q) : hit842 q → hit1645 q → False :=
  fun h842 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban841_1600 (_rows : Prices q) : hit841 q → hit1600 q → False :=
  fun h841 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1600 h1600))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban839_1183_1242_1539_1556 (_rows : Prices q) : hit839 q → hit1183 q → hit1242 q → hit1539 q → hit1556 q → False :=
  fun h839 h1183 h1242 h1539 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1539 h1539))) (Strict.weak (up1556 h1556))) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban839_1150_1183_1242_1556 (_rows : Prices q) : hit839 q → hit1150 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun h839 h1150 h1183 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1150 h1150))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban839_1131_1183_1242_1556 (_rows : Prices q) : hit839 q → hit1131 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun h839 h1131 h1183 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1131 h1131))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban839_1129_1183_1242_1556 (_rows : Prices q) : hit839 q → hit1129 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun h839 h1129 h1183 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1129 h1129))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban838_1242_1491 (_rows : Prices q) : hit838 q → hit1242 q → hit1491 q → False :=
  fun h838 h1242 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1491 h1491))) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban838_1183_1242_1496_1556 (_rows : Prices q) : hit838 q → hit1183 q → hit1242 q → hit1496 q → hit1556 q → False :=
  fun h838 h1183 h1242 h1496 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1496 h1496))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban838_1183_1242_1492_1556 (_rows : Prices q) : hit838 q → hit1183 q → hit1242 q → hit1492 q → hit1556 q → False :=
  fun h838 h1183 h1242 h1492 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1492 h1492))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban838_1183_1242_1489 (_rows : Prices q) : hit838 q → hit1183 q → hit1242 q → hit1489 q → False :=
  fun h838 h1183 h1242 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1489 h1489))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban837_1242_1499 (_rows : Prices q) : hit837 q → hit1242 q → hit1499 q → False :=
  fun h837 h1242 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1242 h1242))) (Strict.weak (up1499 h1499))) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban837_1183_1242_1507_1556 (_rows : Prices q) : hit837 q → hit1183 q → hit1242 q → hit1507 q → hit1556 q → False :=
  fun h837 h1183 h1242 h1507 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1507 h1507))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban837_1183_1242_1505_1556 (_rows : Prices q) : hit837 q → hit1183 q → hit1242 q → hit1505 q → hit1556 q → False :=
  fun h837 h1183 h1242 h1505 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1505 h1505))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban837_1183_1242_1499 (_rows : Prices q) : hit837 q → hit1183 q → hit1242 q → hit1499 q → False :=
  fun h837 h1183 h1242 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1499 h1499))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban837_1183_1242_1497_1556 (_rows : Prices q) : hit837 q → hit1183 q → hit1242 q → hit1497 q → hit1556 q → False :=
  fun h837 h1183 h1242 h1497 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1497 h1497))) (Strict.weak (up1556 h1556))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban836_1600 (_rows : Prices q) : hit836 q → hit1600 q → False :=
  fun h836 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1600 h1600))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban835_1645 (_rows : Prices q) : hit835 q → hit1645 q → False :=
  fun h835 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1645 h1645))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban834_1645 (_rows : Prices q) : hit834 q → hit1645 q → False :=
  fun h834 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1645 h1645))) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban833_1645 (_rows : Prices q) : hit833 q → hit1645 q → False :=
  fun h833 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1645 h1645))) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban832_1645 (_rows : Prices q) : hit832 q → hit1645 q → False :=
  fun h832 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1645 h1645))) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban831_1645 (_rows : Prices q) : hit831 q → hit1645 q → False :=
  fun h831 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1645 h1645))) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban830_1645 (_rows : Prices q) : hit830 q → hit1645 q → False :=
  fun h830 h1645 => Strict.close (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1645 h1645))) (rowBound92 _rows)) rfl

theorem ban829_1645 (_rows : Prices q) : hit829 q → hit1645 q → False :=
  fun h829 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1645 h1645))) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban827_1645 (_rows : Prices q) : hit827 q → hit1645 q → False :=
  fun h827 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1645 h1645))) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban825_1242_1486_1556 (_rows : Prices q) : hit825 q → hit1242 q → hit1486 q → hit1556 q → False :=
  fun h825 h1242 h1486 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1486 h1486))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban825_1194_1645 (_rows : Prices q) : hit825 q → hit1194 q → hit1645 q → False :=
  fun h825 h1194 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1194 h1194))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban825_1139_1197 (_rows : Prices q) : hit825 q → hit1139 q → hit1197 q → False :=
  fun h825 h1139 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1139 h1139))) (Strict.weak (up1197 h1197))) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban825_1031_1191 (_rows : Prices q) : hit825 q → hit1031 q → hit1191 q → False :=
  fun h825 h1031 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1031 h1031))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban825_1014_1197 (_rows : Prices q) : hit825 q → hit1014 q → hit1197 q → False :=
  fun h825 h1014 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1014 h1014))) (Strict.weak (up1197 h1197))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban824_1634 (_rows : Prices q) : hit824 q → hit1634 q → False :=
  fun h824 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up1634 h1634))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban824_1633 (_rows : Prices q) : hit824 q → hit1633 q → False :=
  fun h824 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban824_1632 (_rows : Prices q) : hit824 q → hit1632 q → False :=
  fun h824 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban824_1630_1645 (_rows : Prices q) : hit824 q → hit1630 q → hit1645 q → False :=
  fun h824 h1630 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1630 h1630))) (Strict.weak (up1645 h1645))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban824_1629 (_rows : Prices q) : hit824 q → hit1629 q → False :=
  fun h824 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1629 h1629))) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban824_1627 (_rows : Prices q) : hit824 q → hit1627 q → False :=
  fun h824 h1627 => Strict.close (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1627 h1627))) (rowBound92 _rows)) rfl

theorem ban824_1600 (_rows : Prices q) : hit824 q → hit1600 q → False :=
  fun h824 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1600 h1600))) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban824_1556_1635 (_rows : Prices q) : hit824 q → hit1556 q → hit1635 q → False :=
  fun h824 h1556 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1556 h1556))) (Strict.weak (up1635 h1635))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban824_1242_1628 (_rows : Prices q) : hit824 q → hit1242 q → hit1628 q → False :=
  fun h824 h1242 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1242 h1242))) (Strict.weak (up1628 h1628))) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban824_1237_1589 (_rows : Prices q) : hit824 q → hit1237 q → hit1589 q → False :=
  fun h824 h1237 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1237 h1237))) (Strict.weak (up1589 h1589))) (rowBound88 _rows)) rfl

theorem ban824_1139_1194 (_rows : Prices q) : hit824 q → hit1139 q → hit1194 q → False :=
  fun h824 h1139 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban824_1136_1556 (_rows : Prices q) : hit824 q → hit1136 q → hit1556 q → False :=
  fun h824 h1136 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up1136 h1136))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban824_1014_1197 (_rows : Prices q) : hit824 q → hit1014 q → hit1197 q → False :=
  fun h824 h1014 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1014 h1014))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban824_978_1197 (_rows : Prices q) : hit824 q → hit978 q → hit1197 q → False :=
  fun h824 h978 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up978 h978))) (Strict.weak (up1197 h1197))) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban823_1619 (_rows : Prices q) : hit823 q → hit1619 q → False :=
  fun h823 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1619 h1619))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban823_1612 (_rows : Prices q) : hit823 q → hit1612 q → False :=
  fun h823 h1612 => Strict.close (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1612 h1612))) (rowBound92 _rows)) rfl

theorem ban823_1600 (_rows : Prices q) : hit823 q → hit1600 q → False :=
  fun h823 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1600 h1600))) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban823_1556_1624 (_rows : Prices q) : hit823 q → hit1556 q → hit1624 q → False :=
  fun h823 h1556 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1556 h1556))) (Strict.weak (up1624 h1624))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban823_1556_1616 (_rows : Prices q) : hit823 q → hit1556 q → hit1616 q → False :=
  fun h823 h1556 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1616 h1616))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban823_1556_1615 (_rows : Prices q) : hit823 q → hit1556 q → hit1615 q → False :=
  fun h823 h1556 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1615 h1615))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban823_1242_1613 (_rows : Prices q) : hit823 q → hit1242 q → hit1613 q → False :=
  fun h823 h1242 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1242 h1242))) (Strict.weak (up1613 h1613))) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban823_1194_1645 (_rows : Prices q) : hit823 q → hit1194 q → hit1645 q → False :=
  fun h823 h1194 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1194 h1194))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban823_1031_1191_1624 (_rows : Prices q) : hit823 q → hit1031 q → hit1191 q → hit1624 q → False :=
  fun h823 h1031 h1191 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1031 h1031))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1624 h1624))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban823_1031_1191_1616 (_rows : Prices q) : hit823 q → hit1031 q → hit1191 q → hit1616 q → False :=
  fun h823 h1031 h1191 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1616 h1616))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban823_1031_1191_1615 (_rows : Prices q) : hit823 q → hit1031 q → hit1191 q → hit1615 q → False :=
  fun h823 h1031 h1191 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1615 h1615))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban823_1030_1191 (_rows : Prices q) : hit823 q → hit1030 q → hit1191 q → False :=
  fun h823 h1030 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1030 h1030))) (Strict.weak (up1191 h1191))) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban823_1014_1197 (_rows : Prices q) : hit823 q → hit1014 q → hit1197 q → False :=
  fun h823 h1014 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1014 h1014))) (Strict.weak (up1197 h1197))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban822_1242_1600 (_rows : Prices q) : hit822 q → hit1242 q → hit1600 q → False :=
  fun h822 h1242 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1242 h1242))) (Strict.weak (up1600 h1600))) (rowBound90 _rows)) rfl

theorem ban822_1238_1600 (_rows : Prices q) : hit822 q → hit1238 q → hit1600 q → False :=
  fun h822 _h1238 h1600 => Strict.close (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1600 h1600))) (rowBound92 _rows)) rfl

theorem ban822_1237_1600 (_rows : Prices q) : hit822 q → hit1237 q → hit1600 q → False :=
  fun h822 _h1237 h1600 => Strict.close (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1600 h1600))) (rowBound92 _rows)) rfl

theorem ban821_1589 (_rows : Prices q) : hit821 q → hit1589 q → False :=
  fun h821 h1589 => Strict.close (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1589 h1589))) (rowBound92 _rows)) rfl

theorem ban819_1645 (_rows : Prices q) : hit819 q → hit1645 q → False :=
  fun h819 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1645 h1645))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban817_1191 (_rows : Prices q) : hit817 q → hit1191 q → False :=
  fun h817 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1191 h1191))) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban817_1139_1645 (_rows : Prices q) : hit817 q → hit1139 q → hit1645 q → False :=
  fun h817 h1139 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1139 h1139))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban817_1093_1645 (_rows : Prices q) : hit817 q → hit1093 q → hit1645 q → False :=
  fun h817 h1093 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1093 h1093))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban817_1014_1645 (_rows : Prices q) : hit817 q → hit1014 q → hit1645 q → False :=
  fun h817 h1014 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1014 h1014))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban816_1156_1191_1194 (_rows : Prices q) : hit816 q → hit1156 q → hit1191 q → hit1194 q → False :=
  fun h816 h1156 h1191 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1194 h1194))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban816_1137_1183_1194 (_rows : Prices q) : hit816 q → hit1137 q → hit1183 q → hit1194 q → False :=
  fun h816 h1137 h1183 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1183 h1183))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban816_1134_1556 (_rows : Prices q) : hit816 q → hit1134 q → hit1556 q → False :=
  fun h816 h1134 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1134 h1134))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban816_952_1139_1178_1194_1237 (_rows : Prices q) : hit816 q → hit952 q → hit1139 q → hit1178 q → hit1194 q → hit1237 q → False :=
  fun h816 h952 h1139 h1178 h1194 _h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up952 h952))) (Strict.weak (up1139 h1139))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban815_1429_1645 (_rows : Prices q) : hit815 q → hit1429 q → hit1645 q → False :=
  fun h815 h1429 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1429 h1429))) (Strict.weak (up1645 h1645))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban815_1197 (_rows : Prices q) : hit815 q → hit1197 q → False :=
  fun h815 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1197 h1197))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban815_1191 (_rows : Prices q) : hit815 q → hit1191 q → False :=
  fun h815 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1191 h1191))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban815_1137_1183_1194 (_rows : Prices q) : hit815 q → hit1137 q → hit1183 q → hit1194 q → False :=
  fun h815 h1137 h1183 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1183 h1183))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban815_1061_1194 (_rows : Prices q) : hit815 q → hit1061 q → hit1194 q → False :=
  fun h815 h1061 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban815_952_1178_1194_1237 (_rows : Prices q) : hit815 q → hit952 q → hit1178 q → hit1194 q → hit1237 q → False :=
  fun h815 h952 _h1178 h1194 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1237 h1237))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban814_1511 (_rows : Prices q) : hit814 q → hit1511 q → False :=
  fun h814 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1511 h1511))) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban814_1492_1556 (_rows : Prices q) : hit814 q → hit1492 q → hit1556 q → False :=
  fun h814 h1492 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1492 h1492))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban814_1193_1496 (_rows : Prices q) : hit814 q → hit1193 q → hit1496 q → False :=
  fun h814 h1193 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1193 h1193))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban814_1093_1191 (_rows : Prices q) : hit814 q → hit1093 q → hit1191 q → False :=
  fun h814 h1093 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban813_1511 (_rows : Prices q) : hit813 q → hit1511 q → False :=
  fun h813 h1511 => Strict.close (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1511 h1511))) (rowBound92 _rows)) rfl

theorem ban812_1188_1600 (_rows : Prices q) : hit812 q → hit1188 q → hit1600 q → False :=
  fun h812 h1188 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1188 h1188))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban812_1061_1183_1242_1556 (_rows : Prices q) : hit812 q → hit1061 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun h812 h1061 h1183 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1061 h1061))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban812_1031_1191_1556 (_rows : Prices q) : hit812 q → hit1031 q → hit1191 q → hit1556 q → False :=
  fun h812 h1031 h1191 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1031 h1031))) (Strict.weak (up1191 h1191))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban811_1197 (_rows : Prices q) : hit811 q → hit1197 q → False :=
  fun h811 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1197 h1197))) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban811_1194 (_rows : Prices q) : hit811 q → hit1194 q → False :=
  fun h811 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1194 h1194))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban811_1031_1645 (_rows : Prices q) : hit811 q → hit1031 q → hit1645 q → False :=
  fun h811 h1031 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1031 h1031))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban811_1030_1645 (_rows : Prices q) : hit811 q → hit1030 q → hit1645 q → False :=
  fun h811 h1030 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1030 h1030))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban808_1242_1511_1539_1600 (_rows : Prices q) : hit808 q → hit1242 q → hit1511 q → hit1539 q → hit1600 q → False :=
  fun h808 h1242 h1511 h1539 _h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1511 h1511))) (Strict.weak (up1539 h1539))) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban808_1242_1511_1538 (_rows : Prices q) : hit808 q → hit1242 q → hit1511 q → hit1538 q → False :=
  fun h808 h1242 h1511 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1538 h1538))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban808_1150_1242_1556 (_rows : Prices q) : hit808 q → hit1150 q → hit1242 q → hit1556 q → False :=
  fun h808 h1150 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1150 h1150))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban808_1137_1242_1556 (_rows : Prices q) : hit808 q → hit1137 q → hit1242 q → hit1556 q → False :=
  fun h808 h1137 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up1137 h1137))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban807_1137_1194 (_rows : Prices q) : hit807 q → hit1137 q → hit1194 q → False :=
  fun h807 h1137 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban806_1242_1489 (_rows : Prices q) : hit806 q → hit1242 q → hit1489 q → False :=
  fun h806 h1242 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1242 h1242))) (Strict.weak (up1489 h1489))) (rowBound90 _rows)) rfl

theorem ban806_1238_1556_1618 (_rows : Prices q) : hit806 q → hit1238 q → hit1556 q → hit1618 q → False :=
  fun h806 h1238 h1556 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1238 h1238))) (Strict.weak (up1556 h1556))) (Strict.weak (up1618 h1618))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban806_1238_1556_1617 (_rows : Prices q) : hit806 q → hit1238 q → hit1556 q → hit1617 q → False :=
  fun h806 h1238 h1556 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1556 h1556))) (Strict.weak (up1617 h1617))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban806_1091_1242_1556 (_rows : Prices q) : hit806 q → hit1091 q → hit1242 q → hit1556 q → False :=
  fun h806 h1091 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1091 h1091))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban806_1090_1242_1511_1556 (_rows : Prices q) : hit806 q → hit1090 q → hit1242 q → hit1511 q → hit1556 q → False :=
  fun h806 h1090 h1242 h1511 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1090 h1090))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1511 h1511))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban804_1091_1191 (_rows : Prices q) : hit804 q → hit1091 q → hit1191 q → False :=
  fun h804 h1091 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban804_1031_1191 (_rows : Prices q) : hit804 q → hit1031 q → hit1191 q → False :=
  fun h804 h1031 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban802_1645 (_rows : Prices q) : hit802 q → hit1645 q → False :=
  fun h802 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1645 h1645))) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban801_1645 (_rows : Prices q) : hit801 q → hit1645 q → False :=
  fun h801 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban800_1645 (_rows : Prices q) : hit800 q → hit1645 q → False :=
  fun h800 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban799_1645 (_rows : Prices q) : hit799 q → hit1645 q → False :=
  fun h799 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban797_1583_1645 (_rows : Prices q) : hit797 q → hit1583 q → hit1645 q → False :=
  fun h797 h1583 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1583 h1583))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban797_1486_1645 (_rows : Prices q) : hit797 q → hit1486 q → hit1645 q → False :=
  fun h797 h1486 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1486 h1486))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban797_1485_1645 (_rows : Prices q) : hit797 q → hit1485 q → hit1645 q → False :=
  fun h797 h1485 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1485 h1485))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban797_1484_1645 (_rows : Prices q) : hit797 q → hit1484 q → hit1645 q → False :=
  fun h797 h1484 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1484 h1484))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban797_1483_1645 (_rows : Prices q) : hit797 q → hit1483 q → hit1645 q → False :=
  fun h797 h1483 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1483 h1483))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban797_1482_1645 (_rows : Prices q) : hit797 q → hit1482 q → hit1645 q → False :=
  fun h797 h1482 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1482 h1482))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban797_1459_1645 (_rows : Prices q) : hit797 q → hit1459 q → hit1645 q → False :=
  fun h797 h1459 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1459 h1459))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban797_1456_1645 (_rows : Prices q) : hit797 q → hit1456 q → hit1645 q → False :=
  fun h797 h1456 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1456 h1456))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban797_1330_1578 (_rows : Prices q) : hit797 q → hit1330 q → hit1578 q → False :=
  fun h797 h1330 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1330 h1330))) (Strict.weak (up1578 h1578))) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban797_1330_1556 (_rows : Prices q) : hit797 q → hit1330 q → hit1556 q → False :=
  fun h797 h1330 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1330 h1330))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban797_1328_1578 (_rows : Prices q) : hit797 q → hit1328 q → hit1578 q → False :=
  fun h797 h1328 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1328 h1328))) (Strict.weak (up1578 h1578))) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban797_1328_1556 (_rows : Prices q) : hit797 q → hit1328 q → hit1556 q → False :=
  fun h797 h1328 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1328 h1328))) (Strict.weak (up1556 h1556))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban797_1326_1578 (_rows : Prices q) : hit797 q → hit1326 q → hit1578 q → False :=
  fun h797 h1326 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1326 h1326))) (Strict.weak (up1578 h1578))) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban797_1320_1645 (_rows : Prices q) : hit797 q → hit1320 q → hit1645 q → False :=
  fun h797 h1320 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1320 h1320))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban797_1318_1578 (_rows : Prices q) : hit797 q → hit1318 q → hit1578 q → False :=
  fun h797 h1318 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1318 h1318))) (Strict.weak (up1578 h1578))) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem ban797_1194_1197 (_rows : Prices q) : hit797 q → hit1194 q → hit1197 q → False :=
  fun h797 h1194 _h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1194 h1194))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound95 _rows)) rfl

theorem ban794_1197_1645 (_rows : Prices q) : hit794 q → hit1197 q → hit1645 q → False :=
  fun h794 h1197 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1197 h1197))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound95 _rows)) rfl

theorem ban794_1193 (_rows : Prices q) : hit794 q → hit1193 q → False :=
  fun h794 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1193 h1193))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban789_1546_1589_1645 (_rows : Prices q) : hit789 q → hit1546 q → hit1589 q → hit1645 q → False :=
  fun h789 h1546 _h1589 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1546 h1546))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban789_1545_1589_1645 (_rows : Prices q) : hit789 q → hit1545 q → hit1589 q → hit1645 q → False :=
  fun h789 h1545 _h1589 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1545 h1545))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban789_1542_1589_1645 (_rows : Prices q) : hit789 q → hit1542 q → hit1589 q → hit1645 q → False :=
  fun h789 h1542 _h1589 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1542 h1542))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban789_1330_1556 (_rows : Prices q) : hit789 q → hit1330 q → hit1556 q → False :=
  fun h789 h1330 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1330 h1330))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban789_1282_1589 (_rows : Prices q) : hit789 q → hit1282 q → hit1589 q → False :=
  fun h789 h1282 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1282 h1282))) (Strict.weak (up1589 h1589))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban789_1054_1645 (_rows : Prices q) : hit789 q → hit1054 q → hit1645 q → False :=
  fun h789 h1054 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1054 h1054))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban786_1483_1645 (_rows : Prices q) : hit786 q → hit1483 q → hit1645 q → False :=
  fun h786 h1483 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1483 h1483))) (Strict.weak (up1645 h1645))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban786_1459_1645 (_rows : Prices q) : hit786 q → hit1459 q → hit1645 q → False :=
  fun h786 h1459 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban786_1197_1486_1556 (_rows : Prices q) : hit786 q → hit1197 q → hit1486 q → hit1556 q → False :=
  fun h786 _h1197 h1486 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1486 h1486))) (Strict.weak (up1556 h1556))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban786_1194_1556 (_rows : Prices q) : hit786 q → hit1194 q → hit1556 q → False :=
  fun h786 h1194 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1194 h1194))) (Strict.weak (up1556 h1556))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban786_1194_1197 (_rows : Prices q) : hit786 q → hit1194 q → hit1197 q → False :=
  fun h786 h1194 _h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1194 h1194))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban786_1191_1197 (_rows : Prices q) : hit786 q → hit1191 q → hit1197 q → False :=
  fun h786 h1191 _h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1191 h1191))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban786_1139_1197 (_rows : Prices q) : hit786 q → hit1139 q → hit1197 q → False :=
  fun h786 h1139 _h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1139 h1139))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban786_1093_1645 (_rows : Prices q) : hit786 q → hit1093 q → hit1645 q → False :=
  fun h786 h1093 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1093 h1093))) (Strict.weak (up1645 h1645))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban786_1014_1197 (_rows : Prices q) : hit786 q → hit1014 q → hit1197 q → False :=
  fun h786 h1014 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1197 h1197))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban786_978_1197 (_rows : Prices q) : hit786 q → hit978 q → hit1197 q → False :=
  fun h786 h978 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1197 h1197))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban785_1600 (_rows : Prices q) : hit785 q → hit1600 q → False :=
  fun h785 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1600 h1600))) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban785_1191 (_rows : Prices q) : hit785 q → hit1191 q → False :=
  fun h785 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1191 h1191))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban785_1139_1194 (_rows : Prices q) : hit785 q → hit1139 q → hit1194 q → False :=
  fun h785 h1139 _h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up1139 h1139))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban784_1635_1645 (_rows : Prices q) : hit784 q → hit1635 q → hit1645 q → False :=
  fun h784 h1635 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1635 h1635))) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban784_1634_1645 (_rows : Prices q) : hit784 q → hit1634 q → hit1645 q → False :=
  fun h784 h1634 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up1634 h1634))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban784_1633_1645 (_rows : Prices q) : hit784 q → hit1633 q → hit1645 q → False :=
  fun h784 h1633 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up1633 h1633))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban784_1632_1645 (_rows : Prices q) : hit784 q → hit1632 q → hit1645 q → False :=
  fun h784 h1632 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up1632 h1632))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban784_1631_1645 (_rows : Prices q) : hit784 q → hit1631 q → hit1645 q → False :=
  fun h784 h1631 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up1631 h1631))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban784_1630_1645 (_rows : Prices q) : hit784 q → hit1630 q → hit1645 q → False :=
  fun h784 h1630 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up1630 h1630))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban784_1629_1645 (_rows : Prices q) : hit784 q → hit1629 q → hit1645 q → False :=
  fun h784 h1629 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up1629 h1629))) (Strict.weak (up1645 h1645))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban784_1628_1645 (_rows : Prices q) : hit784 q → hit1628 q → hit1645 q → False :=
  fun h784 h1628 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1628 h1628))) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban784_1627 (_rows : Prices q) : hit784 q → hit1627 q → False :=
  fun h784 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1627 h1627))) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban784_1626_1645 (_rows : Prices q) : hit784 q → hit1626 q → hit1645 q → False :=
  fun h784 h1626 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up1626 h1626))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban784_1625_1645 (_rows : Prices q) : hit784 q → hit1625 q → hit1645 q → False :=
  fun h784 h1625 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1625 h1625))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban784_1589 (_rows : Prices q) : hit784 q → hit1589 q → False :=
  fun h784 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1589 h1589))) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban784_1429_1645 (_rows : Prices q) : hit784 q → hit1429 q → hit1645 q → False :=
  fun h784 h1429 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1429 h1429))) (Strict.weak (up1645 h1645))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban784_1398_1645 (_rows : Prices q) : hit784 q → hit1398 q → hit1645 q → False :=
  fun h784 h1398 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1398 h1398))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban784_1193_1645 (_rows : Prices q) : hit784 q → hit1193 q → hit1645 q → False :=
  fun h784 h1193 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1193 h1193))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban783_1600 (_rows : Prices q) : hit783 q → hit1600 q → False :=
  fun h783 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1600 h1600))) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban783_1194 (_rows : Prices q) : hit783 q → hit1194 q → False :=
  fun h783 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1194 h1194))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban783_1093_1556 (_rows : Prices q) : hit783 q → hit1093 q → hit1556 q → False :=
  fun h783 h1093 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up1093 h1093))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban783_1090 (_rows : Prices q) : hit783 q → hit1090 q → False :=
  fun h783 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up1090 h1090))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban782_1589 (_rows : Prices q) : hit782 q → hit1589 q → False :=
  fun h782 h1589 => Strict.close (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1589 h1589))) (rowBound91 _rows)) rfl

theorem ban781_1589 (_rows : Prices q) : hit781 q → hit1589 q → False :=
  fun h781 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1589 h1589))) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban781_1044_1645 (_rows : Prices q) : hit781 q → hit1044 q → hit1645 q → False :=
  fun h781 h1044 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1044 h1044))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban781_1042_1645 (_rows : Prices q) : hit781 q → hit1042 q → hit1645 q → False :=
  fun h781 h1042 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up1042 h1042))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban781_1040_1645 (_rows : Prices q) : hit781 q → hit1040 q → hit1645 q → False :=
  fun h781 h1040 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up1040 h1040))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban781_1031_1645 (_rows : Prices q) : hit781 q → hit1031 q → hit1645 q → False :=
  fun h781 h1031 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (Strict.weak (up1031 h1031))) (Strict.weak (up1645 h1645))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban781_1030_1645 (_rows : Prices q) : hit781 q → hit1030 q → hit1645 q → False :=
  fun h781 h1030 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (Strict.weak (up1030 h1030))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban781_1028_1645 (_rows : Prices q) : hit781 q → hit1028 q → hit1645 q → False :=
  fun h781 h1028 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (Strict.weak (up1028 h1028))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban781_1027_1645 (_rows : Prices q) : hit781 q → hit1027 q → hit1645 q → False :=
  fun h781 h1027 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (Strict.weak (up1027 h1027))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban781_1026_1645 (_rows : Prices q) : hit781 q → hit1026 q → hit1645 q → False :=
  fun h781 h1026 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (Strict.weak (up1026 h1026))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban781_1022_1645 (_rows : Prices q) : hit781 q → hit1022 q → hit1645 q → False :=
  fun h781 h1022 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (Strict.weak (up1022 h1022))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban778_1556 (_rows : Prices q) : hit778 q → hit1556 q → False :=
  fun h778 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban778_1486_1645 (_rows : Prices q) : hit778 q → hit1486 q → hit1645 q → False :=
  fun h778 h1486 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1486 h1486))) (Strict.weak (up1645 h1645))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban778_1459_1645 (_rows : Prices q) : hit778 q → hit1459 q → hit1645 q → False :=
  fun h778 h1459 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1459 h1459))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban777_1578 (_rows : Prices q) : hit777 q → hit1578 q → False :=
  fun h777 h1578 => Strict.close (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1578 h1578))) (rowBound91 _rows)) rfl

theorem ban777_1556 (_rows : Prices q) : hit777 q → hit1556 q → False :=
  fun h777 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban777_1191 (_rows : Prices q) : hit777 q → hit1191 q → False :=
  fun h777 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1191 h1191))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban776_1556 (_rows : Prices q) : hit776 q → hit1556 q → False :=
  fun h776 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban776_1193 (_rows : Prices q) : hit776 q → hit1193 q → False :=
  fun h776 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1193 h1193))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban776_1191_1645 (_rows : Prices q) : hit776 q → hit1191 q → hit1645 q → False :=
  fun h776 h1191 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1191 h1191))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban775_1556 (_rows : Prices q) : hit775 q → hit1556 q → False :=
  fun h775 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban775_1194 (_rows : Prices q) : hit775 q → hit1194 q → False :=
  fun h775 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1194 h1194))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban775_978_1197 (_rows : Prices q) : hit775 q → hit978 q → hit1197 q → False :=
  fun h775 h978 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up978 h978))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban774_1550_1645 (_rows : Prices q) : hit774 q → hit1550 q → hit1645 q → False :=
  fun h774 h1550 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up1550 h1550))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban774_1546_1645 (_rows : Prices q) : hit774 q → hit1546 q → hit1645 q → False :=
  fun h774 h1546 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up1546 h1546))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban774_1545_1645 (_rows : Prices q) : hit774 q → hit1545 q → hit1645 q → False :=
  fun h774 h1545 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up1545 h1545))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban774_1543 (_rows : Prices q) : hit774 q → hit1543 q → False :=
  fun h774 h1543 => Strict.close (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1543 h1543))) (rowBound91 _rows)) rfl

theorem ban774_1542_1645 (_rows : Prices q) : hit774 q → hit1542 q → hit1645 q → False :=
  fun h774 h1542 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up1542 h1542))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban773_1556 (_rows : Prices q) : hit773 q → hit1556 q → False :=
  fun h773 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban773_1197_1645 (_rows : Prices q) : hit773 q → hit1197 q → hit1645 q → False :=
  fun h773 h1197 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1197 h1197))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban771_1090_1242_1556 (_rows : Prices q) : hit771 q → hit1090 q → hit1242 q → hit1556 q → False :=
  fun h771 h1090 _h1242 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up1090 h1090))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban771_1090_1193 (_rows : Prices q) : hit771 q → hit1090 q → hit1193 q → False :=
  fun h771 h1090 _h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up1090 h1090))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban770_1193 (_rows : Prices q) : hit770 q → hit1193 q → False :=
  fun h770 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1193 h1193))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban770_1139_1194 (_rows : Prices q) : hit770 q → hit1139 q → hit1194 q → False :=
  fun h770 h1139 _h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up1139 h1139))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban769_1194 (_rows : Prices q) : hit769 q → hit1194 q → False :=
  fun h769 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1194 h1194))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban769_1090 (_rows : Prices q) : hit769 q → hit1090 q → False :=
  fun h769 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up1090 h1090))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban769_1031_1191 (_rows : Prices q) : hit769 q → hit1031 q → hit1191 q → False :=
  fun h769 h1031 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1191 h1191))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban766_1468_1556 (_rows : Prices q) : hit766 q → hit1468 q → hit1556 q → False :=
  fun h766 h1468 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1468 h1468))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban766_1443 (_rows : Prices q) : hit766 q → hit1443 q → False :=
  fun h766 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban765_1436 (_rows : Prices q) : hit765 q → hit1436 q → False :=
  fun h765 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban765_1429_1556 (_rows : Prices q) : hit765 q → hit1429 q → hit1556 q → False :=
  fun h765 h1429 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1429 h1429))) (Strict.weak (up1556 h1556))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban765_1398_1556 (_rows : Prices q) : hit765 q → hit1398 q → hit1556 q → False :=
  fun h765 h1398 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1398 h1398))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban765_1193 (_rows : Prices q) : hit765 q → hit1193 q → False :=
  fun h765 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1193 h1193))) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban765_1191_1556 (_rows : Prices q) : hit765 q → hit1191 q → hit1556 q → False :=
  fun h765 h1191 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1191 h1191))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound98 _rows)) rfl

theorem ban765_1145_1196 (_rows : Prices q) : hit765 q → hit1145 q → hit1196 q → False :=
  fun h765 h1145 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1145 h1145))) (Strict.weak (up1196 h1196))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban764_1369 (_rows : Prices q) : hit764 q → hit1369 q → False :=
  fun h764 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1369 h1369))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem ban764_1181 (_rows : Prices q) : hit764 q → hit1181 q → False :=
  fun h764 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1181 h1181))) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban759_1645 (_rows : Prices q) : hit759 q → hit1645 q → False :=
  fun h759 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1645 h1645))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban758_985_1044_1194_1242_1429_1556_1600 (_rows : Prices q) : hit758 q → hit985 q → hit1044 q → hit1194 q → hit1242 q → hit1429 q → hit1556 q → hit1600 q → False :=
  fun h758 h985 h1044 h1194 h1242 h1429 h1556 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1044 h1044))) (Strict.weak (up1194 h1194))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1600 h1600))) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban758_978_1600 (_rows : Prices q) : hit758 q → hit978 q → hit1600 q → False :=
  fun h758 h978 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up978 h978))) (Strict.weak (up1600 h1600))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban757_1645 (_rows : Prices q) : hit757 q → hit1645 q → False :=
  fun h757 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1645 h1645))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban756_1645 (_rows : Prices q) : hit756 q → hit1645 q → False :=
  fun h756 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1645 h1645))) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban755_1645 (_rows : Prices q) : hit755 q → hit1645 q → False :=
  fun h755 h1645 => Strict.close (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1645 h1645))) (rowBound97 _rows)) rfl

theorem ban754_1645 (_rows : Prices q) : hit754 q → hit1645 q → False :=
  fun h754 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1645 h1645))) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban752_1600 (_rows : Prices q) : hit752 q → hit1600 q → False :=
  fun h752 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up1600 h1600))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban749_1194 (_rows : Prices q) : hit749 q → hit1194 q → False :=
  fun h749 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1194 h1194))) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban749_1014_1197 (_rows : Prices q) : hit749 q → hit1014 q → hit1197 q → False :=
  fun h749 h1014 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban748_1194 (_rows : Prices q) : hit748 q → hit1194 q → False :=
  fun h748 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1194 h1194))) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban748_1030_1191 (_rows : Prices q) : hit748 q → hit1030 q → hit1191 q → False :=
  fun h748 h1030 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban744_1645 (_rows : Prices q) : hit744 q → hit1645 q → False :=
  fun h744 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1645 h1645))) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban743_1188 (_rows : Prices q) : hit743 q → hit1188 q → False :=
  fun h743 h1188 => Strict.close (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1188 h1188))) (rowBound90 _rows)) rfl

theorem ban741_1188_1645 (_rows : Prices q) : hit741 q → hit1188 q → hit1645 q → False :=
  fun h741 h1188 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban739_1188 (_rows : Prices q) : hit739 q → hit1188 q → False :=
  fun h739 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban734_1183_1188_1330 (_rows : Prices q) : hit734 q → hit1183 q → hit1188 q → hit1330 q → False :=
  fun h734 _h1183 h1188 _h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1188 h1188))) (rowBound74 _rows)) (rowBound91 _rows)) rfl

theorem ban733_1188 (_rows : Prices q) : hit733 q → hit1188 q → False :=
  fun h733 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1188 h1188))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban732_1188 (_rows : Prices q) : hit732 q → hit1188 q → False :=
  fun h732 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1188 h1188))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban728_765_1556 (_rows : Prices q) : hit728 q → hit765 q → hit1556 q → False :=
  fun h728 h765 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up765 h765))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban727_764 (_rows : Prices q) : hit727 q → hit764 q → False :=
  fun h727 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban725_1188 (_rows : Prices q) : hit725 q → hit1188 q → False :=
  fun h725 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban725_1131 (_rows : Prices q) : hit725 q → hit1131 q → False :=
  fun h725 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up1131 h1131))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban725_1129_1589 (_rows : Prices q) : hit725 q → hit1129 q → hit1589 q → False :=
  fun h725 h1129 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up1129 h1129))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban725_1005 (_rows : Prices q) : hit725 q → hit1005 q → False :=
  fun h725 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1005 h1005))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban724_766_1556 (_rows : Prices q) : hit724 q → hit766 q → hit1556 q → False :=
  fun h724 h766 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up766 h766))) (Strict.weak (up1556 h1556))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban723_766 (_rows : Prices q) : hit723 q → hit766 q → False :=
  fun h723 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up766 h766))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban723_765_1543 (_rows : Prices q) : hit723 q → hit765 q → hit1543 q → False :=
  fun h723 h765 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up765 h765))) (Strict.weak (up1543 h1543))) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban721_1645 (_rows : Prices q) : hit721 q → hit1645 q → False :=
  fun h721 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1645 h1645))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban720_1600 (_rows : Prices q) : hit720 q → hit1600 q → False :=
  fun h720 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1600 h1600))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban719_1511 (_rows : Prices q) : hit719 q → hit1511 q → False :=
  fun h719 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1511 h1511))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban719_766_1183_1330_1556 (_rows : Prices q) : hit719 q → hit766 q → hit1183 q → hit1330 q → hit1556 q → False :=
  fun h719 h766 h1183 _h1330 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up766 h766))) (Strict.weak (up1183 h1183))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban716_1027_1137_1645 (_rows : Prices q) : hit716 q → hit1027 q → hit1137 q → hit1645 q → False :=
  fun h716 h1027 h1137 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1137 h1137))) (Strict.weak (up1645 h1645))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban716_765_1131 (_rows : Prices q) : hit716 q → hit765 q → hit1131 q → False :=
  fun h716 h765 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up1131 h1131))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban716_765_1027_1047 (_rows : Prices q) : hit716 q → hit765 q → hit1027 q → hit1047 q → False :=
  fun h716 h765 h1027 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1047 h1047))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban715_1027 (_rows : Prices q) : hit715 q → hit1027 q → False :=
  fun h715 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1027 h1027))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban715_765_1645 (_rows : Prices q) : hit715 q → hit765 q → hit1645 q → False :=
  fun h715 h765 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up765 h765))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban714_1242_1518 (_rows : Prices q) : hit714 q → hit1242 q → hit1518 q → False :=
  fun h714 h1242 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1242 h1242))) (Strict.weak (up1518 h1518))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban714_1183_1242_1256_1521 (_rows : Prices q) : hit714 q → hit1183 q → hit1242 q → hit1256 q → hit1521 q → False :=
  fun h714 h1183 h1242 h1256 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1256 h1256))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban714_1183_1242_1255_1521 (_rows : Prices q) : hit714 q → hit1183 q → hit1242 q → hit1255 q → hit1521 q → False :=
  fun h714 h1183 h1242 h1255 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1255 h1255))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban713_1183_1242_1255_1521 (_rows : Prices q) : hit713 q → hit1183 q → hit1242 q → hit1255 q → hit1521 q → False :=
  fun h713 h1183 h1242 h1255 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1255 h1255))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban712_1242_1256_1521 (_rows : Prices q) : hit712 q → hit1242 q → hit1256 q → hit1521 q → False :=
  fun h712 h1242 h1256 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban711_1183_1194_1242_1521 (_rows : Prices q) : hit711 q → hit1183 q → hit1194 q → hit1242 q → hit1521 q → False :=
  fun h711 _h1183 h1194 _h1242 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up1194 h1194))) (Strict.weak (up1521 h1521))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban710_1543 (_rows : Prices q) : hit710 q → hit1543 q → False :=
  fun h710 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1543 h1543))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban709_1183_1255_1521 (_rows : Prices q) : hit709 q → hit1183 q → hit1255 q → hit1521 q → False :=
  fun h709 h1183 h1255 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1521 h1521))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban709_1183_1242_1518 (_rows : Prices q) : hit709 q → hit1183 q → hit1242 q → hit1518 q → False :=
  fun h709 h1183 h1242 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1518 h1518))) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban707_1639 (_rows : Prices q) : hit707 q → hit1639 q → False :=
  fun h707 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1639 h1639))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban707_1171 (_rows : Prices q) : hit707 q → hit1171 q → False :=
  fun h707 h1171 => Strict.close (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1171 h1171))) (rowBound90 _rows)) rfl

theorem ban706_1639 (_rows : Prices q) : hit706 q → hit1639 q → False :=
  fun h706 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1639 h1639))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban706_1194 (_rows : Prices q) : hit706 q → hit1194 q → False :=
  fun h706 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1194 h1194))) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban706_1191 (_rows : Prices q) : hit706 q → hit1191 q → False :=
  fun h706 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1191 h1191))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem ban705_1171 (_rows : Prices q) : hit705 q → hit1171 q → False :=
  fun h705 h1171 => Strict.close (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1171 h1171))) (rowBound88 _rows)) rfl

theorem ban704_1171 (_rows : Prices q) : hit704 q → hit1171 q → False :=
  fun h704 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1171 h1171))) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban703_1639 (_rows : Prices q) : hit703 q → hit1639 q → False :=
  fun h703 h1639 => Strict.close (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1639 h1639))) (rowBound97 _rows)) rfl

theorem ban703_1171 (_rows : Prices q) : hit703 q → hit1171 q → False :=
  fun h703 h1171 => Strict.close (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1171 h1171))) (rowBound86 _rows)) rfl

theorem ban702_1639 (_rows : Prices q) : hit702 q → hit1639 q → False :=
  fun h702 h1639 => Strict.close (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1639 h1639))) (rowBound98 _rows)) rfl

theorem ban702_1171 (_rows : Prices q) : hit702 q → hit1171 q → False :=
  fun h702 h1171 => Strict.close (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1171 h1171))) (rowBound85 _rows)) rfl

theorem ban702_771 (_rows : Prices q) : hit702 q → hit771 q → False :=
  fun h702 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up771 h771))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban701_1639 (_rows : Prices q) : hit701 q → hit1639 q → False :=
  fun h701 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1639 h1639))) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban701_1171 (_rows : Prices q) : hit701 q → hit1171 q → False :=
  fun h701 h1171 => Strict.close (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1171 h1171))) (rowBound84 _rows)) rfl

theorem ban698_1645 (_rows : Prices q) : hit698 q → hit1645 q → False :=
  fun h698 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1645 h1645))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban697_1645 (_rows : Prices q) : hit697 q → hit1645 q → False :=
  fun h697 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1645 h1645))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban696_1256 (_rows : Prices q) : hit696 q → hit1256 q → False :=
  fun h696 h1256 => Strict.close (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1256 h1256))) (rowBound91 _rows)) rfl

theorem ban695_1256 (_rows : Prices q) : hit695 q → hit1256 q → False :=
  fun h695 h1256 => Strict.close (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1256 h1256))) (rowBound94 _rows)) rfl

theorem ban694_1256 (_rows : Prices q) : hit694 q → hit1256 q → False :=
  fun h694 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1256 h1256))) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban693_1136_1256 (_rows : Prices q) : hit693 q → hit1136 q → hit1256 q → False :=
  fun h693 h1136 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up1136 h1136))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban690_1645 (_rows : Prices q) : hit690 q → hit1645 q → False :=
  fun h690 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1645 h1645))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban689_1256 (_rows : Prices q) : hit689 q → hit1256 q → False :=
  fun h689 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1256 h1256))) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban689_1255 (_rows : Prices q) : hit689 q → hit1255 q → False :=
  fun h689 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1255 h1255))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban688_1256 (_rows : Prices q) : hit688 q → hit1256 q → False :=
  fun h688 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1256 h1256))) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban688_1255 (_rows : Prices q) : hit688 q → hit1255 q → False :=
  fun h688 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1255 h1255))) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban687_1638 (_rows : Prices q) : hit687 q → hit1638 q → False :=
  fun h687 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1638 h1638))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban687_1242_1261_1535 (_rows : Prices q) : hit687 q → hit1242 q → hit1261 q → hit1535 q → False :=
  fun h687 h1242 h1261 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1242 h1242))) (Strict.weak (up1261 h1261))) (Strict.weak (up1535 h1535))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban687_1230 (_rows : Prices q) : hit687 q → hit1230 q → False :=
  fun h687 h1230 => Strict.close (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1230 h1230))) (rowBound90 _rows)) rfl

theorem ban687_1187_1242_1409_1556 (_rows : Prices q) : hit687 q → hit1187 q → hit1242 q → hit1409 q → hit1556 q → False :=
  fun h687 h1187 h1242 h1409 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1409 h1409))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban687_1186_1359_1600 (_rows : Prices q) : hit687 q → hit1186 q → hit1359 q → hit1600 q → False :=
  fun h687 h1186 h1359 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1359 h1359))) (Strict.weak (up1600 h1600))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban687_1183_1186_1187_1242_1359_1556 (_rows : Prices q) : hit687 q → hit1183 q → hit1186 q → hit1187 q → hit1242 q → hit1359 q → hit1556 q → False :=
  fun h687 _h1183 h1186 _h1187 h1242 h1359 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1359 h1359))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban687_1183_1186_1187_1242_1354_1556 (_rows : Prices q) : hit687 q → hit1183 q → hit1186 q → hit1187 q → hit1242 q → hit1354 q → hit1556 q → False :=
  fun h687 h1183 h1186 h1187 h1242 h1354 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up1183 h1183))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1187 h1187))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1354 h1354))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban687_1093_1242_1421_1600 (_rows : Prices q) : hit687 q → hit1093 q → hit1242 q → hit1421 q → hit1600 q → False :=
  fun _h687 h1093 h1242 h1421 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1600 h1600))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban687_1061_1090_1183_1186_1242_1403_1556 (_rows : Prices q) : hit687 q → hit1061 q → hit1090 q → hit1183 q → hit1186 q → hit1242 q → hit1403 q → hit1556 q → False :=
  fun h687 h1061 h1090 h1183 h1186 h1242 h1403 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1061 h1061))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban687_856_1131_1183_1242_1556 (_rows : Prices q) : hit687 q → hit856 q → hit1131 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun h687 h856 h1131 h1183 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up1131 h1131))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban687_853_1049_1183_1242_1556 (_rows : Prices q) : hit687 q → hit853 q → hit1049 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun h687 h853 h1049 _h1183 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1049 h1049))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban687_839_1183_1242_1261_1536_1556 (_rows : Prices q) : hit687 q → hit839 q → hit1183 q → hit1242 q → hit1261 q → hit1536 q → hit1556 q → False :=
  fun h687 h839 h1183 h1242 h1261 h1536 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up839 h839))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1261 h1261))) (Strict.weak (up1536 h1536))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban687_839_1145_1183_1242_1556 (_rows : Prices q) : hit687 q → hit839 q → hit1145 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun _h687 h839 h1145 h1183 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1145 h1145))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban687_837_1183_1242_1506_1556 (_rows : Prices q) : hit687 q → hit837 q → hit1183 q → hit1242 q → hit1506 q → hit1556 q → False :=
  fun _h687 h837 h1183 h1242 h1506 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1506 h1506))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban687_837_1183_1242_1498_1556 (_rows : Prices q) : hit687 q → hit837 q → hit1183 q → hit1242 q → hit1498 q → hit1556 q → False :=
  fun _h687 h837 h1183 h1242 h1498 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1498 h1498))) (Strict.weak (up1556 h1556))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban687_837_1047_1183_1242_1556 (_rows : Prices q) : hit687 q → hit837 q → hit1047 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun h687 h837 h1047 h1183 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1047 h1047))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban687_765_1183_1186_1242_1368_1556 (_rows : Prices q) : hit687 q → hit765 q → hit1183 q → hit1186 q → hit1242 q → hit1368 q → hit1556 q → False :=
  fun h687 h765 h1183 h1186 h1242 h1368 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up765 h765))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1368 h1368))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban687_765_1183_1186_1242_1363_1556 (_rows : Prices q) : hit687 q → hit765 q → hit1183 q → hit1186 q → hit1242 q → hit1363 q → hit1556 q → False :=
  fun h687 h765 h1183 h1186 h1242 h1363 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up765 h765))) (Strict.weak (up1183 h1183))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1363 h1363))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban687_742_1183_1186_1188_1242_1556 (_rows : Prices q) : hit687 q → hit742 q → hit1183 q → hit1186 q → hit1188 q → hit1242 q → hit1556 q → False :=
  fun _h687 h742 _h1183 h1186 _h1188 _h1242 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1186 h1186))) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban687_736_766_1183_1186_1187_1242_1556 (_rows : Prices q) : hit687 q → hit736 q → hit766 q → hit1183 q → hit1186 q → hit1187 q → hit1242 q → hit1556 q → False :=
  fun _h687 h736 h766 _h1183 h1186 _h1187 _h1242 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up1186 h1186))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban687_736_764_765_1183_1188_1242_1330_1556 (_rows : Prices q) : hit687 q → hit736 q → hit764 q → hit765 q → hit1183 q → hit1188 q → hit1242 q → hit1330 q → hit1556 q → False :=
  fun _h687 h736 _h764 _h765 h1183 h1188 _h1242 h1330 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1183 h1183))) (Strict.weak (up1188 h1188))) (Strict.weak (up1330 h1330))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban687_730_1183_1187_1188 (_rows : Prices q) : hit687 q → hit730 q → hit1183 q → hit1187 q → hit1188 q → False :=
  fun h687 h730 _h1183 _h1187 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up730 h730))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban687_729_766_1183_1186_1187_1242_1556 (_rows : Prices q) : hit687 q → hit729 q → hit766 q → hit1183 q → hit1186 q → hit1187 q → hit1242 q → hit1556 q → False :=
  fun _h687 h729 h766 _h1183 _h1186 _h1187 _h1242 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up766 h766))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban687_729_764_765_1183_1188_1242_1556 (_rows : Prices q) : hit687 q → hit729 q → hit764 q → hit765 q → hit1183 q → hit1188 q → hit1242 q → hit1556 q → False :=
  fun h687 h729 h764 h765 h1183 h1188 h1242 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up1183 h1183))) (Strict.weak (up1188 h1188))) (Strict.weak (up1242 h1242))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban687_728_1090_1183_1186_1188_1242_1556 (_rows : Prices q) : hit687 q → hit728 q → hit1090 q → hit1183 q → hit1186 q → hit1188 q → hit1242 q → hit1556 q → False :=
  fun _h687 h728 h1090 h1183 h1186 h1188 _h1242 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up1090 h1090))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban687_727_1183_1186_1242_1556 (_rows : Prices q) : hit687 q → hit727 q → hit1183 q → hit1186 q → hit1242 q → hit1556 q → False :=
  fun h687 h727 h1183 h1186 _h1242 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up1183 h1183))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban687_726_1090_1183_1186_1188_1242_1556 (_rows : Prices q) : hit687 q → hit726 q → hit1090 q → hit1183 q → hit1186 q → hit1188 q → hit1242 q → hit1556 q → False :=
  fun h687 h726 _h1090 h1183 h1186 _h1188 h1242 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1242 h1242))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban687_725_1057_1183_1186_1187_1242_1556 (_rows : Prices q) : hit687 q → hit725 q → hit1057 q → hit1183 q → hit1186 q → hit1187 q → hit1242 q → hit1556 q → False :=
  fun h687 h725 h1057 h1183 h1186 h1187 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up725 h725))) (Strict.weak (up1057 h1057))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1187 h1187))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban687_723_1090_1183_1186_1188_1242_1556 (_rows : Prices q) : hit687 q → hit723 q → hit1090 q → hit1183 q → hit1186 q → hit1188 q → hit1242 q → hit1556 q → False :=
  fun _h687 h723 h1090 h1183 h1186 h1188 _h1242 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up1090 h1090))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban687_722_1183_1186_1187_1188_1242_1556 (_rows : Prices q) : hit687 q → hit722 q → hit1183 q → hit1186 q → hit1187 q → hit1188 q → hit1242 q → hit1556 q → False :=
  fun h687 h722 h1183 _h1186 h1187 h1188 h1242 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1187 h1187))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban687_722_1090_1183_1186_1188_1242_1556 (_rows : Prices q) : hit687 q → hit722 q → hit1090 q → hit1183 q → hit1186 q → hit1188 q → hit1242 q → hit1556 q → False :=
  fun h687 h722 h1090 h1183 _h1186 h1188 h1242 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up1090 h1090))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban687_719_1090_1183_1186_1188_1242_1330_1556 (_rows : Prices q) : hit687 q → hit719 q → hit1090 q → hit1183 q → hit1186 q → hit1188 q → hit1242 q → hit1330 q → hit1556 q → False :=
  fun _h687 h719 h1090 h1183 _h1186 h1188 _h1242 _h1330 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up1090 h1090))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban687_717_1090_1183_1186_1188_1242_1330_1556 (_rows : Prices q) : hit687 q → hit717 q → hit1090 q → hit1183 q → hit1186 q → hit1188 q → hit1242 q → hit1330 q → hit1556 q → False :=
  fun h687 h717 h1090 h1183 h1186 h1188 _h1242 h1330 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up1090 h1090))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1188 h1188))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban687_716_1137_1187 (_rows : Prices q) : hit687 q → hit716 q → hit1137 q → hit1187 q → False :=
  fun h687 h716 h1137 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban687_716_1090_1183_1186_1188_1242_1556 (_rows : Prices q) : hit687 q → hit716 q → hit1090 q → hit1183 q → hit1186 q → hit1188 q → hit1242 q → hit1556 q → False :=
  fun h687 h716 h1090 h1183 h1186 h1188 h1242 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up1090 h1090))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1188 h1188))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban687_715_1090_1183_1186_1188_1242_1556 (_rows : Prices q) : hit687 q → hit715 q → hit1090 q → hit1183 q → hit1186 q → hit1188 q → hit1242 q → hit1556 q → False :=
  fun h687 h715 h1090 h1183 h1186 _h1188 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up715 h715))) (Strict.weak (up1090 h1090))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban686_1230 (_rows : Prices q) : hit686 q → hit1230 q → False :=
  fun h686 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1230 h1230))) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban685_1230 (_rows : Prices q) : hit685 q → hit1230 q → False :=
  fun h685 h1230 => Strict.close (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1230 h1230))) (rowBound88 _rows)) rfl

theorem ban683_1238_1398_1618 (_rows : Prices q) : hit683 q → hit1238 q → hit1398 q → hit1618 q → False :=
  fun h683 h1238 h1398 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1238 h1238))) (Strict.weak (up1398 h1398))) (Strict.weak (up1618 h1618))) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem ban683_1230 (_rows : Prices q) : hit683 q → hit1230 q → False :=
  fun h683 h1230 => Strict.close (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1230 h1230))) (rowBound86 _rows)) rfl

theorem ban683_1183_1187_1242_1556 (_rows : Prices q) : hit683 q → hit1183 q → hit1187 q → hit1242 q → hit1556 q → False :=
  fun h683 h1183 h1187 h1242 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1242 h1242))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban682_1230 (_rows : Prices q) : hit682 q → hit1230 q → False :=
  fun h682 h1230 => Strict.close (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1230 h1230))) (rowBound85 _rows)) rfl

theorem ban682_1188_1645 (_rows : Prices q) : hit682 q → hit1188 q → hit1645 q → False :=
  fun h682 h1188 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1188 h1188))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban681_1230 (_rows : Prices q) : hit681 q → hit1230 q → False :=
  fun h681 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1230 h1230))) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban678_1645 (_rows : Prices q) : hit678 q → hit1645 q → False :=
  fun h678 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1645 h1645))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban677_1645 (_rows : Prices q) : hit677 q → hit1645 q → False :=
  fun h677 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1645 h1645))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban676_1321 (_rows : Prices q) : hit676 q → hit1321 q → False :=
  fun h676 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1321 h1321))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban676_1318 (_rows : Prices q) : hit676 q → hit1318 q → False :=
  fun h676 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1318 h1318))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban676_1230 (_rows : Prices q) : hit676 q → hit1230 q → False :=
  fun h676 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1230 h1230))) (rowBound74 _rows)) (rowBound91 _rows)) rfl

theorem ban675_1255 (_rows : Prices q) : hit675 q → hit1255 q → False :=
  fun h675 h1255 => Strict.close (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1255 h1255))) (rowBound94 _rows)) rfl

theorem ban675_1233 (_rows : Prices q) : hit675 q → hit1233 q → False :=
  fun h675 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1233 h1233))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban675_1230 (_rows : Prices q) : hit675 q → hit1230 q → False :=
  fun h675 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1230 h1230))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban670_1328_1556 (_rows : Prices q) : hit670 q → hit1328 q → hit1556 q → False :=
  fun h670 h1328 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1328 h1328))) (Strict.weak (up1556 h1556))) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem bann673_669_839_1242_1556 (_rows : Prices q) : ¬ hit673 q → hit669 q → hit839 q → hit1242 q → hit1556 q → False :=
  fun h673 h669 h839 _h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down673 h673)) (Strict.weak (up839 h839))) (Strict.weak (up1556 h1556))) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann673_668_839_1183_1242_1556 (_rows : Prices q) : ¬ hit673 q → hit668 q → hit839 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun h673 h668 h839 _h1183 _h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down673 h673)) (Strict.weak (up839 h839))) (Strict.weak (up1556 h1556))) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann673_667_839_1183_1242_1556 (_rows : Prices q) : ¬ hit673 q → hit667 q → hit839 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun h673 h667 h839 _h1183 _h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down673 h673)) (Strict.weak (up839 h839))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann675_674 (_rows : Prices q) : ¬ hit675 q → hit674 q → False :=
  fun h675 h674 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down675 h675)) (rowBound91 _rows)) rfl

end Submission.Eleven.Thinb24321a
