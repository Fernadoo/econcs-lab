import Submission.Eleven.Loop.F234112.Relations0
import Submission.Eleven.Loop.F234112.Relations1
import Submission.Eleven.Loop.F234112.Relations2
import Submission.Eleven.Loop.F234112.Relations3
import Submission.Eleven.Loop.F234112.Relations4
import Submission.Eleven.Loop.F234112.Relations5
import Submission.Eleven.Loop.F234112.Relations6
import Submission.Eleven.Loop.F234112.Relations7
import Submission.Eleven.Loop.F234112.Relations8
import Submission.Eleven.Loop.F234112.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban910_1178_1424 (_rows : Prices q) : hit910 q → hit1178 q → hit1424 q → False :=
  fun h910 h1178 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1178 h1178))) (Strict.weak (up1424 h1424))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban910_1175_1230 (_rows : Prices q) : hit910 q → hit1175 q → hit1230 q → False :=
  fun h910 h1175 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1175 h1175))) (Strict.weak (up1230 h1230))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban910_1171 (_rows : Prices q) : hit910 q → hit1171 q → False :=
  fun h910 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1171 h1171))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban910_1168 (_rows : Prices q) : hit910 q → hit1168 q → False :=
  fun h910 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1168 h1168))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban910_1166 (_rows : Prices q) : hit910 q → hit1166 q → False :=
  fun h910 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1166 h1166))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban910_1153_1413_1661 (_rows : Prices q) : hit910 q → hit1153 q → hit1413 q → hit1661 q → False :=
  fun h910 h1153 h1413 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1153 h1153))) (Strict.weak (up1413 h1413))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban910_1149_1208 (_rows : Prices q) : hit910 q → hit1149 q → hit1208 q → False :=
  fun h910 h1149 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1208 h1208))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban910_1145_1231_1310 (_rows : Prices q) : hit910 q → hit1145 q → hit1231 q → hit1310 q → False :=
  fun h910 h1145 h1231 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1145 h1145))) (Strict.weak (up1231 h1231))) (Strict.weak (up1310 h1310))) (rowBound54 _rows)) rfl

theorem ban910_1142_1231 (_rows : Prices q) : hit910 q → hit1142 q → hit1231 q → False :=
  fun h910 h1142 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1142 h1142))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban910_1138_1231 (_rows : Prices q) : hit910 q → hit1138 q → hit1231 q → False :=
  fun h910 h1138 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1138 h1138))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban910_1137_1231 (_rows : Prices q) : hit910 q → hit1137 q → hit1231 q → False :=
  fun h910 h1137 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1137 h1137))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban910_1134_1231_1539 (_rows : Prices q) : hit910 q → hit1134 q → hit1231 q → hit1539 q → False :=
  fun h910 h1134 h1231 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1134 h1134))) (Strict.weak (up1231 h1231))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban910_1132_1243_1677 (_rows : Prices q) : hit910 q → hit1132 q → hit1243 q → hit1677 q → False :=
  fun h910 h1132 h1243 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1132 h1132))) (Strict.weak (up1243 h1243))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban910_1129_1231 (_rows : Prices q) : hit910 q → hit1129 q → hit1231 q → False :=
  fun h910 h1129 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1129 h1129))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban910_1110 (_rows : Prices q) : hit910 q → hit1110 q → False :=
  fun h910 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1110 h1110))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban910_1047 (_rows : Prices q) : hit910 q → hit1047 q → False :=
  fun h910 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1047 h1047))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban910_916_1309 (_rows : Prices q) : hit910 q → hit916 q → hit1309 q → False :=
  fun h910 h916 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up916 h916))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban910_n1557 (_rows : Prices q) : hit910 q → ¬ hit1557 q → False :=
  fun h910 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1557 h1557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban910_n1558 (_rows : Prices q) : hit910 q → ¬ hit1558 q → False :=
  fun h910 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban910_n1559 (_rows : Prices q) : hit910 q → ¬ hit1559 q → False :=
  fun h910 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (down1559 h1559)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban910_n1608 (_rows : Prices q) : hit910 q → ¬ hit1608 q → False :=
  fun h910 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1608 h1608)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban909_1437_1684 (_rows : Prices q) : hit909 q → hit1437 q → hit1684 q → False :=
  fun h909 h1437 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1437 h1437))) (Strict.weak (up1684 h1684))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban909_1437_1683 (_rows : Prices q) : hit909 q → hit1437 q → hit1683 q → False :=
  fun h909 h1437 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1437 h1437))) (Strict.weak (up1683 h1683))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban909_1437_1668 (_rows : Prices q) : hit909 q → hit1437 q → hit1668 q → False :=
  fun h909 h1437 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1437 h1437))) (Strict.weak (up1668 h1668))) (rowBound73 _rows)) rfl

theorem ban909_1431_1526 (_rows : Prices q) : hit909 q → hit1431 q → hit1526 q → False :=
  fun h909 h1431 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1526 h1526))) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban909_1430_1661 (_rows : Prices q) : hit909 q → hit1430 q → hit1661 q → False :=
  fun h909 h1430 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1430 h1430))) (Strict.weak (up1661 h1661))) (rowBound73 _rows)) rfl

theorem ban909_1430_1520 (_rows : Prices q) : hit909 q → hit1430 q → hit1520 q → False :=
  fun h909 h1430 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1520 h1520))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban909_1430_1515_1627 (_rows : Prices q) : hit909 q → hit1430 q → hit1515 q → hit1627 q → False :=
  fun h909 h1430 h1515 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1627 h1627))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban909_1430_1515_1608 (_rows : Prices q) : hit909 q → hit1430 q → hit1515 q → hit1608 q → False :=
  fun h909 h1430 h1515 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1515 h1515))) (Strict.weak (up1608 h1608))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban909_1427_1661 (_rows : Prices q) : hit909 q → hit1427 q → hit1661 q → False :=
  fun h909 h1427 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1427 h1427))) (Strict.weak (up1661 h1661))) (rowBound74 _rows)) rfl

theorem ban909_1426_1661 (_rows : Prices q) : hit909 q → hit1426 q → hit1661 q → False :=
  fun h909 h1426 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1426 h1426))) (Strict.weak (up1661 h1661))) (rowBound76 _rows)) rfl

theorem ban909_1425_1661 (_rows : Prices q) : hit909 q → hit1425 q → hit1661 q → False :=
  fun h909 h1425 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1425 h1425))) (Strict.weak (up1661 h1661))) (rowBound77 _rows)) rfl

theorem ban909_1424_1661 (_rows : Prices q) : hit909 q → hit1424 q → hit1661 q → False :=
  fun h909 h1424 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1424 h1424))) (Strict.weak (up1661 h1661))) (rowBound78 _rows)) rfl

theorem ban909_1418_1524 (_rows : Prices q) : hit909 q → hit1418 q → hit1524 q → False :=
  fun h909 h1418 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban909_1413 (_rows : Prices q) : hit909 q → hit1413 q → False :=
  fun h909 h1413 => Strict.close (Strict.combine (up909 h909) (Strict.weak (up1413 h1413))) rfl

theorem ban909_1410 (_rows : Prices q) : hit909 q → hit1410 q → False :=
  fun h909 h1410 => Strict.close (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1410 h1410))) (rowBound73 _rows)) rfl

theorem ban909_1406_1549 (_rows : Prices q) : hit909 q → hit1406 q → hit1549 q → False :=
  fun h909 h1406 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1406 h1406))) (Strict.weak (up1549 h1549))) (rowBound73 _rows)) rfl

theorem ban909_1393_1515 (_rows : Prices q) : hit909 q → hit1393 q → hit1515 q → False :=
  fun h909 h1393 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1393 h1393))) (Strict.weak (up1515 h1515))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban909_1369_1585 (_rows : Prices q) : hit909 q → hit1369 q → hit1585 q → False :=
  fun h909 h1369 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1585 h1585))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban909_1327_1427 (_rows : Prices q) : hit909 q → hit1327 q → hit1427 q → False :=
  fun h909 h1327 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1327 h1327))) (Strict.weak (up1427 h1427))) (rowBound61 _rows)) rfl

theorem ban909_1324_1461_1695 (_rows : Prices q) : hit909 q → hit1324 q → hit1461 q → hit1695 q → False :=
  fun h909 h1324 h1461 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1324 h1324))) (Strict.weak (up1461 h1461))) (Strict.weak (up1695 h1695))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban909_1316_1585 (_rows : Prices q) : hit909 q → hit1316 q → hit1585 q → False :=
  fun h909 h1316 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1585 h1585))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban909_1311_1327_1398 (_rows : Prices q) : hit909 q → hit1311 q → hit1327 q → hit1398 q → False :=
  fun h909 h1311 h1327 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1311 h1311))) (Strict.weak (up1327 h1327))) (Strict.weak (up1398 h1398))) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban909_1295_1418 (_rows : Prices q) : hit909 q → hit1295 q → hit1418 q → False :=
  fun h909 h1295 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1295 h1295))) (Strict.weak (up1418 h1418))) (rowBound73 _rows)) rfl

theorem ban909_1290_1420 (_rows : Prices q) : hit909 q → hit1290 q → hit1420 q → False :=
  fun h909 h1290 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1290 h1290))) (Strict.weak (up1420 h1420))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban909_1290_1419 (_rows : Prices q) : hit909 q → hit1290 q → hit1419 q → False :=
  fun h909 h1290 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1290 h1290))) (Strict.weak (up1419 h1419))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban909_1283_1417 (_rows : Prices q) : hit909 q → hit1283 q → hit1417 q → False :=
  fun h909 h1283 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1283 h1283))) (Strict.weak (up1417 h1417))) (rowBound73 _rows)) rfl

theorem ban909_1265_1419_1523 (_rows : Prices q) : hit909 q → hit1265 q → hit1419 q → hit1523 q → False :=
  fun h909 h1265 h1419 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1265 h1265))) (Strict.weak (up1419 h1419))) (Strict.weak (up1523 h1523))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban909_1265_1418_1533 (_rows : Prices q) : hit909 q → hit1265 q → hit1418 q → hit1533 q → False :=
  fun h909 h1265 h1418 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1265 h1265))) (Strict.weak (up1418 h1418))) (Strict.weak (up1533 h1533))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban909_1265_1293_1419 (_rows : Prices q) : hit909 q → hit1265 q → hit1293 q → hit1419 q → False :=
  fun h909 h1265 h1293 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1265 h1265))) (Strict.weak (up1293 h1293))) (Strict.weak (up1419 h1419))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban909_1264_1427_1548 (_rows : Prices q) : hit909 q → hit1264 q → hit1427 q → hit1548 q → False :=
  fun h909 h1264 h1427 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1264 h1264))) (Strict.weak (up1427 h1427))) (Strict.weak (up1548 h1548))) (rowBound71 _rows)) rfl

theorem ban909_1264_1420_1549 (_rows : Prices q) : hit909 q → hit1264 q → hit1420 q → hit1549 q → False :=
  fun h909 h1264 h1420 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1264 h1264))) (Strict.weak (up1420 h1420))) (Strict.weak (up1549 h1549))) (rowBound71 _rows)) rfl

theorem ban909_1264_1419_1539 (_rows : Prices q) : hit909 q → hit1264 q → hit1419 q → hit1539 q → False :=
  fun h909 h1264 h1419 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1264 h1264))) (Strict.weak (up1419 h1419))) (Strict.weak (up1539 h1539))) (rowBound71 _rows)) rfl

theorem ban909_1264_1418_1520 (_rows : Prices q) : hit909 q → hit1264 q → hit1418 q → hit1520 q → False :=
  fun h909 h1264 h1418 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1264 h1264))) (Strict.weak (up1418 h1418))) (Strict.weak (up1520 h1520))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban909_1252_1417_1513 (_rows : Prices q) : hit909 q → hit1252 q → hit1417 q → hit1513 q → False :=
  fun h909 h1252 h1417 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1252 h1252))) (Strict.weak (up1417 h1417))) (Strict.weak (up1513 h1513))) (rowBound54 _rows)) rfl

theorem ban909_1251_1418_1533 (_rows : Prices q) : hit909 q → hit1251 q → hit1418 q → hit1533 q → False :=
  fun h909 h1251 h1418 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1251 h1251))) (Strict.weak (up1418 h1418))) (Strict.weak (up1533 h1533))) (rowBound56 _rows)) rfl

theorem ban909_1243_1420_1661 (_rows : Prices q) : hit909 q → hit1243 q → hit1420 q → hit1661 q → False :=
  fun h909 h1243 h1420 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1243 h1243))) (Strict.weak (up1420 h1420))) (Strict.weak (up1661 h1661))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban909_1243_1420_1636 (_rows : Prices q) : hit909 q → hit1243 q → hit1420 q → hit1636 q → False :=
  fun h909 h1243 h1420 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1420 h1420))) (Strict.weak (up1636 h1636))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban909_1243_1418_1602 (_rows : Prices q) : hit909 q → hit1243 q → hit1418 q → hit1602 q → False :=
  fun h909 h1243 h1418 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1418 h1418))) (Strict.weak (up1602 h1602))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban909_1243_1411 (_rows : Prices q) : hit909 q → hit1243 q → hit1411 q → False :=
  fun h909 h1243 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1243 h1243))) (Strict.weak (up1411 h1411))) (rowBound71 _rows)) rfl

theorem ban909_1230_1420_1644 (_rows : Prices q) : hit909 q → hit1230 q → hit1420 q → hit1644 q → False :=
  fun h909 h1230 h1420 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1230 h1230))) (Strict.weak (up1420 h1420))) (Strict.weak (up1644 h1644))) (rowBound71 _rows)) rfl

theorem ban909_1230_1411 (_rows : Prices q) : hit909 q → hit1230 q → hit1411 q → False :=
  fun h909 h1230 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1230 h1230))) (Strict.weak (up1411 h1411))) (rowBound54 _rows)) rfl

theorem ban909_1181_1366 (_rows : Prices q) : hit909 q → hit1181 q → hit1366 q → False :=
  fun h909 h1181 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1181 h1181))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban909_1171_1366 (_rows : Prices q) : hit909 q → hit1171 q → hit1366 q → False :=
  fun h909 h1171 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1171 h1171))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban909_1166_1366 (_rows : Prices q) : hit909 q → hit1166 q → hit1366 q → False :=
  fun h909 h1166 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1166 h1166))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban909_1165_1431 (_rows : Prices q) : hit909 q → hit1165 q → hit1431 q → False :=
  fun h909 h1165 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1165 h1165))) (Strict.weak (up1431 h1431))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban909_1165_1430 (_rows : Prices q) : hit909 q → hit1165 q → hit1430 q → False :=
  fun h909 h1165 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1165 h1165))) (Strict.weak (up1430 h1430))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban909_1156_1366 (_rows : Prices q) : hit909 q → hit1156 q → hit1366 q → False :=
  fun h909 h1156 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1156 h1156))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban909_1154_1366 (_rows : Prices q) : hit909 q → hit1154 q → hit1366 q → False :=
  fun h909 h1154 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1154 h1154))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban909_1153_1366 (_rows : Prices q) : hit909 q → hit1153 q → hit1366 q → False :=
  fun h909 h1153 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1153 h1153))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban909_1063_1366 (_rows : Prices q) : hit909 q → hit1063 q → hit1366 q → False :=
  fun h909 h1063 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1063 h1063))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban909_1057_1311 (_rows : Prices q) : hit909 q → hit1057 q → hit1311 q → False :=
  fun h909 h1057 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1057 h1057))) (Strict.weak (up1311 h1311))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban909_1055_1311 (_rows : Prices q) : hit909 q → hit1055 q → hit1311 q → False :=
  fun h909 h1055 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1055 h1055))) (Strict.weak (up1311 h1311))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban909_1052_1311 (_rows : Prices q) : hit909 q → hit1052 q → hit1311 q → False :=
  fun h909 h1052 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1052 h1052))) (Strict.weak (up1311 h1311))) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban909_1048_1501 (_rows : Prices q) : hit909 q → hit1048 q → hit1501 q → False :=
  fun h909 h1048 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban909_1048_1328 (_rows : Prices q) : hit909 q → hit1048 q → hit1328 q → False :=
  fun h909 h1048 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1048 h1048))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban909_1048_1327 (_rows : Prices q) : hit909 q → hit1048 q → hit1327 q → False :=
  fun h909 h1048 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1048 h1048))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban909_1047_1463 (_rows : Prices q) : hit909 q → hit1047 q → hit1463 q → False :=
  fun h909 h1047 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1463 h1463))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban909_1025_1231_1412 (_rows : Prices q) : hit909 q → hit1025 q → hit1231 q → hit1412 q → False :=
  fun h909 h1025 h1231 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1025 h1025))) (Strict.weak (up1231 h1231))) (Strict.weak (up1412 h1412))) rfl

theorem ban909_1011_1311_1327 (_rows : Prices q) : hit909 q → hit1011 q → hit1311 q → hit1327 q → False :=
  fun h909 h1011 h1311 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1011 h1011))) (Strict.weak (up1311 h1311))) (Strict.weak (up1327 h1327))) (rowBound67 _rows)) rfl

theorem ban908_1437_1533_1678 (_rows : Prices q) : hit908 q → hit1437 q → hit1533 q → hit1678 q → False :=
  fun h908 h1437 h1533 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1533 h1533))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban908_1432_1539 (_rows : Prices q) : hit908 q → hit1432 q → hit1539 q → False :=
  fun h908 h1432 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1432 h1432))) (Strict.weak (up1539 h1539))) (rowBound75 _rows)) rfl

theorem ban908_1430_1523 (_rows : Prices q) : hit908 q → hit1430 q → hit1523 q → False :=
  fun h908 h1430 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban908_1427_1556 (_rows : Prices q) : hit908 q → hit1427 q → hit1556 q → False :=
  fun h908 h1427 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1427 h1427))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban908_1426_1546 (_rows : Prices q) : hit908 q → hit1426 q → hit1546 q → False :=
  fun h908 h1426 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1426 h1426))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban908_1426_1538 (_rows : Prices q) : hit908 q → hit1426 q → hit1538 q → False :=
  fun h908 h1426 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1426 h1426))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban908_1425_1536 (_rows : Prices q) : hit908 q → hit1425 q → hit1536 q → False :=
  fun h908 h1425 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1425 h1425))) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban908_1425_1531 (_rows : Prices q) : hit908 q → hit1425 q → hit1531 q → False :=
  fun h908 h1425 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1425 h1425))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban908_1425_1530 (_rows : Prices q) : hit908 q → hit1425 q → hit1530 q → False :=
  fun h908 h1425 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1530 h1530))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban908_1425_1525 (_rows : Prices q) : hit908 q → hit1425 q → hit1525 q → False :=
  fun h908 h1425 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1425 h1425))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban908_1424_1519 (_rows : Prices q) : hit908 q → hit1424 q → hit1519 q → False :=
  fun h908 h1424 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1424 h1424))) (Strict.weak (up1519 h1519))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban908_1424_1515 (_rows : Prices q) : hit908 q → hit1424 q → hit1515 q → False :=
  fun h908 h1424 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban908_1419_1539 (_rows : Prices q) : hit908 q → hit1419 q → hit1539 q → False :=
  fun h908 h1419 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1419 h1419))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban908_1418_1533 (_rows : Prices q) : hit908 q → hit1418 q → hit1533 q → False :=
  fun h908 h1418 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1418 h1418))) (Strict.weak (up1533 h1533))) (rowBound46 _rows)) rfl

theorem ban908_1398_1549 (_rows : Prices q) : hit908 q → hit1398 q → hit1549 q → False :=
  fun h908 h1398 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1398 h1398))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban908_1397_1539 (_rows : Prices q) : hit908 q → hit1397 q → hit1539 q → False :=
  fun h908 h1397 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1397 h1397))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban908_1380 (_rows : Prices q) : hit908 q → hit1380 q → False :=
  fun h908 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1380 h1380))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban908_1378 (_rows : Prices q) : hit908 q → hit1378 q → False :=
  fun h908 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1378 h1378))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban908_1324_1685 (_rows : Prices q) : hit908 q → hit1324 q → hit1685 q → False :=
  fun h908 h1324 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1324 h1324))) (Strict.weak (up1685 h1685))) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban908_1324_1668 (_rows : Prices q) : hit908 q → hit1324 q → hit1668 q → False :=
  fun h908 h1324 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1668 h1668))) (rowBound71 _rows)) rfl

theorem ban908_1317_1603 (_rows : Prices q) : hit908 q → hit1317 q → hit1603 q → False :=
  fun h908 h1317 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1603 h1603))) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban908_1311 (_rows : Prices q) : hit908 q → hit1311 q → False :=
  fun h908 h1311 => Strict.close (Strict.combine (up908 h908) (Strict.weak (up1311 h1311))) rfl

theorem ban908_1309 (_rows : Prices q) : hit908 q → hit1309 q → False :=
  fun h908 h1309 => Strict.close (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1309 h1309))) (rowBound73 _rows)) rfl

theorem ban908_1264_1539_1673 (_rows : Prices q) : hit908 q → hit1264 q → hit1539 q → hit1673 q → False :=
  fun h908 h1264 h1539 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1264 h1264))) (Strict.weak (up1539 h1539))) (Strict.weak (up1673 h1673))) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban908_1261_1549 (_rows : Prices q) : hit908 q → hit1261 q → hit1549 q → False :=
  fun h908 h1261 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1261 h1261))) (Strict.weak (up1549 h1549))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban908_1258_1539 (_rows : Prices q) : hit908 q → hit1258 q → hit1539 q → False :=
  fun h908 h1258 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1258 h1258))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban908_1231_1420_1556 (_rows : Prices q) : hit908 q → hit1231 q → hit1420 q → hit1556 q → False :=
  fun h908 h1231 h1420 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1231 h1231))) (Strict.weak (up1420 h1420))) (Strict.weak (up1556 h1556))) (rowBound71 _rows)) rfl

theorem ban908_1231_1419_1538 (_rows : Prices q) : hit908 q → hit1231 q → hit1419 q → hit1538 q → False :=
  fun h908 h1231 h1419 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1231 h1231))) (Strict.weak (up1419 h1419))) (Strict.weak (up1538 h1538))) (rowBound51 _rows)) rfl

theorem ban908_1231_1417_1510 (_rows : Prices q) : hit908 q → hit1231 q → hit1417 q → hit1510 q → False :=
  fun h908 h1231 h1417 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1231 h1231))) (Strict.weak (up1417 h1417))) (Strict.weak (up1510 h1510))) (rowBound51 _rows)) rfl

theorem ban908_1230 (_rows : Prices q) : hit908 q → hit1230 q → False :=
  fun h908 h1230 => Strict.close (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1230 h1230))) (rowBound48 _rows)) rfl

theorem ban908_1217_1317 (_rows : Prices q) : hit908 q → hit1217 q → hit1317 q → False :=
  fun h908 h1217 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1217 h1217))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban908_1217_1295_1369 (_rows : Prices q) : hit908 q → hit1217 q → hit1295 q → hit1369 q → False :=
  fun h908 h1217 h1295 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban908_1211_1243_1678 (_rows : Prices q) : hit908 q → hit1211 q → hit1243 q → hit1678 q → False :=
  fun h908 h1211 h1243 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1211 h1211))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban908_1181_1430_1530 (_rows : Prices q) : hit908 q → hit1181 q → hit1430 q → hit1530 q → False :=
  fun h908 h1181 h1430 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1181 h1181))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1530 h1530))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban908_1181_1425_1526 (_rows : Prices q) : hit908 q → hit1181 q → hit1425 q → hit1526 q → False :=
  fun h908 h1181 h1425 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1181 h1181))) (Strict.weak (up1425 h1425))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban908_1181_1366 (_rows : Prices q) : hit908 q → hit1181 q → hit1366 q → False :=
  fun h908 h1181 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1181 h1181))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban908_1181_1231_1430_1525 (_rows : Prices q) : hit908 q → hit1181 q → hit1231 q → hit1430 q → hit1525 q → False :=
  fun h908 h1181 h1231 h1430 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1181 h1181))) (Strict.weak (up1231 h1231))) (Strict.weak (up1430 h1430))) (Strict.weak (up1525 h1525))) (rowBound71 _rows)) rfl

theorem ban908_1168_1366 (_rows : Prices q) : hit908 q → hit1168 q → hit1366 q → False :=
  fun h908 h1168 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban908_1167_1366 (_rows : Prices q) : hit908 q → hit1167 q → hit1366 q → False :=
  fun h908 h1167 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1167 h1167))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban908_1110_1328 (_rows : Prices q) : hit908 q → hit1110 q → hit1328 q → False :=
  fun h908 h1110 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban908_1095_1425 (_rows : Prices q) : hit908 q → hit1095 q → hit1425 q → False :=
  fun h908 h1095 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1095 h1095))) (Strict.weak (up1425 h1425))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban908_1062_1511 (_rows : Prices q) : hit908 q → hit1062 q → hit1511 q → False :=
  fun h908 h1062 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban908_1048_1549 (_rows : Prices q) : hit908 q → hit1048 q → hit1549 q → False :=
  fun h908 h1048 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1048 h1048))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban908_1048_1539 (_rows : Prices q) : hit908 q → hit1048 q → hit1539 q → False :=
  fun h908 h1048 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1048 h1048))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban908_1027_1231 (_rows : Prices q) : hit908 q → hit1027 q → hit1231 q → False :=
  fun h908 h1027 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1027 h1027))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban908_1025_1243 (_rows : Prices q) : hit908 q → hit1025 q → hit1243 q → False :=
  fun h908 h1025 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1025 h1025))) (Strict.weak (up1243 h1243))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban908_n1616 (_rows : Prices q) : hit908 q → ¬ hit1616 q → False :=
  fun h908 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban906_1499 (_rows : Prices q) : hit906 q → hit1499 q → False :=
  fun h906 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1499 h1499))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban906_n895 (_rows : Prices q) : hit906 q → ¬ hit895 q → False :=
  fun h906 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down895 h895)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban906_n897 (_rows : Prices q) : hit906 q → ¬ hit897 q → False :=
  fun h906 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down897 h897)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban906_n902 (_rows : Prices q) : hit906 q → ¬ hit902 q → False :=
  fun h906 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down902 h902)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban906_n1024 (_rows : Prices q) : hit906 q → ¬ hit1024 q → False :=
  fun h906 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1024 h1024)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban906_n1145 (_rows : Prices q) : hit906 q → ¬ hit1145 q → False :=
  fun h906 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1145 h1145)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban906_n1439 (_rows : Prices q) : hit906 q → ¬ hit1439 q → False :=
  fun h906 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1439 h1439)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) rfl

theorem ban906_n1462 (_rows : Prices q) : hit906 q → ¬ hit1462 q → False :=
  fun h906 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1462 h1462)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban906_n1557 (_rows : Prices q) : hit906 q → ¬ hit1557 q → False :=
  fun h906 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1557 h1557)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban906_n1584 (_rows : Prices q) : hit906 q → ¬ hit1584 q → False :=
  fun h906 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1584 h1584)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban906_n1602 (_rows : Prices q) : hit906 q → ¬ hit1602 q → False :=
  fun h906 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1602 h1602)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban906_n1616 (_rows : Prices q) : hit906 q → ¬ hit1616 q → False :=
  fun h906 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (down1616 h1616)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban906_n1626 (_rows : Prices q) : hit906 q → ¬ hit1626 q → False :=
  fun h906 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1626 h1626)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban906_n1636 (_rows : Prices q) : hit906 q → ¬ hit1636 q → False :=
  fun h906 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1636 h1636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban905_n897 (_rows : Prices q) : hit905 q → ¬ hit897 q → False :=
  fun h905 h897 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down897 h897)) (rowBound74 _rows)) rfl

theorem ban905_n902 (_rows : Prices q) : hit905 q → ¬ hit902 q → False :=
  fun h905 h902 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down902 h902)) (rowBound76 _rows)) rfl

theorem ban905_n1024 (_rows : Prices q) : hit905 q → ¬ hit1024 q → False :=
  fun h905 h1024 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down1024 h1024)) (rowBound69 _rows)) rfl

theorem ban905_n1558 (_rows : Prices q) : hit905 q → ¬ hit1558 q → False :=
  fun h905 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban905_n1615 (_rows : Prices q) : hit905 q → ¬ hit1615 q → False :=
  fun h905 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1615 h1615)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban904_n894 (_rows : Prices q) : hit904 q → ¬ hit894 q → False :=
  fun h904 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down894 h894)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban904_n897 (_rows : Prices q) : hit904 q → ¬ hit897 q → False :=
  fun h904 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down897 h897)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban904_n902 (_rows : Prices q) : hit904 q → ¬ hit902 q → False :=
  fun h904 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down902 h902)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban904_n1024 (_rows : Prices q) : hit904 q → ¬ hit1024 q → False :=
  fun h904 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1024 h1024)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban904_n1191 (_rows : Prices q) : hit904 q → ¬ hit1191 q → False :=
  fun h904 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1191 h1191)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban904_n1439 (_rows : Prices q) : hit904 q → ¬ hit1439 q → False :=
  fun h904 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1439 h1439)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban904_n1462 (_rows : Prices q) : hit904 q → ¬ hit1462 q → False :=
  fun h904 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1462 h1462)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban904_n1500 (_rows : Prices q) : hit904 q → ¬ hit1500 q → False :=
  fun h904 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1500 h1500)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem ban904_n1557 (_rows : Prices q) : hit904 q → ¬ hit1557 q → False :=
  fun h904 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1557 h1557)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban904_n1558 (_rows : Prices q) : hit904 q → ¬ hit1558 q → False :=
  fun h904 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down1558 h1558)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban904_n1564 (_rows : Prices q) : hit904 q → ¬ hit1564 q → False :=
  fun h904 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1564 h1564)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban904_n1584 (_rows : Prices q) : hit904 q → ¬ hit1584 q → False :=
  fun h904 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1584 h1584)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban904_n1602 (_rows : Prices q) : hit904 q → ¬ hit1602 q → False :=
  fun h904 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1602 h1602)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban904_n1626 (_rows : Prices q) : hit904 q → ¬ hit1626 q → False :=
  fun h904 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1626 h1626)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban904_n1636 (_rows : Prices q) : hit904 q → ¬ hit1636 q → False :=
  fun h904 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1636 h1636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban903_n895 (_rows : Prices q) : hit903 q → ¬ hit895 q → False :=
  fun h903 h895 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down895 h895)) (rowBound74 _rows)) rfl

theorem ban903_n902 (_rows : Prices q) : hit903 q → ¬ hit902 q → False :=
  fun h903 h902 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down902 h902)) (rowBound77 _rows)) rfl

theorem ban903_n1024 (_rows : Prices q) : hit903 q → ¬ hit1024 q → False :=
  fun h903 h1024 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down1024 h1024)) (rowBound67 _rows)) rfl

theorem ban903_n1558 (_rows : Prices q) : hit903 q → ¬ hit1558 q → False :=
  fun h903 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban902_1547 (_rows : Prices q) : hit902 q → hit1547 q → False :=
  fun h902 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1547 h1547))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban902_1311_1635 (_rows : Prices q) : hit902 q → hit1311 q → hit1635 q → False :=
  fun h902 h1311 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1311 h1311))) (Strict.weak (up1635 h1635))) (rowBound51 _rows)) rfl

theorem ban902_1307 (_rows : Prices q) : hit902 q → hit1307 q → False :=
  fun h902 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1307 h1307))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban902_1302 (_rows : Prices q) : hit902 q → hit1302 q → False :=
  fun h902 h1302 => Strict.close (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1302 h1302))) (rowBound73 _rows)) rfl

theorem ban902_1293_1449 (_rows : Prices q) : hit902 q → hit1293 q → hit1449 q → False :=
  fun h902 h1293 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1293 h1293))) (Strict.weak (up1449 h1449))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban902_1292_1413 (_rows : Prices q) : hit902 q → hit1292 q → hit1413 q → False :=
  fun h902 h1292 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1292 h1292))) (Strict.weak (up1413 h1413))) (rowBound74 _rows)) rfl

theorem ban902_1292_1327 (_rows : Prices q) : hit902 q → hit1292 q → hit1327 q → False :=
  fun h902 h1292 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1292 h1292))) (Strict.weak (up1327 h1327))) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban902_1271_1523 (_rows : Prices q) : hit902 q → hit1271 q → hit1523 q → False :=
  fun h902 h1271 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1271 h1271))) (Strict.weak (up1523 h1523))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban902_1265_1596 (_rows : Prices q) : hit902 q → hit1265 q → hit1596 q → False :=
  fun h902 h1265 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1265 h1265))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban902_1264_1549 (_rows : Prices q) : hit902 q → hit1264 q → hit1549 q → False :=
  fun h902 h1264 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1264 h1264))) (Strict.weak (up1549 h1549))) (rowBound71 _rows)) rfl

theorem ban902_1258_1539 (_rows : Prices q) : hit902 q → hit1258 q → hit1539 q → False :=
  fun h902 h1258 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1258 h1258))) (Strict.weak (up1539 h1539))) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban902_1252_1520 (_rows : Prices q) : hit902 q → hit1252 q → hit1520 q → False :=
  fun h902 h1252 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1252 h1252))) (Strict.weak (up1520 h1520))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban902_1243_1695 (_rows : Prices q) : hit902 q → hit1243 q → hit1695 q → False :=
  fun h902 h1243 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1243 h1243))) (Strict.weak (up1695 h1695))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban902_1243_1689 (_rows : Prices q) : hit902 q → hit1243 q → hit1689 q → False :=
  fun h902 h1243 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1243 h1243))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban902_1243_1661 (_rows : Prices q) : hit902 q → hit1243 q → hit1661 q → False :=
  fun h902 h1243 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1243 h1243))) (Strict.weak (up1661 h1661))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban902_1243_1636 (_rows : Prices q) : hit902 q → hit1243 q → hit1636 q → False :=
  fun h902 h1243 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1636 h1636))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban902_1243_1412_1521 (_rows : Prices q) : hit902 q → hit1243 q → hit1412 q → hit1521 q → False :=
  fun h902 h1243 h1412 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1243 h1243))) (Strict.weak (up1412 h1412))) (Strict.weak (up1521 h1521))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban902_1243_1327 (_rows : Prices q) : hit902 q → hit1243 q → hit1327 q → False :=
  fun h902 h1243 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1243 h1243))) (Strict.weak (up1327 h1327))) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban902_1243_1264_1548 (_rows : Prices q) : hit902 q → hit1243 q → hit1264 q → hit1548 q → False :=
  fun h902 h1243 h1264 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1243 h1243))) (Strict.weak (up1264 h1264))) (Strict.weak (up1548 h1548))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban902_1243_1264_1411_1521 (_rows : Prices q) : hit902 q → hit1243 q → hit1264 q → hit1411 q → hit1521 q → False :=
  fun h902 h1243 h1264 h1411 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1243 h1243))) (Strict.weak (up1264 h1264))) (Strict.weak (up1411 h1411))) (Strict.weak (up1521 h1521))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban902_1237 (_rows : Prices q) : hit902 q → hit1237 q → False :=
  fun h902 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1237 h1237))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban902_1236 (_rows : Prices q) : hit902 q → hit1236 q → False :=
  fun h902 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1236 h1236))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban902_1235 (_rows : Prices q) : hit902 q → hit1235 q → False :=
  fun h902 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1235 h1235))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban902_1231_1293_1460_1519 (_rows : Prices q) : hit902 q → hit1231 q → hit1293 q → hit1460 q → hit1519 q → False :=
  fun h902 h1231 h1293 h1460 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1293 h1293))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1519 h1519))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban902_1229 (_rows : Prices q) : hit902 q → hit1229 q → False :=
  fun h902 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1229 h1229))) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban902_n1558 (_rows : Prices q) : hit902 q → ¬ hit1558 q → False :=
  fun h902 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban901_n894 (_rows : Prices q) : hit901 q → ¬ hit894 q → False :=
  fun h901 h894 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down894 h894)) (rowBound74 _rows)) rfl

theorem ban901_n902 (_rows : Prices q) : hit901 q → ¬ hit902 q → False :=
  fun h901 h902 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down902 h902)) (rowBound78 _rows)) rfl

theorem ban901_n1024 (_rows : Prices q) : hit901 q → ¬ hit1024 q → False :=
  fun h901 h1024 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down1024 h1024)) (rowBound66 _rows)) rfl

theorem ban901_n1558 (_rows : Prices q) : hit901 q → ¬ hit1558 q → False :=
  fun h901 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban901_n1615 (_rows : Prices q) : hit901 q → ¬ hit1615 q → False :=
  fun h901 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1615 h1615)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban900_n894 (_rows : Prices q) : hit900 q → ¬ hit894 q → False :=
  fun h900 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down894 h894)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban900_n895 (_rows : Prices q) : hit900 q → ¬ hit895 q → False :=
  fun h900 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down895 h895)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban900_n937 (_rows : Prices q) : hit900 q → ¬ hit937 q → False :=
  fun h900 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down937 h937)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban900_n1024 (_rows : Prices q) : hit900 q → ¬ hit1024 q → False :=
  fun h900 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1024 h1024)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban900_n1145 (_rows : Prices q) : hit900 q → ¬ hit1145 q → False :=
  fun h900 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1145 h1145)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban900_n1191 (_rows : Prices q) : hit900 q → ¬ hit1191 q → False :=
  fun h900 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1191 h1191)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban900_n1439 (_rows : Prices q) : hit900 q → ¬ hit1439 q → False :=
  fun h900 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1439 h1439)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban900_n1500 (_rows : Prices q) : hit900 q → ¬ hit1500 q → False :=
  fun h900 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1500 h1500)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban900_n1557 (_rows : Prices q) : hit900 q → ¬ hit1557 q → False :=
  fun h900 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1557 h1557)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban900_n1558 (_rows : Prices q) : hit900 q → ¬ hit1558 q → False :=
  fun h900 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down1558 h1558)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban900_n1584 (_rows : Prices q) : hit900 q → ¬ hit1584 q → False :=
  fun h900 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1584 h1584)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban900_n1602 (_rows : Prices q) : hit900 q → ¬ hit1602 q → False :=
  fun h900 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1602 h1602)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban900_n1616 (_rows : Prices q) : hit900 q → ¬ hit1616 q → False :=
  fun h900 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down1616 h1616)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban900_n1636 (_rows : Prices q) : hit900 q → ¬ hit1636 q → False :=
  fun h900 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1636 h1636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban899_1449 (_rows : Prices q) : hit899 q → hit1449 q → False :=
  fun h899 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1449 h1449))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban899_1413_1438 (_rows : Prices q) : hit899 q → hit1413 q → hit1438 q → False :=
  fun h899 h1413 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1413 h1413))) (Strict.weak (up1438 h1438))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban899_1282 (_rows : Prices q) : hit899 q → hit1282 q → False :=
  fun h899 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1282 h1282))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban899_1279 (_rows : Prices q) : hit899 q → hit1279 q → False :=
  fun h899 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1279 h1279))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban899_1277 (_rows : Prices q) : hit899 q → hit1277 q → False :=
  fun h899 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1277 h1277))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban899_1276 (_rows : Prices q) : hit899 q → hit1276 q → False :=
  fun h899 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1276 h1276))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban899_1275 (_rows : Prices q) : hit899 q → hit1275 q → False :=
  fun h899 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1275 h1275))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban899_1271 (_rows : Prices q) : hit899 q → hit1271 q → False :=
  fun h899 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1271 h1271))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban899_1264_1426_1521_1678 (_rows : Prices q) : hit899 q → hit1264 q → hit1426 q → hit1521 q → hit1678 q → False :=
  fun h899 h1264 h1426 h1521 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban899_1243_1678 (_rows : Prices q) : hit899 q → hit1243 q → hit1678 q → False :=
  fun h899 h1243 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1243 h1243))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban899_1243_1677 (_rows : Prices q) : hit899 q → hit1243 q → hit1677 q → False :=
  fun h899 h1243 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1243 h1243))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban899_1240 (_rows : Prices q) : hit899 q → hit1240 q → False :=
  fun h899 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban899_1236 (_rows : Prices q) : hit899 q → hit1236 q → False :=
  fun h899 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1236 h1236))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban899_1230 (_rows : Prices q) : hit899 q → hit1230 q → False :=
  fun h899 h1230 => Strict.close (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1230 h1230))) (rowBound58 _rows)) rfl

theorem ban898_n895 (_rows : Prices q) : hit898 q → ¬ hit895 q → False :=
  fun h898 h895 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down895 h895)) (rowBound76 _rows)) rfl

theorem ban898_n897 (_rows : Prices q) : hit898 q → ¬ hit897 q → False :=
  fun h898 h897 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down897 h897)) (rowBound77 _rows)) rfl

theorem ban898_n1024 (_rows : Prices q) : hit898 q → ¬ hit1024 q → False :=
  fun h898 h1024 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down1024 h1024)) (rowBound63 _rows)) rfl

theorem ban898_n1558 (_rows : Prices q) : hit898 q → ¬ hit1558 q → False :=
  fun h898 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban898_n1615 (_rows : Prices q) : hit898 q → ¬ hit1615 q → False :=
  fun h898 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1615 h1615)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban897_1537 (_rows : Prices q) : hit897 q → hit1537 q → False :=
  fun h897 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1537 h1537))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban897_1293_1449 (_rows : Prices q) : hit897 q → hit1293 q → hit1449 q → False :=
  fun h897 h1293 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1293 h1293))) (Strict.weak (up1449 h1449))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban897_1292_1413 (_rows : Prices q) : hit897 q → hit1292 q → hit1413 q → False :=
  fun h897 h1292 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1292 h1292))) (Strict.weak (up1413 h1413))) (rowBound76 _rows)) rfl

theorem ban897_1290 (_rows : Prices q) : hit897 q → hit1290 q → False :=
  fun h897 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1290 h1290))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban897_1265_1600 (_rows : Prices q) : hit897 q → hit1265 q → hit1600 q → False :=
  fun h897 h1265 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1265 h1265))) (Strict.weak (up1600 h1600))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban897_1264_1539 (_rows : Prices q) : hit897 q → hit1264 q → hit1539 q → False :=
  fun h897 h1264 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1264 h1264))) (Strict.weak (up1539 h1539))) (rowBound71 _rows)) rfl

theorem ban897_1264_1533_1678 (_rows : Prices q) : hit897 q → hit1264 q → hit1533 q → hit1678 q → False :=
  fun h897 h1264 h1533 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1264 h1264))) (Strict.weak (up1533 h1533))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban897_1252_1520 (_rows : Prices q) : hit897 q → hit1252 q → hit1520 q → False :=
  fun h897 h1252 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1252 h1252))) (Strict.weak (up1520 h1520))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban897_1251_1539 (_rows : Prices q) : hit897 q → hit1251 q → hit1539 q → False :=
  fun h897 h1251 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1251 h1251))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound51 _rows)) rfl

theorem ban897_1243_1661 (_rows : Prices q) : hit897 q → hit1243 q → hit1661 q → False :=
  fun h897 h1243 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1243 h1243))) (Strict.weak (up1661 h1661))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban897_1243_1626 (_rows : Prices q) : hit897 q → hit1243 q → hit1626 q → False :=
  fun h897 h1243 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1626 h1626))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban897_1243_1412_1521 (_rows : Prices q) : hit897 q → hit1243 q → hit1412 q → hit1521 q → False :=
  fun h897 h1243 h1412 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1243 h1243))) (Strict.weak (up1412 h1412))) (Strict.weak (up1521 h1521))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban897_1243_1328 (_rows : Prices q) : hit897 q → hit1243 q → hit1328 q → False :=
  fun h897 h1243 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1243 h1243))) (Strict.weak (up1328 h1328))) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban897_1243_1264_1538 (_rows : Prices q) : hit897 q → hit1243 q → hit1264 q → hit1538 q → False :=
  fun h897 h1243 h1264 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1243 h1243))) (Strict.weak (up1264 h1264))) (Strict.weak (up1538 h1538))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban897_1240 (_rows : Prices q) : hit897 q → hit1240 q → False :=
  fun h897 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban897_1236 (_rows : Prices q) : hit897 q → hit1236 q → False :=
  fun h897 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1236 h1236))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban897_1235 (_rows : Prices q) : hit897 q → hit1235 q → False :=
  fun h897 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1235 h1235))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban897_1230_1291 (_rows : Prices q) : hit897 q → hit1230 q → hit1291 q → False :=
  fun h897 h1230 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1230 h1230))) (Strict.weak (up1291 h1291))) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban897_1229 (_rows : Prices q) : hit897 q → hit1229 q → False :=
  fun h897 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1229 h1229))) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban897_1171_1293_1327 (_rows : Prices q) : hit897 q → hit1171 q → hit1293 q → hit1327 q → False :=
  fun h897 h1171 h1293 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1171 h1171))) (Strict.weak (up1293 h1293))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban897_1110_1328 (_rows : Prices q) : hit897 q → hit1110 q → hit1328 q → False :=
  fun h897 h1110 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1110 h1110))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban897_1042_1413 (_rows : Prices q) : hit897 q → hit1042 q → hit1413 q → False :=
  fun h897 h1042 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1042 h1042))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban897_1025_1231_1292_1412 (_rows : Prices q) : hit897 q → hit1025 q → hit1231 q → hit1292 q → hit1412 q → False :=
  fun h897 h1025 h1231 h1292 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1025 h1025))) (Strict.weak (up1231 h1231))) (Strict.weak (up1292 h1292))) (Strict.weak (up1412 h1412))) (rowBound76 _rows)) rfl

theorem ban897_n1558 (_rows : Prices q) : hit897 q → ¬ hit1558 q → False :=
  fun h897 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban896_n894 (_rows : Prices q) : hit896 q → ¬ hit894 q → False :=
  fun h896 h894 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down894 h894)) (rowBound76 _rows)) rfl

theorem ban896_n897 (_rows : Prices q) : hit896 q → ¬ hit897 q → False :=
  fun h896 h897 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down897 h897)) (rowBound78 _rows)) rfl

theorem ban896_n1024 (_rows : Prices q) : hit896 q → ¬ hit1024 q → False :=
  fun h896 h1024 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down1024 h1024)) (rowBound62 _rows)) rfl

theorem ban896_n1558 (_rows : Prices q) : hit896 q → ¬ hit1558 q → False :=
  fun h896 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban896_n1615 (_rows : Prices q) : hit896 q → ¬ hit1615 q → False :=
  fun h896 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1615 h1615)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban895_1534 (_rows : Prices q) : hit895 q → hit1534 q → False :=
  fun h895 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1534 h1534))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1524 (_rows : Prices q) : hit895 q → hit1524 q → False :=
  fun h895 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1524 h1524))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban895_1431_1526 (_rows : Prices q) : hit895 q → hit1431 q → hit1526 q → False :=
  fun h895 h1431 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1431 h1431))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban895_1366 (_rows : Prices q) : hit895 q → hit1366 q → False :=
  fun h895 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban895_1311_1593 (_rows : Prices q) : hit895 q → hit1311 q → hit1593 q → False :=
  fun h895 h1311 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1311 h1311))) (Strict.weak (up1593 h1593))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban895_1301_1668 (_rows : Prices q) : hit895 q → hit1301 q → hit1668 q → False :=
  fun h895 h1301 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1301 h1301))) (Strict.weak (up1668 h1668))) (rowBound73 _rows)) rfl

theorem ban895_1299 (_rows : Prices q) : hit895 q → hit1299 q → False :=
  fun h895 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1299 h1299))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1295 (_rows : Prices q) : hit895 q → hit1295 q → False :=
  fun h895 h1295 => Strict.close (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1295 h1295))) (rowBound73 _rows)) rfl

theorem ban895_1292_1413 (_rows : Prices q) : hit895 q → hit1292 q → hit1413 q → False :=
  fun h895 h1292 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1292 h1292))) (Strict.weak (up1413 h1413))) (rowBound77 _rows)) rfl

theorem ban895_1291_1309 (_rows : Prices q) : hit895 q → hit1291 q → hit1309 q → False :=
  fun h895 h1291 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1291 h1291))) (Strict.weak (up1309 h1309))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban895_1282_1427_1596 (_rows : Prices q) : hit895 q → hit1282 q → hit1427 q → hit1596 q → False :=
  fun h895 h1282 h1427 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1282 h1282))) (Strict.weak (up1427 h1427))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban895_1265_1600 (_rows : Prices q) : hit895 q → hit1265 q → hit1600 q → False :=
  fun h895 h1265 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1265 h1265))) (Strict.weak (up1600 h1600))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban895_1265_1596 (_rows : Prices q) : hit895 q → hit1265 q → hit1596 q → False :=
  fun h895 h1265 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1265 h1265))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban895_1265_1523 (_rows : Prices q) : hit895 q → hit1265 q → hit1523 q → False :=
  fun h895 h1265 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1265 h1265))) (Strict.weak (up1523 h1523))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban895_1265_1293 (_rows : Prices q) : hit895 q → hit1265 q → hit1293 q → False :=
  fun h895 h1265 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1265 h1265))) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban895_1264_1413_1531 (_rows : Prices q) : hit895 q → hit1264 q → hit1413 q → hit1531 q → False :=
  fun h895 h1264 h1413 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1264 h1264))) (Strict.weak (up1413 h1413))) (Strict.weak (up1531 h1531))) (rowBound71 _rows)) rfl

theorem ban895_1252_1530 (_rows : Prices q) : hit895 q → hit1252 q → hit1530 q → False :=
  fun h895 h1252 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1252 h1252))) (Strict.weak (up1530 h1530))) (rowBound54 _rows)) rfl

theorem ban895_1251_1533 (_rows : Prices q) : hit895 q → hit1251 q → hit1533 q → False :=
  fun h895 h1251 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1251 h1251))) (Strict.weak (up1533 h1533))) (rowBound56 _rows)) rfl

theorem ban895_1243_1695 (_rows : Prices q) : hit895 q → hit1243 q → hit1695 q → False :=
  fun h895 h1243 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1243 h1243))) (Strict.weak (up1695 h1695))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban895_1243_1677 (_rows : Prices q) : hit895 q → hit1243 q → hit1677 q → False :=
  fun h895 h1243 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1243 h1243))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban895_1243_1661 (_rows : Prices q) : hit895 q → hit1243 q → hit1661 q → False :=
  fun h895 h1243 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1243 h1243))) (Strict.weak (up1661 h1661))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban895_1243_1602 (_rows : Prices q) : hit895 q → hit1243 q → hit1602 q → False :=
  fun h895 h1243 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1602 h1602))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban895_1243_1413_1608 (_rows : Prices q) : hit895 q → hit1243 q → hit1413 q → hit1608 q → False :=
  fun h895 h1243 h1413 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1243 h1243))) (Strict.weak (up1413 h1413))) (Strict.weak (up1608 h1608))) (rowBound71 _rows)) rfl

theorem ban895_1243_1412_1531 (_rows : Prices q) : hit895 q → hit1243 q → hit1412 q → hit1531 q → False :=
  fun h895 h1243 h1412 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1243 h1243))) (Strict.weak (up1412 h1412))) (Strict.weak (up1531 h1531))) (rowBound71 _rows)) rfl

theorem ban895_1243_1411_1608 (_rows : Prices q) : hit895 q → hit1243 q → hit1411 q → hit1608 q → False :=
  fun h895 h1243 h1411 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1411 h1411))) (Strict.weak (up1608 h1608))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban895_1240 (_rows : Prices q) : hit895 q → hit1240 q → False :=
  fun h895 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban895_1237 (_rows : Prices q) : hit895 q → hit1237 q → False :=
  fun h895 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1237 h1237))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban895_1236_1526 (_rows : Prices q) : hit895 q → hit1236 q → hit1526 q → False :=
  fun h895 h1236 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1236 h1236))) (Strict.weak (up1526 h1526))) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban895_1235 (_rows : Prices q) : hit895 q → hit1235 q → False :=
  fun h895 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1235 h1235))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban895_1230_1603 (_rows : Prices q) : hit895 q → hit1230 q → hit1603 q → False :=
  fun h895 h1230 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban895_1025_1231_1291 (_rows : Prices q) : hit895 q → hit1025 q → hit1231 q → hit1291 q → False :=
  fun h895 h1025 h1231 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1025 h1025))) (Strict.weak (up1231 h1231))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban895_911_1230_1293 (_rows : Prices q) : hit895 q → hit911 q → hit1230 q → hit1293 q → False :=
  fun h895 h911 h1230 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up911 h911))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban895_n1558 (_rows : Prices q) : hit895 q → ¬ hit1558 q → False :=
  fun h895 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban894_1490_1534 (_rows : Prices q) : hit894 q → hit1490 q → hit1534 q → False :=
  fun h894 h1490 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1490 h1490))) (Strict.weak (up1534 h1534))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban894_1427_1474 (_rows : Prices q) : hit894 q → hit1427 q → hit1474 q → False :=
  fun h894 h1427 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1427 h1427))) (Strict.weak (up1474 h1474))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban894_1316_1412_1514 (_rows : Prices q) : hit894 q → hit1316 q → hit1412 q → hit1514 q → False :=
  fun h894 h1316 h1412 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1316 h1316))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (rowBound51 _rows)) rfl

theorem ban894_1311_1593 (_rows : Prices q) : hit894 q → hit1311 q → hit1593 q → False :=
  fun h894 h1311 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1311 h1311))) (Strict.weak (up1593 h1593))) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban894_1311_1583 (_rows : Prices q) : hit894 q → hit1311 q → hit1583 q → False :=
  fun h894 h1311 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1311 h1311))) (Strict.weak (up1583 h1583))) (rowBound51 _rows)) rfl

theorem ban894_1293_1449 (_rows : Prices q) : hit894 q → hit1293 q → hit1449 q → False :=
  fun h894 h1293 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1293 h1293))) (Strict.weak (up1449 h1449))) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban894_1293_1413_1511 (_rows : Prices q) : hit894 q → hit1293 q → hit1413 q → hit1511 q → False :=
  fun h894 h1293 h1413 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban894_1292_1413 (_rows : Prices q) : hit894 q → hit1292 q → hit1413 q → False :=
  fun h894 h1292 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1292 h1292))) (Strict.weak (up1413 h1413))) (rowBound78 _rows)) rfl

theorem ban894_1289_1309 (_rows : Prices q) : hit894 q → hit1289 q → hit1309 q → False :=
  fun h894 h1289 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1289 h1289))) (Strict.weak (up1309 h1309))) (rowBound71 _rows)) rfl

theorem ban894_1287 (_rows : Prices q) : hit894 q → hit1287 q → False :=
  fun h894 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1287 h1287))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban894_1283 (_rows : Prices q) : hit894 q → hit1283 q → False :=
  fun h894 h1283 => Strict.close (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1283 h1283))) (rowBound73 _rows)) rfl

theorem ban894_1271_1600 (_rows : Prices q) : hit894 q → hit1271 q → hit1600 q → False :=
  fun h894 h1271 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1271 h1271))) (Strict.weak (up1600 h1600))) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban894_1271_1596 (_rows : Prices q) : hit894 q → hit1271 q → hit1596 q → False :=
  fun h894 h1271 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1271 h1271))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban894_1271_1519 (_rows : Prices q) : hit894 q → hit1271 q → hit1519 q → False :=
  fun h894 h1271 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1271 h1271))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban894_1271_1293 (_rows : Prices q) : hit894 q → hit1271 q → hit1293 q → False :=
  fun h894 h1271 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1271 h1271))) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban894_1265_1515 (_rows : Prices q) : hit894 q → hit1265 q → hit1515 q → False :=
  fun h894 h1265 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1265 h1265))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban894_1265_1293 (_rows : Prices q) : hit894 q → hit1265 q → hit1293 q → False :=
  fun h894 h1265 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1265 h1265))) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban894_1264_1413_1514 (_rows : Prices q) : hit894 q → hit1264 q → hit1413 q → hit1514 q → False :=
  fun h894 h1264 h1413 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1264 h1264))) (Strict.weak (up1413 h1413))) (Strict.weak (up1514 h1514))) (rowBound71 _rows)) rfl

theorem ban894_1252_1513 (_rows : Prices q) : hit894 q → hit1252 q → hit1513 q → False :=
  fun h894 h1252 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1252 h1252))) (Strict.weak (up1513 h1513))) (rowBound54 _rows)) rfl

theorem ban894_1251_1515 (_rows : Prices q) : hit894 q → hit1251 q → hit1515 q → False :=
  fun h894 h1251 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1251 h1251))) (Strict.weak (up1515 h1515))) (rowBound56 _rows)) rfl

theorem ban894_1251_1413_1514 (_rows : Prices q) : hit894 q → hit1251 q → hit1413 q → hit1514 q → False :=
  fun h894 h1251 h1413 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1251 h1251))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (rowBound51 _rows)) rfl

theorem ban894_1243_1678 (_rows : Prices q) : hit894 q → hit1243 q → hit1678 q → False :=
  fun h894 h1243 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1243 h1243))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban894_1243_1661 (_rows : Prices q) : hit894 q → hit1243 q → hit1661 q → False :=
  fun h894 h1243 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1243 h1243))) (Strict.weak (up1661 h1661))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban894_1243_1584 (_rows : Prices q) : hit894 q → hit1243 q → hit1584 q → False :=
  fun h894 h1243 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1584 h1584))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban894_1243_1412_1521 (_rows : Prices q) : hit894 q → hit1243 q → hit1412 q → hit1521 q → False :=
  fun h894 h1243 h1412 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1243 h1243))) (Strict.weak (up1412 h1412))) (Strict.weak (up1521 h1521))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban894_1243_1264_1510 (_rows : Prices q) : hit894 q → hit1243 q → hit1264 q → hit1510 q → False :=
  fun h894 h1243 h1264 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1243 h1243))) (Strict.weak (up1264 h1264))) (Strict.weak (up1510 h1510))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban894_1240 (_rows : Prices q) : hit894 q → hit1240 q → False :=
  fun h894 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban894_1236 (_rows : Prices q) : hit894 q → hit1236 q → False :=
  fun h894 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1236 h1236))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban894_1231_1511_1661 (_rows : Prices q) : hit894 q → hit1231 q → hit1511 q → hit1661 q → False :=
  fun h894 h1231 h1511 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1231 h1231))) (Strict.weak (up1511 h1511))) (Strict.weak (up1661 h1661))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban894_1181_1289_1366 (_rows : Prices q) : hit894 q → hit1181 q → hit1289 q → hit1366 q → False :=
  fun h894 h1181 h1289 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1181 h1181))) (Strict.weak (up1289 h1289))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban894_1110_1328 (_rows : Prices q) : hit894 q → hit1110 q → hit1328 q → False :=
  fun h894 h1110 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban894_n1558 (_rows : Prices q) : hit894 q → ¬ hit1558 q → False :=
  fun h894 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban893_n894 (_rows : Prices q) : hit893 q → ¬ hit894 q → False :=
  fun h893 h894 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down894 h894)) (rowBound77 _rows)) rfl

theorem ban893_n895 (_rows : Prices q) : hit893 q → ¬ hit895 q → False :=
  fun h893 h895 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down895 h895)) (rowBound78 _rows)) rfl

theorem ban893_n1024 (_rows : Prices q) : hit893 q → ¬ hit1024 q → False :=
  fun h893 h1024 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down1024 h1024)) (rowBound60 _rows)) rfl

theorem ban893_n1558 (_rows : Prices q) : hit893 q → ¬ hit1558 q → False :=
  fun h893 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban893_n1615 (_rows : Prices q) : hit893 q → ¬ hit1615 q → False :=
  fun h893 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1615 h1615)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban892_1324_1695 (_rows : Prices q) : hit892 q → hit1324 q → hit1695 q → False :=
  fun h892 h1324 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1324 h1324))) (Strict.weak (up1695 h1695))) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban892_n894 (_rows : Prices q) : hit892 q → ¬ hit894 q → False :=
  fun h892 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down894 h894)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban892_n895 (_rows : Prices q) : hit892 q → ¬ hit895 q → False :=
  fun h892 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down895 h895)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban892_n897 (_rows : Prices q) : hit892 q → ¬ hit897 q → False :=
  fun h892 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down897 h897)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban892_n929 (_rows : Prices q) : hit892 q → ¬ hit929 q → False :=
  fun h892 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down929 h929)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban892_n1024 (_rows : Prices q) : hit892 q → ¬ hit1024 q → False :=
  fun h892 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1024 h1024)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban892_n1131 (_rows : Prices q) : hit892 q → ¬ hit1131 q → False :=
  fun h892 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down1131 h1131)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban892_n1133 (_rows : Prices q) : hit892 q → ¬ hit1133 q → False :=
  fun h892 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down1133 h1133)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban892_n1145 (_rows : Prices q) : hit892 q → ¬ hit1145 q → False :=
  fun h892 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1145 h1145)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban892_n1191 (_rows : Prices q) : hit892 q → ¬ hit1191 q → False :=
  fun h892 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1191 h1191)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban892_n1462 (_rows : Prices q) : hit892 q → ¬ hit1462 q → False :=
  fun h892 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1462 h1462)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban892_n1500 (_rows : Prices q) : hit892 q → ¬ hit1500 q → False :=
  fun h892 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1500 h1500)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) rfl

theorem ban892_n1558 (_rows : Prices q) : hit892 q → ¬ hit1558 q → False :=
  fun h892 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban892_n1584 (_rows : Prices q) : hit892 q → ¬ hit1584 q → False :=
  fun h892 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1584 h1584)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban892_n1602 (_rows : Prices q) : hit892 q → ¬ hit1602 q → False :=
  fun h892 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1602 h1602)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban892_n1626 (_rows : Prices q) : hit892 q → ¬ hit1626 q → False :=
  fun h892 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1626 h1626)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban892_n1636 (_rows : Prices q) : hit892 q → ¬ hit1636 q → False :=
  fun h892 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1636 h1636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban891_1425_1499_1536 (_rows : Prices q) : hit891 q → hit1425 q → hit1499 q → hit1536 q → False :=
  fun h891 h1425 h1499 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1425 h1425))) (Strict.weak (up1499 h1499))) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban891_1282 (_rows : Prices q) : hit891 q → hit1282 q → False :=
  fun h891 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1282 h1282))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban891_1279 (_rows : Prices q) : hit891 q → hit1279 q → False :=
  fun h891 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1279 h1279))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban891_1277 (_rows : Prices q) : hit891 q → hit1277 q → False :=
  fun h891 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1277 h1277))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban891_1276 (_rows : Prices q) : hit891 q → hit1276 q → False :=
  fun h891 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1276 h1276))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban891_1275 (_rows : Prices q) : hit891 q → hit1275 q → False :=
  fun h891 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1275 h1275))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban891_1271 (_rows : Prices q) : hit891 q → hit1271 q → False :=
  fun h891 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1271 h1271))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban891_n920 (_rows : Prices q) : hit891 q → ¬ hit920 q → False :=
  fun h891 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down920 h920)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban891_n1024 (_rows : Prices q) : hit891 q → ¬ hit1024 q → False :=
  fun h891 h1024 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down1024 h1024)) (rowBound56 _rows)) rfl

theorem ban891_n1558 (_rows : Prices q) : hit891 q → ¬ hit1558 q → False :=
  fun h891 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban891_n1615 (_rows : Prices q) : hit891 q → ¬ hit1615 q → False :=
  fun h891 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1615 h1615)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban891_n1616 (_rows : Prices q) : hit891 q → ¬ hit1616 q → False :=
  fun h891 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1616 h1616)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban890_1258_1539 (_rows : Prices q) : hit890 q → hit1258 q → hit1539 q → False :=
  fun h890 h1258 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1258 h1258))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban890_n909 (_rows : Prices q) : hit890 q → ¬ hit909 q → False :=
  fun h890 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down909 h909)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban890_n1024 (_rows : Prices q) : hit890 q → ¬ hit1024 q → False :=
  fun h890 h1024 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down1024 h1024)) (rowBound54 _rows)) rfl

theorem ban890_n1615 (_rows : Prices q) : hit890 q → ¬ hit1615 q → False :=
  fun h890 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1615 h1615)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban888_n834 (_rows : Prices q) : hit888 q → ¬ hit834 q → False :=
  fun h888 h834 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down834 h834)) (rowBound78 _rows)) rfl

theorem ban888_n1220 (_rows : Prices q) : hit888 q → ¬ hit1220 q → False :=
  fun h888 h1220 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down1220 h1220)) (rowBound72 _rows)) rfl

theorem ban853_1430_1533 (_rows : Prices q) : hit853 q → hit1430 q → hit1533 q → False :=
  fun h853 h1430 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1430 h1430))) (Strict.weak (up1533 h1533))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban853_1427_1600 (_rows : Prices q) : hit853 q → hit1427 q → hit1600 q → False :=
  fun h853 h1427 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1427 h1427))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban853_1425_1610 (_rows : Prices q) : hit853 q → hit1425 q → hit1610 q → False :=
  fun h853 h1425 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1425 h1425))) (Strict.weak (up1610 h1610))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban853_1425_1600 (_rows : Prices q) : hit853 q → hit1425 q → hit1600 q → False :=
  fun h853 h1425 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1425 h1425))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban853_1424 (_rows : Prices q) : hit853 q → hit1424 q → False :=
  fun h853 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1424 h1424))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban853_1413_1600 (_rows : Prices q) : hit853 q → hit1413 q → hit1600 q → False :=
  fun h853 h1413 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1413 h1413))) (Strict.weak (up1600 h1600))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban853_1366_1523 (_rows : Prices q) : hit853 q → hit1366 q → hit1523 q → False :=
  fun h853 h1366 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1366 h1366))) (Strict.weak (up1523 h1523))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban853_1329_1600 (_rows : Prices q) : hit853 q → hit1329 q → hit1600 q → False :=
  fun h853 h1329 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1329 h1329))) (Strict.weak (up1600 h1600))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban853_1307 (_rows : Prices q) : hit853 q → hit1307 q → False :=
  fun h853 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1307 h1307))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban853_1299 (_rows : Prices q) : hit853 q → hit1299 q → False :=
  fun h853 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1299 h1299))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban853_1293_1413 (_rows : Prices q) : hit853 q → hit1293 q → hit1413 q → False :=
  fun h853 h1293 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban853_1293_1327 (_rows : Prices q) : hit853 q → hit1293 q → hit1327 q → False :=
  fun h853 h1293 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1293 h1293))) (Strict.weak (up1327 h1327))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban853_1251_1533 (_rows : Prices q) : hit853 q → hit1251 q → hit1533 q → False :=
  fun h853 h1251 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1251 h1251))) (Strict.weak (up1533 h1533))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban853_1240_1293 (_rows : Prices q) : hit853 q → hit1240 q → hit1293 q → False :=
  fun h853 h1240 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban853_1181_1194 (_rows : Prices q) : hit853 q → hit1181 q → hit1194 q → False :=
  fun h853 h1181 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1181 h1181))) (Strict.weak (up1194 h1194))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban853_1167_1194 (_rows : Prices q) : hit853 q → hit1167 q → hit1194 q → False :=
  fun h853 h1167 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1167 h1167))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban853_1025_1231_1600 (_rows : Prices q) : hit853 q → hit1025 q → hit1231 q → hit1600 q → False :=
  fun h853 h1025 h1231 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1025 h1025))) (Strict.weak (up1231 h1231))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban853_986_1430 (_rows : Prices q) : hit853 q → hit986 q → hit1430 q → False :=
  fun h853 h986 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up986 h986))) (Strict.weak (up1430 h1430))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban853_937 (_rows : Prices q) : hit853 q → hit937 q → False :=
  fun h853 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up937 h937))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban853_922_1063 (_rows : Prices q) : hit853 q → hit922 q → hit1063 q → False :=
  fun h853 h922 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up922 h922))) (Strict.weak (up1063 h1063))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban853_920_1549 (_rows : Prices q) : hit853 q → hit920 q → hit1549 q → False :=
  fun h853 h920 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up920 h920))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban853_920_1539 (_rows : Prices q) : hit853 q → hit920 q → hit1539 q → False :=
  fun h853 h920 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up920 h920))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban853_915_1311 (_rows : Prices q) : hit853 q → hit915 q → hit1311 q → False :=
  fun h853 h915 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up915 h915))) (Strict.weak (up1311 h1311))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban853_899_1413 (_rows : Prices q) : hit853 q → hit899 q → hit1413 q → False :=
  fun h853 h899 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up899 h899))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban853_899_1231 (_rows : Prices q) : hit853 q → hit899 q → hit1231 q → False :=
  fun h853 h899 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up899 h899))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban853_894_1413 (_rows : Prices q) : hit853 q → hit894 q → hit1413 q → False :=
  fun h853 h894 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban853_n633 (_rows : Prices q) : hit853 q → ¬ hit633 q → False :=
  fun h853 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down633 h633)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban853_n802 (_rows : Prices q) : hit853 q → ¬ hit802 q → False :=
  fun h853 h802 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down802 h802)) (rowBound73 _rows)) rfl

theorem ban853_n911 (_rows : Prices q) : hit853 q → ¬ hit911 q → False :=
  fun h853 h911 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down911 h911)) (rowBound72 _rows)) rfl

theorem ban853_n1044 (_rows : Prices q) : hit853 q → ¬ hit1044 q → False :=
  fun h853 h1044 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down1044 h1044)) (rowBound54 _rows)) rfl

theorem ban853_n1330 (_rows : Prices q) : hit853 q → ¬ hit1330 q → False :=
  fun h853 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1330 h1330)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban853_n1438 (_rows : Prices q) : hit853 q → ¬ hit1438 q → False :=
  fun h853 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1438 h1438)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban853_n1439 (_rows : Prices q) : hit853 q → ¬ hit1439 q → False :=
  fun h853 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1439 h1439)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban853_n1440 (_rows : Prices q) : hit853 q → ¬ hit1440 q → False :=
  fun h853 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1440 h1440)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban853_n1461 (_rows : Prices q) : hit853 q → ¬ hit1461 q → False :=
  fun h853 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1461 h1461)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban853_n1462 (_rows : Prices q) : hit853 q → ¬ hit1462 q → False :=
  fun h853 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1462 h1462)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban853_n1463 (_rows : Prices q) : hit853 q → ¬ hit1463 q → False :=
  fun h853 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1463 h1463)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban853_n1464 (_rows : Prices q) : hit853 q → ¬ hit1464 q → False :=
  fun h853 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down1464 h1464)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban853_n1488 (_rows : Prices q) : hit853 q → ¬ hit1488 q → False :=
  fun h853 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1488 h1488)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban853_n1489 (_rows : Prices q) : hit853 q → ¬ hit1489 q → False :=
  fun h853 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1489 h1489)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban853_n1490 (_rows : Prices q) : hit853 q → ¬ hit1490 q → False :=
  fun h853 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down1490 h1490)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban853_n1511 (_rows : Prices q) : hit853 q → ¬ hit1511 q → False :=
  fun h853 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down1511 h1511)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban853_n1514 (_rows : Prices q) : hit853 q → ¬ hit1514 q → False :=
  fun h853 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1514 h1514)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban853_n1557 (_rows : Prices q) : hit853 q → ¬ hit1557 q → False :=
  fun h853 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1557 h1557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban853_n1558 (_rows : Prices q) : hit853 q → ¬ hit1558 q → False :=
  fun h853 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban853_n1559 (_rows : Prices q) : hit853 q → ¬ hit1559 q → False :=
  fun h853 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1559 h1559)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban853_n1571 (_rows : Prices q) : hit853 q → ¬ hit1571 q → False :=
  fun h853 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down1571 h1571)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban853_n1585 (_rows : Prices q) : hit853 q → ¬ hit1585 q → False :=
  fun h853 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down1585 h1585)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban853_n1653 (_rows : Prices q) : hit853 q → ¬ hit1653 q → False :=
  fun h853 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down1653 h1653)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban853_n1678 (_rows : Prices q) : hit853 q → ¬ hit1678 q → False :=
  fun h853 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1678 h1678)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1666 (_rows : Prices q) : hit852 q → hit1666 q → False :=
  fun h852 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1666 h1666))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban852_1632 (_rows : Prices q) : hit852 q → hit1632 q → False :=
  fun h852 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1632 h1632))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban852_1412_1515 (_rows : Prices q) : hit852 q → hit1412 q → hit1515 q → False :=
  fun h852 h1412 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1412 h1412))) (Strict.weak (up1515 h1515))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban852_1293_1413 (_rows : Prices q) : hit852 q → hit1293 q → hit1413 q → False :=
  fun h852 h1293 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban852_1251_1515 (_rows : Prices q) : hit852 q → hit1251 q → hit1515 q → False :=
  fun h852 h1251 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1251 h1251))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban852_1149_1220 (_rows : Prices q) : hit852 q → hit1149 q → hit1220 q → False :=
  fun h852 h1149 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1149 h1149))) (Strict.weak (up1220 h1220))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1146 (_rows : Prices q) : hit852 q → hit1146 q → False :=
  fun h852 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1146 h1146))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban852_1129 (_rows : Prices q) : hit852 q → hit1129 q → False :=
  fun h852 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1129 h1129))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban852_1105 (_rows : Prices q) : hit852 q → hit1105 q → False :=
  fun h852 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1105 h1105))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban852_1102_1424 (_rows : Prices q) : hit852 q → hit1102 q → hit1424 q → False :=
  fun h852 h1102 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1102 h1102))) (Strict.weak (up1424 h1424))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban852_1100 (_rows : Prices q) : hit852 q → hit1100 q → False :=
  fun h852 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1100 h1100))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban852_899_1231 (_rows : Prices q) : hit852 q → hit899 q → hit1231 q → False :=
  fun h852 h899 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up899 h899))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban852_n632 (_rows : Prices q) : hit852 q → ¬ hit632 q → False :=
  fun h852 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down632 h632)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban852_n801 (_rows : Prices q) : hit852 q → ¬ hit801 q → False :=
  fun h852 h801 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down801 h801)) (rowBound73 _rows)) rfl

theorem ban852_n910 (_rows : Prices q) : hit852 q → ¬ hit910 q → False :=
  fun h852 h910 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down910 h910)) (rowBound72 _rows)) rfl

theorem ban852_n1043 (_rows : Prices q) : hit852 q → ¬ hit1043 q → False :=
  fun h852 h1043 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down1043 h1043)) (rowBound54 _rows)) rfl

theorem ban852_n1329 (_rows : Prices q) : hit852 q → ¬ hit1329 q → False :=
  fun h852 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1329 h1329)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban852_n1438 (_rows : Prices q) : hit852 q → ¬ hit1438 q → False :=
  fun h852 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1438 h1438)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban852_n1439 (_rows : Prices q) : hit852 q → ¬ hit1439 q → False :=
  fun h852 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1439 h1439)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban852_n1440 (_rows : Prices q) : hit852 q → ¬ hit1440 q → False :=
  fun h852 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down1440 h1440)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban852_n1461 (_rows : Prices q) : hit852 q → ¬ hit1461 q → False :=
  fun h852 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1461 h1461)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban852_n1462 (_rows : Prices q) : hit852 q → ¬ hit1462 q → False :=
  fun h852 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1462 h1462)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban852_n1463 (_rows : Prices q) : hit852 q → ¬ hit1463 q → False :=
  fun h852 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down1463 h1463)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) rfl

theorem ban852_n1464 (_rows : Prices q) : hit852 q → ¬ hit1464 q → False :=
  fun h852 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1464 h1464)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban852_n1499 (_rows : Prices q) : hit852 q → ¬ hit1499 q → False :=
  fun h852 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1499 h1499)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban852_n1500 (_rows : Prices q) : hit852 q → ¬ hit1500 q → False :=
  fun h852 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1500 h1500)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban852_n1501 (_rows : Prices q) : hit852 q → ¬ hit1501 q → False :=
  fun h852 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down1501 h1501)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban852_n1526 (_rows : Prices q) : hit852 q → ¬ hit1526 q → False :=
  fun h852 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down1526 h1526)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban852_n1531 (_rows : Prices q) : hit852 q → ¬ hit1531 q → False :=
  fun h852 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1531 h1531)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban852_n1557 (_rows : Prices q) : hit852 q → ¬ hit1557 q → False :=
  fun h852 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1557 h1557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban852_n1558 (_rows : Prices q) : hit852 q → ¬ hit1558 q → False :=
  fun h852 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban852_n1559 (_rows : Prices q) : hit852 q → ¬ hit1559 q → False :=
  fun h852 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down1559 h1559)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban852_n1576 (_rows : Prices q) : hit852 q → ¬ hit1576 q → False :=
  fun h852 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down1576 h1576)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban852_n1603 (_rows : Prices q) : hit852 q → ¬ hit1603 q → False :=
  fun h852 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down1603 h1603)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban852_n1608 (_rows : Prices q) : hit852 q → ¬ hit1608 q → False :=
  fun h852 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1608 h1608)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban852_n1652 (_rows : Prices q) : hit852 q → ¬ hit1652 q → False :=
  fun h852 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1652 h1652)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban852_n1677 (_rows : Prices q) : hit852 q → ¬ hit1677 q → False :=
  fun h852 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1677 h1677)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban846_1661 (_rows : Prices q) : hit846 q → hit1661 q → False :=
  fun h846 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban846_1547 (_rows : Prices q) : hit846 q → hit1547 q → False :=
  fun h846 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1547 h1547))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban846_1311_1637 (_rows : Prices q) : hit846 q → hit1311 q → hit1637 q → False :=
  fun h846 h1311 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1311 h1311))) (Strict.weak (up1637 h1637))) (rowBound51 _rows)) rfl

theorem ban846_1308 (_rows : Prices q) : hit846 q → hit1308 q → False :=
  fun h846 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1308 h1308))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban846_1293 (_rows : Prices q) : hit846 q → hit1293 q → False :=
  fun h846 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1293 h1293))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban846_1291 (_rows : Prices q) : hit846 q → hit1291 q → False :=
  fun h846 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban846_1252_1556 (_rows : Prices q) : hit846 q → hit1252 q → hit1556 q → False :=
  fun h846 h1252 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1252 h1252))) (Strict.weak (up1556 h1556))) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban846_1252_1515 (_rows : Prices q) : hit846 q → hit1252 q → hit1515 q → False :=
  fun h846 h1252 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1515 h1515))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban846_1231_1644 (_rows : Prices q) : hit846 q → hit1231 q → hit1644 q → False :=
  fun h846 h1231 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1231 h1231))) (Strict.weak (up1644 h1644))) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban846_1231_1636 (_rows : Prices q) : hit846 q → hit1231 q → hit1636 q → False :=
  fun h846 h1231 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1231 h1231))) (Strict.weak (up1636 h1636))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban846_1145_1252_1311 (_rows : Prices q) : hit846 q → hit1145 q → hit1252 q → hit1311 q → False :=
  fun h846 h1145 h1252 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1145 h1145))) (Strict.weak (up1252 h1252))) (Strict.weak (up1311 h1311))) (rowBound67 _rows)) rfl

theorem ban846_989_1413 (_rows : Prices q) : hit846 q → hit989 q → hit1413 q → False :=
  fun h846 h989 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban846_989_1231 (_rows : Prices q) : hit846 q → hit989 q → hit1231 q → False :=
  fun h846 h989 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up989 h989))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban846_n793 (_rows : Prices q) : hit846 q → ¬ hit793 q → False :=
  fun h846 h793 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down793 h793)) (rowBound73 _rows)) rfl

theorem ban846_n902 (_rows : Prices q) : hit846 q → ¬ hit902 q → False :=
  fun h846 h902 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down902 h902)) (rowBound72 _rows)) rfl

theorem ban846_n1341 (_rows : Prices q) : hit846 q → ¬ hit1341 q → False :=
  fun h846 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1341 h1341)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban846_n1420 (_rows : Prices q) : hit846 q → ¬ hit1420 q → False :=
  fun h846 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1420 h1420)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban846_n1439 (_rows : Prices q) : hit846 q → ¬ hit1439 q → False :=
  fun h846 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1439 h1439)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban846_n1462 (_rows : Prices q) : hit846 q → ¬ hit1462 q → False :=
  fun h846 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1462 h1462)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban846_n1489 (_rows : Prices q) : hit846 q → ¬ hit1489 q → False :=
  fun h846 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1489 h1489)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban846_n1500 (_rows : Prices q) : hit846 q → ¬ hit1500 q → False :=
  fun h846 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1500 h1500)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban846_n1558 (_rows : Prices q) : hit846 q → ¬ hit1558 q → False :=
  fun h846 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban842_1661 (_rows : Prices q) : hit842 q → hit1661 q → False :=
  fun h842 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban842_1328 (_rows : Prices q) : hit842 q → hit1328 q → False :=
  fun h842 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban842_1311_1627 (_rows : Prices q) : hit842 q → hit1311 q → hit1627 q → False :=
  fun h842 h1311 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1311 h1311))) (Strict.weak (up1627 h1627))) (rowBound51 _rows)) rfl

theorem ban842_1293 (_rows : Prices q) : hit842 q → hit1293 q → False :=
  fun h842 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1293 h1293))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban842_1292 (_rows : Prices q) : hit842 q → hit1292 q → False :=
  fun h842 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1292 h1292))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban842_1264_1546 (_rows : Prices q) : hit842 q → hit1264 q → hit1546 q → False :=
  fun h842 h1264 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1264 h1264))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban842_1252_1521 (_rows : Prices q) : hit842 q → hit1252 q → hit1521 q → False :=
  fun h842 h1252 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1252 h1252))) (Strict.weak (up1521 h1521))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban842_1231_1634 (_rows : Prices q) : hit842 q → hit1231 q → hit1634 q → False :=
  fun h842 h1231 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1231 h1231))) (Strict.weak (up1634 h1634))) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban842_1231_1626 (_rows : Prices q) : hit842 q → hit1231 q → hit1626 q → False :=
  fun h842 h1231 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1231 h1231))) (Strict.weak (up1626 h1626))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban842_1062_1252 (_rows : Prices q) : hit842 q → hit1062 q → hit1252 q → False :=
  fun h842 h1062 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1062 h1062))) (Strict.weak (up1252 h1252))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban842_989_1231 (_rows : Prices q) : hit842 q → hit989 q → hit1231 q → False :=
  fun h842 h989 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up989 h989))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban842_982_1231 (_rows : Prices q) : hit842 q → hit982 q → hit1231 q → False :=
  fun h842 h982 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up982 h982))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban842_950_1231 (_rows : Prices q) : hit842 q → hit950 q → hit1231 q → False :=
  fun h842 h950 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up950 h950))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban842_949_1231 (_rows : Prices q) : hit842 q → hit949 q → hit1231 q → False :=
  fun h842 h949 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up949 h949))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban842_933_1413 (_rows : Prices q) : hit842 q → hit933 q → hit1413 q → False :=
  fun h842 h933 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up933 h933))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban842_929_1413 (_rows : Prices q) : hit842 q → hit929 q → hit1413 q → False :=
  fun h842 h929 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up929 h929))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban842_n788 (_rows : Prices q) : hit842 q → ¬ hit788 q → False :=
  fun h842 h788 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down788 h788)) (rowBound73 _rows)) rfl

theorem ban842_n897 (_rows : Prices q) : hit842 q → ¬ hit897 q → False :=
  fun h842 h897 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down897 h897)) (rowBound72 _rows)) rfl

theorem ban842_n1096 (_rows : Prices q) : hit842 q → ¬ hit1096 q → False :=
  fun h842 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1096 h1096)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban842_n1337 (_rows : Prices q) : hit842 q → ¬ hit1337 q → False :=
  fun h842 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1337 h1337)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban842_n1419 (_rows : Prices q) : hit842 q → ¬ hit1419 q → False :=
  fun h842 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1419 h1419)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban842_n1439 (_rows : Prices q) : hit842 q → ¬ hit1439 q → False :=
  fun h842 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1439 h1439)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban842_n1462 (_rows : Prices q) : hit842 q → ¬ hit1462 q → False :=
  fun h842 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1462 h1462)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban842_n1489 (_rows : Prices q) : hit842 q → ¬ hit1489 q → False :=
  fun h842 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1489 h1489)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban842_n1500 (_rows : Prices q) : hit842 q → ¬ hit1500 q → False :=
  fun h842 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1500 h1500)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban842_n1558 (_rows : Prices q) : hit842 q → ¬ hit1558 q → False :=
  fun h842 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban840_1661 (_rows : Prices q) : hit840 q → hit1661 q → False :=
  fun h840 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban840_1524 (_rows : Prices q) : hit840 q → hit1524 q → False :=
  fun h840 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1524 h1524))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban840_1412_1536 (_rows : Prices q) : hit840 q → hit1412 q → hit1536 q → False :=
  fun h840 h1412 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1412 h1412))) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban840_1410 (_rows : Prices q) : hit840 q → hit1410 q → False :=
  fun h840 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban840_1329 (_rows : Prices q) : hit840 q → hit1329 q → False :=
  fun h840 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1329 h1329))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban840_1307 (_rows : Prices q) : hit840 q → hit1307 q → False :=
  fun h840 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1307 h1307))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban840_1301 (_rows : Prices q) : hit840 q → hit1301 q → False :=
  fun h840 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1301 h1301))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban840_1299 (_rows : Prices q) : hit840 q → hit1299 q → False :=
  fun h840 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1299 h1299))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban840_1292 (_rows : Prices q) : hit840 q → hit1292 q → False :=
  fun h840 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1292 h1292))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban840_1261 (_rows : Prices q) : hit840 q → hit1261 q → False :=
  fun h840 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban840_1252_1531 (_rows : Prices q) : hit840 q → hit1252 q → hit1531 q → False :=
  fun h840 h1252 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1252 h1252))) (Strict.weak (up1531 h1531))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban840_1231_1610 (_rows : Prices q) : hit840 q → hit1231 q → hit1610 q → False :=
  fun h840 h1231 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban840_1231_1608 (_rows : Prices q) : hit840 q → hit1231 q → hit1608 q → False :=
  fun h840 h1231 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1231 h1231))) (Strict.weak (up1608 h1608))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban840_1231_1602 (_rows : Prices q) : hit840 q → hit1231 q → hit1602 q → False :=
  fun h840 h1231 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1231 h1231))) (Strict.weak (up1602 h1602))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban840_1184_1231 (_rows : Prices q) : hit840 q → hit1184 q → hit1231 q → False :=
  fun h840 h1184 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1184 h1184))) (Strict.weak (up1231 h1231))) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban840_1095_1252 (_rows : Prices q) : hit840 q → hit1095 q → hit1252 q → False :=
  fun h840 h1095 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1095 h1095))) (Strict.weak (up1252 h1252))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban840_n786 (_rows : Prices q) : hit840 q → ¬ hit786 q → False :=
  fun h840 h786 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down786 h786)) (rowBound73 _rows)) rfl

theorem ban840_n895 (_rows : Prices q) : hit840 q → ¬ hit895 q → False :=
  fun h840 h895 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down895 h895)) (rowBound72 _rows)) rfl

theorem ban840_n1129 (_rows : Prices q) : hit840 q → ¬ hit1129 q → False :=
  fun h840 h1129 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down1129 h1129)) (rowBound61 _rows)) rfl

theorem ban840_n1147 (_rows : Prices q) : hit840 q → ¬ hit1147 q → False :=
  fun h840 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1147 h1147)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban840_n1335 (_rows : Prices q) : hit840 q → ¬ hit1335 q → False :=
  fun h840 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1335 h1335)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban840_n1418 (_rows : Prices q) : hit840 q → ¬ hit1418 q → False :=
  fun h840 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1418 h1418)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban840_n1439 (_rows : Prices q) : hit840 q → ¬ hit1439 q → False :=
  fun h840 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1439 h1439)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban840_n1462 (_rows : Prices q) : hit840 q → ¬ hit1462 q → False :=
  fun h840 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1462 h1462)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban840_n1489 (_rows : Prices q) : hit840 q → ¬ hit1489 q → False :=
  fun h840 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1489 h1489)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban840_n1500 (_rows : Prices q) : hit840 q → ¬ hit1500 q → False :=
  fun h840 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1500 h1500)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban840_n1558 (_rows : Prices q) : hit840 q → ¬ hit1558 q → False :=
  fun h840 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban839_1661 (_rows : Prices q) : hit839 q → hit1661 q → False :=
  fun h839 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban839_1292 (_rows : Prices q) : hit839 q → hit1292 q → False :=
  fun h839 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1292 h1292))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban839_1289 (_rows : Prices q) : hit839 q → hit1289 q → False :=
  fun h839 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1289 h1289))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban839_1252_1515 (_rows : Prices q) : hit839 q → hit1252 q → hit1515 q → False :=
  fun h839 h1252 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1515 h1515))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban839_1231_1592 (_rows : Prices q) : hit839 q → hit1231 q → hit1592 q → False :=
  fun h839 h1231 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1231 h1231))) (Strict.weak (up1592 h1592))) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban839_1231_1585 (_rows : Prices q) : hit839 q → hit1231 q → hit1585 q → False :=
  fun h839 h1231 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban839_969_1231 (_rows : Prices q) : hit839 q → hit969 q → hit1231 q → False :=
  fun h839 h969 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up969 h969))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban839_967_1231 (_rows : Prices q) : hit839 q → hit967 q → hit1231 q → False :=
  fun h839 h967 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up967 h967))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban839_n785 (_rows : Prices q) : hit839 q → ¬ hit785 q → False :=
  fun h839 h785 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down785 h785)) (rowBound73 _rows)) rfl

theorem ban839_n894 (_rows : Prices q) : hit839 q → ¬ hit894 q → False :=
  fun h839 h894 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down894 h894)) (rowBound72 _rows)) rfl

theorem ban839_n1183 (_rows : Prices q) : hit839 q → ¬ hit1183 q → False :=
  fun h839 h1183 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down1183 h1183)) (rowBound61 _rows)) rfl

theorem ban839_n1192 (_rows : Prices q) : hit839 q → ¬ hit1192 q → False :=
  fun h839 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1192 h1192)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban839_n1334 (_rows : Prices q) : hit839 q → ¬ hit1334 q → False :=
  fun h839 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1334 h1334)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban839_n1417 (_rows : Prices q) : hit839 q → ¬ hit1417 q → False :=
  fun h839 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1417 h1417)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban839_n1439 (_rows : Prices q) : hit839 q → ¬ hit1439 q → False :=
  fun h839 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1439 h1439)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban839_n1462 (_rows : Prices q) : hit839 q → ¬ hit1462 q → False :=
  fun h839 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1462 h1462)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban839_n1489 (_rows : Prices q) : hit839 q → ¬ hit1489 q → False :=
  fun h839 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1489 h1489)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban839_n1500 (_rows : Prices q) : hit839 q → ¬ hit1500 q → False :=
  fun h839 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1500 h1500)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban839_n1558 (_rows : Prices q) : hit839 q → ¬ hit1558 q → False :=
  fun h839 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban834_1693 (_rows : Prices q) : hit834 q → hit1693 q → False :=
  fun h834 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1693 h1693))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban834_1681 (_rows : Prices q) : hit834 q → hit1681 q → False :=
  fun h834 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1681 h1681))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban834_1680 (_rows : Prices q) : hit834 q → hit1680 q → False :=
  fun h834 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1680 h1680))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban834_1668 (_rows : Prices q) : hit834 q → hit1668 q → False :=
  fun h834 h1668 => Strict.close (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1668 h1668))) (rowBound72 _rows)) rfl

theorem ban834_1647_1695 (_rows : Prices q) : hit834 q → hit1647 q → hit1695 q → False :=
  fun h834 h1647 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1647 h1647))) (Strict.weak (up1695 h1695))) (rowBound74 _rows)) rfl

theorem ban834_1647_1689 (_rows : Prices q) : hit834 q → hit1647 q → hit1689 q → False :=
  fun h834 h1647 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1647 h1647))) (Strict.weak (up1689 h1689))) (rowBound76 _rows)) rfl

theorem ban834_1625_1673 (_rows : Prices q) : hit834 q → hit1625 q → hit1673 q → False :=
  fun h834 h1625 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1625 h1625))) (Strict.weak (up1673 h1673))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1616_1683 (_rows : Prices q) : hit834 q → hit1616 q → hit1683 q → False :=
  fun h834 h1616 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1616 h1616))) (Strict.weak (up1683 h1683))) (rowBound77 _rows)) rfl

theorem ban834_1616_1652_1689 (_rows : Prices q) : hit834 q → hit1616 q → hit1652 q → hit1689 q → False :=
  fun h834 h1616 h1652 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1616 h1616))) (Strict.weak (up1652 h1652))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban834_1610_1691 (_rows : Prices q) : hit834 q → hit1610 q → hit1691 q → False :=
  fun h834 h1610 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1610 h1610))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban834_1583_1691 (_rows : Prices q) : hit834 q → hit1583 q → hit1691 q → False :=
  fun h834 h1583 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1583 h1583))) (Strict.weak (up1691 h1691))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1583_1673 (_rows : Prices q) : hit834 q → hit1583 q → hit1673 q → False :=
  fun h834 h1583 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1583 h1583))) (Strict.weak (up1673 h1673))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1583_1672 (_rows : Prices q) : hit834 q → hit1583 q → hit1672 q → False :=
  fun h834 h1583 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1583 h1583))) (Strict.weak (up1672 h1672))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1571_1689 (_rows : Prices q) : hit834 q → hit1571 q → hit1689 q → False :=
  fun h834 h1571 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1571 h1571))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban834_1564_1683 (_rows : Prices q) : hit834 q → hit1564 q → hit1683 q → False :=
  fun h834 h1564 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1564 h1564))) (Strict.weak (up1683 h1683))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban834_1557_1689 (_rows : Prices q) : hit834 q → hit1557 q → hit1689 q → False :=
  fun h834 h1557 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1557 h1557))) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) rfl

theorem ban834_1461_1686 (_rows : Prices q) : hit834 q → hit1461 q → hit1686 q → False :=
  fun h834 h1461 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1461 h1461))) (Strict.weak (up1686 h1686))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban834_1449_1610_1689 (_rows : Prices q) : hit834 q → hit1449 q → hit1610 q → hit1689 q → False :=
  fun h834 h1449 h1610 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1449 h1449))) (Strict.weak (up1610 h1610))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban834_1440_1616_1689 (_rows : Prices q) : hit834 q → hit1440 q → hit1616 q → hit1689 q → False :=
  fun h834 h1440 h1616 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1440 h1440))) (Strict.weak (up1616 h1616))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban834_1437_1463_1695 (_rows : Prices q) : hit834 q → hit1437 q → hit1463 q → hit1695 q → False :=
  fun h834 h1437 h1463 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1437 h1437))) (Strict.weak (up1463 h1463))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban834_1437_1440_1689 (_rows : Prices q) : hit834 q → hit1437 q → hit1440 q → hit1689 q → False :=
  fun h834 h1437 h1440 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1437 h1437))) (Strict.weak (up1440 h1440))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban834_1434_1644 (_rows : Prices q) : hit834 q → hit1434 q → hit1644 q → False :=
  fun h834 h1434 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1434 h1434))) (Strict.weak (up1644 h1644))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1434_1637 (_rows : Prices q) : hit834 q → hit1434 q → hit1637 q → False :=
  fun h834 h1434 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1434 h1434))) (Strict.weak (up1637 h1637))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1434_1636 (_rows : Prices q) : hit834 q → hit1434 q → hit1636 q → False :=
  fun h834 h1434 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1434 h1434))) (Strict.weak (up1636 h1636))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1434_1464_1516_1695 (_rows : Prices q) : hit834 q → hit1434 q → hit1464 q → hit1516 q → hit1695 q → False :=
  fun h834 h1434 h1464 h1516 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1434 h1434))) (Strict.weak (up1464 h1464))) (Strict.weak (up1516 h1516))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban834_1432_1634 (_rows : Prices q) : hit834 q → hit1432 q → hit1634 q → False :=
  fun h834 h1432 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1432 h1432))) (Strict.weak (up1634 h1634))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1432_1627 (_rows : Prices q) : hit834 q → hit1432 q → hit1627 q → False :=
  fun h834 h1432 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1432 h1432))) (Strict.weak (up1627 h1627))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1432_1626 (_rows : Prices q) : hit834 q → hit1432 q → hit1626 q → False :=
  fun h834 h1432 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1432 h1432))) (Strict.weak (up1626 h1626))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1431_1613 (_rows : Prices q) : hit834 q → hit1431 q → hit1613 q → False :=
  fun h834 h1431 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1431 h1431))) (Strict.weak (up1613 h1613))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1431_1610 (_rows : Prices q) : hit834 q → hit1431 q → hit1610 q → False :=
  fun h834 h1431 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1431 h1431))) (Strict.weak (up1610 h1610))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1431_1607 (_rows : Prices q) : hit834 q → hit1431 q → hit1607 q → False :=
  fun h834 h1431 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1607 h1607))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban834_1431_1602 (_rows : Prices q) : hit834 q → hit1431 q → hit1602 q → False :=
  fun h834 h1431 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1431 h1431))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1430_1597 (_rows : Prices q) : hit834 q → hit1430 q → hit1597 q → False :=
  fun h834 h1430 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1597 h1597))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban834_1430_1474_1610 (_rows : Prices q) : hit834 q → hit1430 q → hit1474 q → hit1610 q → False :=
  fun h834 h1430 h1474 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1474 h1474))) (Strict.weak (up1610 h1610))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban834_1429_1616_1689 (_rows : Prices q) : hit834 q → hit1429 q → hit1616 q → hit1689 q → False :=
  fun h834 h1429 h1616 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1429 h1429))) (Strict.weak (up1616 h1616))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban834_1429_1592 (_rows : Prices q) : hit834 q → hit1429 q → hit1592 q → False :=
  fun h834 h1429 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1429 h1429))) (Strict.weak (up1592 h1592))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1429_1584 (_rows : Prices q) : hit834 q → hit1429 q → hit1584 q → False :=
  fun h834 h1429 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1429 h1429))) (Strict.weak (up1584 h1584))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1427_1600_1678 (_rows : Prices q) : hit834 q → hit1427 q → hit1600 q → hit1678 q → False :=
  fun h834 h1427 h1600 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1427 h1427))) (Strict.weak (up1600 h1600))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban834_1427_1597 (_rows : Prices q) : hit834 q → hit1427 q → hit1597 q → False :=
  fun h834 h1427 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1427 h1427))) (Strict.weak (up1597 h1597))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1427_1490_1611 (_rows : Prices q) : hit834 q → hit1427 q → hit1490 q → hit1611 q → False :=
  fun h834 h1427 h1490 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1427 h1427))) (Strict.weak (up1490 h1490))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban834_1427_1461_1600 (_rows : Prices q) : hit834 q → hit1427 q → hit1461 q → hit1600 q → False :=
  fun h834 h1427 h1461 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1427 h1427))) (Strict.weak (up1461 h1461))) (Strict.weak (up1600 h1600))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban834_1427_1449_1600 (_rows : Prices q) : hit834 q → hit1427 q → hit1449 q → hit1600 q → False :=
  fun h834 h1427 h1449 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1449 h1449))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban834_1426_1597 (_rows : Prices q) : hit834 q → hit1426 q → hit1597 q → False :=
  fun h834 h1426 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1426 h1426))) (Strict.weak (up1597 h1597))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban834_1426_1461_1600 (_rows : Prices q) : hit834 q → hit1426 q → hit1461 q → hit1600 q → False :=
  fun h834 h1426 h1461 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1426 h1426))) (Strict.weak (up1461 h1461))) (Strict.weak (up1600 h1600))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban834_1426_1449_1600 (_rows : Prices q) : hit834 q → hit1426 q → hit1449 q → hit1600 q → False :=
  fun h834 h1426 h1449 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1449 h1449))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban834_1425_1607 (_rows : Prices q) : hit834 q → hit1425 q → hit1607 q → False :=
  fun h834 h1425 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1425 h1425))) (Strict.weak (up1607 h1607))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1425_1460_1600 (_rows : Prices q) : hit834 q → hit1425 q → hit1460 q → hit1600 q → False :=
  fun h834 h1425 h1460 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1425 h1425))) (Strict.weak (up1460 h1460))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban834_1425_1449_1600 (_rows : Prices q) : hit834 q → hit1425 q → hit1449 q → hit1600 q → False :=
  fun h834 h1425 h1449 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1449 h1449))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban834_1424_1597 (_rows : Prices q) : hit834 q → hit1424 q → hit1597 q → False :=
  fun h834 h1424 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1424 h1424))) (Strict.weak (up1597 h1597))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban834_1424_1499_1600 (_rows : Prices q) : hit834 q → hit1424 q → hit1499 q → hit1600 q → False :=
  fun h834 h1424 h1499 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1424 h1424))) (Strict.weak (up1499 h1499))) (Strict.weak (up1600 h1600))) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban834_1420_1635 (_rows : Prices q) : hit834 q → hit1420 q → hit1635 q → False :=
  fun h834 h1420 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1420 h1420))) (Strict.weak (up1635 h1635))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1419_1449_1600 (_rows : Prices q) : hit834 q → hit1419 q → hit1449 q → hit1600 q → False :=
  fun h834 h1419 h1449 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1419 h1419))) (Strict.weak (up1449 h1449))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1418_1603_1689 (_rows : Prices q) : hit834 q → hit1418 q → hit1603 q → hit1689 q → False :=
  fun h834 h1418 h1603 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1418 h1418))) (Strict.weak (up1603 h1603))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1417_1583 (_rows : Prices q) : hit834 q → hit1417 q → hit1583 q → False :=
  fun h834 h1417 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1417 h1417))) (Strict.weak (up1583 h1583))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1413_1610_1678 (_rows : Prices q) : hit834 q → hit1413 q → hit1610 q → hit1678 q → False :=
  fun h834 h1413 h1610 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1413 h1413))) (Strict.weak (up1610 h1610))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban834_1413_1607_1695 (_rows : Prices q) : hit834 q → hit1413 q → hit1607 q → hit1695 q → False :=
  fun h834 h1413 h1607 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1413 h1413))) (Strict.weak (up1607 h1607))) (Strict.weak (up1695 h1695))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban834_1412_1463_1695 (_rows : Prices q) : hit834 q → hit1412 q → hit1463 q → hit1695 q → False :=
  fun h834 h1412 h1463 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1412 h1412))) (Strict.weak (up1463 h1463))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban834_1412_1462_1695 (_rows : Prices q) : hit834 q → hit1412 q → hit1462 q → hit1695 q → False :=
  fun h834 h1412 h1462 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1412 h1412))) (Strict.weak (up1462 h1462))) (Strict.weak (up1695 h1695))) (rowBound51 _rows)) rfl

theorem ban834_1410_1558_1689 (_rows : Prices q) : hit834 q → hit1410 q → hit1558 q → hit1689 q → False :=
  fun h834 h1410 h1558 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1410 h1410))) (Strict.weak (up1558 h1558))) (Strict.weak (up1689 h1689))) (rowBound51 _rows)) rfl

theorem ban834_1408 (_rows : Prices q) : hit834 q → hit1408 q → False :=
  fun h834 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1408 h1408))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban834_1406_1556 (_rows : Prices q) : hit834 q → hit1406 q → hit1556 q → False :=
  fun h834 h1406 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1406 h1406))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1406_1549_1637 (_rows : Prices q) : hit834 q → hit1406 q → hit1549 q → hit1637 q → False :=
  fun h834 h1406 h1549 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1549 h1549))) (Strict.weak (up1637 h1637))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1406_1548 (_rows : Prices q) : hit834 q → hit1406 q → hit1548 q → False :=
  fun h834 h1406 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1406 h1406))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1405 (_rows : Prices q) : hit834 q → hit1405 q → False :=
  fun h834 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1405 h1405))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban834_1404_1625 (_rows : Prices q) : hit834 q → hit1404 q → hit1625 q → False :=
  fun h834 h1404 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1404 h1404))) (Strict.weak (up1625 h1625))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1404_1546 (_rows : Prices q) : hit834 q → hit1404 q → hit1546 q → False :=
  fun h834 h1404 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1404 h1404))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1404_1539_1634 (_rows : Prices q) : hit834 q → hit1404 q → hit1539 q → hit1634 q → False :=
  fun h834 h1404 h1539 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1539 h1539))) (Strict.weak (up1634 h1634))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1404_1539_1627 (_rows : Prices q) : hit834 q → hit1404 q → hit1539 q → hit1627 q → False :=
  fun h834 h1404 h1539 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1539 h1539))) (Strict.weak (up1627 h1627))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1404_1539_1626 (_rows : Prices q) : hit834 q → hit1404 q → hit1539 q → hit1626 q → False :=
  fun h834 h1404 h1539 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1539 h1539))) (Strict.weak (up1626 h1626))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1404_1538 (_rows : Prices q) : hit834 q → hit1404 q → hit1538 q → False :=
  fun h834 h1404 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1404 h1404))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1403_1526 (_rows : Prices q) : hit834 q → hit1403 q → hit1526 q → False :=
  fun h834 h1403 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban834_1403_1525 (_rows : Prices q) : hit834 q → hit1403 q → hit1525 q → False :=
  fun h834 h1403 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1403 h1403))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1402_1511 (_rows : Prices q) : hit834 q → hit1402 q → hit1511 q → False :=
  fun h834 h1402 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban834_1402_1510 (_rows : Prices q) : hit834 q → hit1402 q → hit1510 q → False :=
  fun h834 h1402 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1402 h1402))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1401 (_rows : Prices q) : hit834 q → hit1401 q → False :=
  fun h834 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1401 h1401))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban834_1398_1661 (_rows : Prices q) : hit834 q → hit1398 q → hit1661 q → False :=
  fun h834 h1398 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1398 h1398))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Loop.F234112
