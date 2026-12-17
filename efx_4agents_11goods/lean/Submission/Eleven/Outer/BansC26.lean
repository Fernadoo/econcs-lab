import Submission.Eleven.Outer.Relations0
import Submission.Eleven.Outer.Relations1
import Submission.Eleven.Outer.Relations2
import Submission.Eleven.Outer.Relations3
import Submission.Eleven.Outer.Relations4
import Submission.Eleven.Outer.Relations5
import Submission.Eleven.Outer.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Outer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1191_1337_1400_1522 (_rows : Prices q) : hit1191 q → hit1337 q → hit1400 q → hit1522 q → False :=
  fun h1191 h1337 h1400 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1522 h1522))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1337_1400_1485_1530_1610 (_rows : Prices q) : hit1191 q → hit1337 q → hit1400 q → hit1485 q → hit1530 q → hit1610 q → False :=
  fun h1191 h1337 h1400 h1485 h1530 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1530 h1530))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1191_1337_1400_1444_1610 (_rows : Prices q) : hit1191 q → hit1337 q → hit1400 q → hit1444 q → hit1610 q → False :=
  fun h1191 h1337 h1400 h1444 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1337_1396_1456 (_rows : Prices q) : hit1191 q → hit1337 q → hit1396 q → hit1456 q → False :=
  fun h1191 h1337 h1396 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1396 h1396))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1337_1395_1512_1610 (_rows : Prices q) : hit1191 q → hit1337 q → hit1395 q → hit1512 q → hit1610 q → False :=
  fun h1191 h1337 h1395 h1512 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1337_1395_1510_1521 (_rows : Prices q) : hit1191 q → hit1337 q → hit1395 q → hit1510 q → hit1521 q → False :=
  fun h1191 h1337 h1395 h1510 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1521 h1521))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1337_1395_1510_1519 (_rows : Prices q) : hit1191 q → hit1337 q → hit1395 q → hit1510 q → hit1519 q → False :=
  fun h1191 h1337 h1395 h1510 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1337_1395_1510_1518 (_rows : Prices q) : hit1191 q → hit1337 q → hit1395 q → hit1510 q → hit1518 q → False :=
  fun h1191 h1337 h1395 h1510 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1337_1395_1485_1653 (_rows : Prices q) : hit1191 q → hit1337 q → hit1395 q → hit1485 q → hit1653 q → False :=
  fun h1191 h1337 h1395 h1485 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) rfl

theorem ban1191_1337_1395_1485_1608 (_rows : Prices q) : hit1191 q → hit1337 q → hit1395 q → hit1485 q → hit1608 q → False :=
  fun h1191 h1337 h1395 h1485 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1485 h1485))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) rfl

theorem ban1191_1337_1395_1473 (_rows : Prices q) : hit1191 q → hit1337 q → hit1395 q → hit1473 q → False :=
  fun h1191 h1337 h1395 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1473 h1473))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1337_1377_1400 (_rows : Prices q) : hit1191 q → hit1337 q → hit1377 q → hit1400 q → False :=
  fun h1191 h1337 h1377 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1377 h1377))) (Strict.weak (up1400 h1400))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1337_1375_1512_1535 (_rows : Prices q) : hit1191 q → hit1337 q → hit1375 q → hit1512 q → hit1535 q → False :=
  fun h1191 h1337 h1375 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1337_1375_1400_1444 (_rows : Prices q) : hit1191 q → hit1337 q → hit1375 q → hit1400 q → hit1444 q → False :=
  fun h1191 h1337 h1375 h1400 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1337_1375_1395_1510 (_rows : Prices q) : hit1191 q → hit1337 q → hit1375 q → hit1395 q → hit1510 q → False :=
  fun h1191 h1337 h1375 h1395 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1337_1374_1400_1444 (_rows : Prices q) : hit1191 q → hit1337 q → hit1374 q → hit1400 q → hit1444 q → False :=
  fun h1191 h1337 h1374 h1400 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1374 h1374))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1337_1369_1622 (_rows : Prices q) : hit1191 q → hit1337 q → hit1369 q → hit1622 q → False :=
  fun h1191 h1337 h1369 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1369 h1369))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1337_1366_1391_1519 (_rows : Prices q) : hit1191 q → hit1337 q → hit1366 q → hit1391 q → hit1519 q → False :=
  fun h1191 h1337 h1366 h1391 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1336 (_rows : Prices q) : hit1191 q → hit1336 q → False :=
  fun h1191 h1336 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1336 h1336))) (rowBound128 _rows)) rfl

theorem ban1191_1335_1630 (_rows : Prices q) : hit1191 q → hit1335 q → hit1630 q → False :=
  fun h1191 h1335 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1335 h1335))) (Strict.weak (up1630 h1630))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1191_1335_1617 (_rows : Prices q) : hit1191 q → hit1335 q → hit1617 q → False :=
  fun h1191 h1335 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1335 h1335))) (Strict.weak (up1617 h1617))) (rowBound128 _rows)) rfl

theorem ban1191_1335_1612 (_rows : Prices q) : hit1191 q → hit1335 q → hit1612 q → False :=
  fun h1191 h1335 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1335 h1335))) (Strict.weak (up1612 h1612))) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem ban1191_1335_1611 (_rows : Prices q) : hit1191 q → hit1335 q → hit1611 q → False :=
  fun h1191 h1335 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1335 h1335))) (Strict.weak (up1611 h1611))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1335_1581 (_rows : Prices q) : hit1191 q → hit1335 q → hit1581 q → False :=
  fun h1191 h1335 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1335 h1335))) (Strict.weak (up1581 h1581))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1335_1541 (_rows : Prices q) : hit1191 q → hit1335 q → hit1541 q → False :=
  fun h1191 h1335 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1335 h1335))) (Strict.weak (up1541 h1541))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1191_1335_1506 (_rows : Prices q) : hit1191 q → hit1335 q → hit1506 q → False :=
  fun h1191 h1335 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1335 h1335))) (Strict.weak (up1506 h1506))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1335_1456 (_rows : Prices q) : hit1191 q → hit1335 q → hit1456 q → False :=
  fun h1191 h1335 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1335 h1335))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1335_1450 (_rows : Prices q) : hit1191 q → hit1335 q → hit1450 q → False :=
  fun h1191 h1335 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1335 h1335))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1335_1426 (_rows : Prices q) : hit1191 q → hit1335 q → hit1426 q → False :=
  fun h1191 h1335 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1335 h1335))) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1335_1393 (_rows : Prices q) : hit1191 q → hit1335 q → hit1393 q → False :=
  fun h1191 h1335 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1335 h1335))) (Strict.weak (up1393 h1393))) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1191_1334 (_rows : Prices q) : hit1191 q → hit1334 q → False :=
  fun h1191 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1334 h1334))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1329_1611 (_rows : Prices q) : hit1191 q → hit1329 q → hit1611 q → False :=
  fun h1191 h1329 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1329 h1329))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1329_1506 (_rows : Prices q) : hit1191 q → hit1329 q → hit1506 q → False :=
  fun h1191 h1329 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1329 h1329))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1319 (_rows : Prices q) : hit1191 q → hit1319 q → False :=
  fun h1191 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1319 h1319))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1191_1316_1398_1450 (_rows : Prices q) : hit1191 q → hit1316 q → hit1398 q → hit1450 q → False :=
  fun h1191 h1316 h1398 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1316 h1316))) (Strict.weak (up1398 h1398))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1304_1485 (_rows : Prices q) : hit1191 q → hit1304 q → hit1485 q → False :=
  fun h1191 h1304 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1304 h1304))) (Strict.weak (up1485 h1485))) (rowBound51 _rows)) rfl

theorem ban1191_1279_1394 (_rows : Prices q) : hit1191 q → hit1279 q → hit1394 q → False :=
  fun h1191 h1279 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1394 h1394))) (rowBound130 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1191_1279_1339 (_rows : Prices q) : hit1191 q → hit1279 q → hit1339 q → False :=
  fun h1191 h1279 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1339 h1339))) (rowBound130 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1191_1235_1362_1442 (_rows : Prices q) : hit1191 q → hit1235 q → hit1362 q → hit1442 q → False :=
  fun h1191 h1235 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1235_1360_1442 (_rows : Prices q) : hit1191 q → hit1235 q → hit1360 q → hit1442 q → False :=
  fun h1191 h1235 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1235_1358_1444 (_rows : Prices q) : hit1191 q → hit1235 q → hit1358 q → hit1444 q → False :=
  fun h1191 h1235 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1235 h1235))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1234_1345 (_rows : Prices q) : hit1191 q → hit1234 q → hit1345 q → False :=
  fun h1191 h1234 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1234 h1234))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1233_1362_1442 (_rows : Prices q) : hit1191 q → hit1233 q → hit1362 q → hit1442 q → False :=
  fun h1191 h1233 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1233_1345 (_rows : Prices q) : hit1191 q → hit1233 q → hit1345 q → False :=
  fun h1191 h1233 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1233 h1233))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1231_1444 (_rows : Prices q) : hit1191 q → hit1231 q → hit1444 q → False :=
  fun h1191 h1231 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1231 h1231))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1191_1230_1345 (_rows : Prices q) : hit1191 q → hit1230 q → hit1345 q → False :=
  fun h1191 h1230 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1230 h1230))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1191_1225_1345_1390 (_rows : Prices q) : hit1191 q → hit1225 q → hit1345 q → hit1390 q → False :=
  fun h1191 h1225 h1345 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1225 h1225))) (Strict.weak (up1345 h1345))) (Strict.weak (up1390 h1390))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1191_1225_1232_1345 (_rows : Prices q) : hit1191 q → hit1225 q → hit1232 q → hit1345 q → False :=
  fun h1191 h1225 h1232 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1225 h1225))) (Strict.weak (up1232 h1232))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound62 _rows)) rfl

theorem ban1191_1224_1345_1390 (_rows : Prices q) : hit1191 q → hit1224 q → hit1345 q → hit1390 q → False :=
  fun h1191 h1224 h1345 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1224 h1224))) (Strict.weak (up1345 h1345))) (Strict.weak (up1390 h1390))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1219_1345 (_rows : Prices q) : hit1191 q → hit1219 q → hit1345 q → False :=
  fun h1191 h1219 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1219 h1219))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1219_1338 (_rows : Prices q) : hit1191 q → hit1219 q → hit1338 q → False :=
  fun h1191 h1219 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1219 h1219))) (Strict.weak (up1338 h1338))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1191_1219_1337 (_rows : Prices q) : hit1191 q → hit1219 q → hit1337 q → False :=
  fun h1191 h1219 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1219 h1219))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1218_1345 (_rows : Prices q) : hit1191 q → hit1218 q → hit1345 q → False :=
  fun h1191 h1218 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1218 h1218))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1214_1505 (_rows : Prices q) : hit1191 q → hit1214 q → hit1505 q → False :=
  fun h1191 h1214 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1214 h1214))) (Strict.weak (up1505 h1505))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1191_1214_1335_1608 (_rows : Prices q) : hit1191 q → hit1214 q → hit1335 q → hit1608 q → False :=
  fun h1191 h1214 h1335 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound55 _rows)) rfl

theorem ban1191_1211_1361_1442 (_rows : Prices q) : hit1191 q → hit1211 q → hit1361 q → hit1442 q → False :=
  fun h1191 h1211 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1211_1360_1442 (_rows : Prices q) : hit1191 q → hit1211 q → hit1360 q → hit1442 q → False :=
  fun h1191 h1211 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1211_1214_1442_1519 (_rows : Prices q) : hit1191 q → hit1211 q → hit1214 q → hit1442 q → hit1519 q → False :=
  fun h1191 h1211 h1214 h1442 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1211 h1211))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1191_1211_1214_1358_1399_1442 (_rows : Prices q) : hit1191 q → hit1211 q → hit1214 q → hit1358 q → hit1399 q → hit1442 q → False :=
  fun h1191 h1211 h1214 h1358 h1399 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1211 h1211))) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1205_1366_1444 (_rows : Prices q) : hit1191 q → hit1205 q → hit1366 q → hit1444 q → False :=
  fun h1191 h1205 h1366 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1205 h1205))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1191_1205_1362_1406_1442 (_rows : Prices q) : hit1191 q → hit1205 q → hit1362 q → hit1406 q → hit1442 q → False :=
  fun h1191 h1205 h1362 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1362 h1362))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1205_1361_1400_1442_1535 (_rows : Prices q) : hit1191 q → hit1205 q → hit1361 q → hit1400 q → hit1442 q → hit1535 q → False :=
  fun h1191 h1205 h1361 h1400 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1205_1361_1395_1442_1485 (_rows : Prices q) : hit1191 q → hit1205 q → hit1361 q → hit1395 q → hit1442 q → hit1485 q → False :=
  fun h1191 h1205 h1361 h1395 h1442 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) rfl

theorem ban1191_1205_1358_1400_1444 (_rows : Prices q) : hit1191 q → hit1205 q → hit1358 q → hit1400 q → hit1444 q → False :=
  fun h1191 h1205 h1358 h1400 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1205 h1205))) (Strict.weak (up1358 h1358))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1205_1358_1400_1442_1530_1608 (_rows : Prices q) : hit1191 q → hit1205 q → hit1358 q → hit1400 q → hit1442 q → hit1530 q → hit1608 q → False :=
  fun h1191 h1205 h1358 h1400 h1442 h1530 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1358 h1358))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1205_1358_1395_1444_1512 (_rows : Prices q) : hit1191 q → hit1205 q → hit1358 q → hit1395 q → hit1444 q → hit1512 q → False :=
  fun h1191 h1205 h1358 h1395 h1444 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1205 h1205))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1205_1358_1395_1444_1510 (_rows : Prices q) : hit1191 q → hit1205 q → hit1358 q → hit1395 q → hit1444 q → hit1510 q → False :=
  fun h1191 h1205 h1358 h1395 h1444 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1205 h1205))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1205_1351_1400_1442_1521 (_rows : Prices q) : hit1191 q → hit1205 q → hit1351 q → hit1400 q → hit1442 q → hit1521 q → False :=
  fun h1191 h1205 h1351 h1400 h1442 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1205 h1205))) (Strict.weak (up1351 h1351))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1521 h1521))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1205_1345_1406_1442_1610 (_rows : Prices q) : hit1191 q → hit1205 q → hit1345 q → hit1406 q → hit1442 q → hit1610 q → False :=
  fun h1191 h1205 h1345 h1406 h1442 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1205 h1205))) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1205_1345_1406_1442_1607 (_rows : Prices q) : hit1191 q → hit1205 q → hit1345 q → hit1406 q → hit1442 q → hit1607 q → False :=
  fun h1191 h1205 h1345 h1406 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1205 h1205))) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1205_1345_1369_1395_1442_1512 (_rows : Prices q) : hit1191 q → hit1205 q → hit1345 q → hit1369 q → hit1395 q → hit1442 q → hit1512 q → False :=
  fun h1191 h1205 h1345 h1369 h1395 h1442 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1205 h1205))) (Strict.weak (up1345 h1345))) (Strict.weak (up1369 h1369))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1205_1337_1400_1442_1607 (_rows : Prices q) : hit1191 q → hit1205 q → hit1337 q → hit1400 q → hit1442 q → hit1607 q → False :=
  fun h1191 h1205 h1337 h1400 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1205_1337_1400_1442_1519 (_rows : Prices q) : hit1191 q → hit1205 q → hit1337 q → hit1400 q → hit1442 q → hit1519 q → False :=
  fun h1191 h1205 h1337 h1400 h1442 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1205_1337_1375_1442_1530 (_rows : Prices q) : hit1191 q → hit1205 q → hit1337 q → hit1375 q → hit1442 q → hit1530 q → False :=
  fun h1191 h1205 h1337 h1375 h1442 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1205_1337_1362_1395_1442_1512 (_rows : Prices q) : hit1191 q → hit1205 q → hit1337 q → hit1362 q → hit1395 q → hit1442 q → hit1512 q → False :=
  fun h1191 h1205 h1337 h1362 h1395 h1442 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1205_1337_1362_1395_1442_1510 (_rows : Prices q) : hit1191 q → hit1205 q → hit1337 q → hit1362 q → hit1395 q → hit1442 q → hit1510 q → False :=
  fun h1191 h1205 h1337 h1362 h1395 h1442 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1205_1337_1361_1400_1442_1510 (_rows : Prices q) : hit1191 q → hit1205 q → hit1337 q → hit1361 q → hit1400 q → hit1442 q → hit1510 q → False :=
  fun h1191 h1205 h1337 h1361 h1400 h1442 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1361 h1361))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1205_1337_1360_1395_1442_1510 (_rows : Prices q) : hit1191 q → hit1205 q → hit1337 q → hit1360 q → hit1395 q → hit1442 q → hit1510 q → False :=
  fun h1191 h1205 h1337 h1360 h1395 h1442 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1205_1232_1345 (_rows : Prices q) : hit1191 q → hit1205 q → hit1232 q → hit1345 q → False :=
  fun h1191 h1205 h1232 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1205 h1205))) (Strict.weak (up1232 h1232))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1205_1217_1345 (_rows : Prices q) : hit1191 q → hit1205 q → hit1217 q → hit1345 q → False :=
  fun h1191 h1205 h1217 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1205 h1205))) (Strict.weak (up1217 h1217))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1205_1214_1337_1373_1442 (_rows : Prices q) : hit1191 q → hit1205 q → hit1214 q → hit1337 q → hit1373 q → hit1442 q → False :=
  fun h1191 h1205 h1214 h1337 h1373 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1337 h1337))) (Strict.weak (up1373 h1373))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1202_1362_1406_1448 (_rows : Prices q) : hit1191 q → hit1202 q → hit1362 q → hit1406 q → hit1448 q → False :=
  fun h1191 h1202 h1362 h1406 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1362 h1362))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1202_1361_1395_1448_1485 (_rows : Prices q) : hit1191 q → hit1202 q → hit1361 q → hit1395 q → hit1448 q → hit1485 q → False :=
  fun h1191 h1202 h1361 h1395 h1448 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) rfl

theorem ban1191_1202_1360_1400_1448 (_rows : Prices q) : hit1191 q → hit1202 q → hit1360 q → hit1400 q → hit1448 q → False :=
  fun h1191 h1202 h1360 h1400 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1360 h1360))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1202_1351_1374_1400_1448_1535 (_rows : Prices q) : hit1191 q → hit1202 q → hit1351 q → hit1374 q → hit1400 q → hit1448 q → hit1535 q → False :=
  fun h1191 h1202 h1351 h1374 h1400 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1202_1345_1406_1448_1610 (_rows : Prices q) : hit1191 q → hit1202 q → hit1345 q → hit1406 q → hit1448 q → hit1610 q → False :=
  fun h1191 h1202 h1345 h1406 h1448 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1202 h1202))) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1202_1345_1400_1448_1607 (_rows : Prices q) : hit1191 q → hit1202 q → hit1345 q → hit1400 q → hit1448 q → hit1607 q → False :=
  fun h1191 h1202 h1345 h1400 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1202 h1202))) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1202_1345_1374_1400_1448_1535 (_rows : Prices q) : hit1191 q → hit1202 q → hit1345 q → hit1374 q → hit1400 q → hit1448 q → hit1535 q → False :=
  fun h1191 h1202 h1345 h1374 h1400 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1202_1337_1406_1448_1610 (_rows : Prices q) : hit1191 q → hit1202 q → hit1337 q → hit1406 q → hit1448 q → hit1610 q → False :=
  fun h1191 h1202 h1337 h1406 h1448 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1202_1337_1400_1448_1519 (_rows : Prices q) : hit1191 q → hit1202 q → hit1337 q → hit1400 q → hit1448 q → hit1519 q → False :=
  fun h1191 h1202 h1337 h1400 h1448 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1202_1337_1375_1448_1530 (_rows : Prices q) : hit1191 q → hit1202 q → hit1337 q → hit1375 q → hit1448 q → hit1530 q → False :=
  fun h1191 h1202 h1337 h1375 h1448 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1202_1337_1369_1395_1448_1512 (_rows : Prices q) : hit1191 q → hit1202 q → hit1337 q → hit1369 q → hit1395 q → hit1448 q → hit1512 q → False :=
  fun h1191 h1202 h1337 h1369 h1395 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1369 h1369))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1202_1337_1362_1395_1448_1512 (_rows : Prices q) : hit1191 q → hit1202 q → hit1337 q → hit1362 q → hit1395 q → hit1448 q → hit1512 q → False :=
  fun h1191 h1202 h1337 h1362 h1395 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1202_1337_1362_1395_1448_1510 (_rows : Prices q) : hit1191 q → hit1202 q → hit1337 q → hit1362 q → hit1395 q → hit1448 q → hit1510 q → False :=
  fun h1191 h1202 h1337 h1362 h1395 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1202_1337_1361_1400_1448_1510 (_rows : Prices q) : hit1191 q → hit1202 q → hit1337 q → hit1361 q → hit1400 q → hit1448 q → hit1510 q → False :=
  fun h1191 h1202 h1337 h1361 h1400 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1361 h1361))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1202_1337_1360_1395_1448_1510 (_rows : Prices q) : hit1191 q → hit1202 q → hit1337 q → hit1360 q → hit1395 q → hit1448 q → hit1510 q → False :=
  fun h1191 h1202 h1337 h1360 h1395 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_n1192 (_rows : Prices q) : hit1191 q → ¬ hit1192 q → False :=
  fun h1191 h1192 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1192 h1192)) (rowBound134 _rows)) rfl

theorem ban1191_n1194 (_rows : Prices q) : hit1191 q → ¬ hit1194 q → False :=
  fun h1191 h1194 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1194 h1194)) (rowBound128 _rows)) rfl

theorem ban1190_1630 (_rows : Prices q) : hit1190 q → hit1630 q → False :=
  fun h1190 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1541 (_rows : Prices q) : hit1190 q → hit1541 q → False :=
  fun h1190 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1541 h1541))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1540_1611 (_rows : Prices q) : hit1190 q → hit1540 q → hit1611 q → False :=
  fun h1190 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1526_1629 (_rows : Prices q) : hit1190 q → hit1526 q → hit1629 q → False :=
  fun h1190 h1526 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1526 h1526))) (Strict.weak (up1629 h1629))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1190_1525_1629 (_rows : Prices q) : hit1190 q → hit1525 q → hit1629 q → False :=
  fun h1190 h1525 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1525 h1525))) (Strict.weak (up1629 h1629))) (rowBound134 _rows)) rfl

theorem ban1190_1514 (_rows : Prices q) : hit1190 q → hit1514 q → False :=
  fun h1190 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1514 h1514))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1506_1612 (_rows : Prices q) : hit1190 q → hit1506 q → hit1612 q → False :=
  fun h1190 h1506 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1506 h1506))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1506_1535 (_rows : Prices q) : hit1190 q → hit1506 q → hit1535 q → False :=
  fun h1190 h1506 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1506 h1506))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1494_1525_1610 (_rows : Prices q) : hit1190 q → hit1494 q → hit1525 q → hit1610 q → False :=
  fun h1190 h1494 h1525 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1494 h1494))) (Strict.weak (up1525 h1525))) (Strict.weak (up1610 h1610))) rfl

theorem ban1190_1490_1535 (_rows : Prices q) : hit1190 q → hit1490 q → hit1535 q → False :=
  fun h1190 h1490 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1490 h1490))) (Strict.weak (up1535 h1535))) (rowBound53 _rows)) rfl

theorem ban1190_1485_1540_1610 (_rows : Prices q) : hit1190 q → hit1485 q → hit1540 q → hit1610 q → False :=
  fun h1190 h1485 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1485 h1485))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) rfl

theorem ban1190_1485_1535_1658 (_rows : Prices q) : hit1190 q → hit1485 q → hit1535 q → hit1658 q → False :=
  fun h1190 h1485 h1535 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1658 h1658))) rfl

theorem ban1190_1484 (_rows : Prices q) : hit1190 q → hit1484 q → False :=
  fun h1190 h1484 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1484 h1484))) (rowBound130 _rows)) rfl

theorem ban1190_1473_1535 (_rows : Prices q) : hit1190 q → hit1473 q → hit1535 q → False :=
  fun h1190 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1472_1525_1612 (_rows : Prices q) : hit1190 q → hit1472 q → hit1525 q → hit1612 q → False :=
  fun h1190 h1472 h1525 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1472 h1472))) (Strict.weak (up1525 h1525))) (Strict.weak (up1612 h1612))) (rowBound130 _rows)) rfl

theorem ban1190_1472_1485_1535_1610 (_rows : Prices q) : hit1190 q → hit1472 q → hit1485 q → hit1535 q → hit1610 q → False :=
  fun h1190 h1472 h1485 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1472 h1472))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) rfl

theorem ban1190_1456_1631_1639 (_rows : Prices q) : hit1190 q → hit1456 q → hit1631 q → hit1639 q → False :=
  fun h1190 h1456 h1631 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1456 h1456))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1456_1631_1637 (_rows : Prices q) : hit1190 q → hit1456 q → hit1631 q → hit1637 q → False :=
  fun h1190 h1456 h1631 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1456 h1456))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1456_1631_1636 (_rows : Prices q) : hit1190 q → hit1456 q → hit1631 q → hit1636 q → False :=
  fun h1190 h1456 h1631 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1456 h1456))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1456_1629 (_rows : Prices q) : hit1190 q → hit1456 q → hit1629 q → False :=
  fun h1190 h1456 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1456 h1456))) (Strict.weak (up1629 h1629))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1456_1540_1610 (_rows : Prices q) : hit1190 q → hit1456 q → hit1540 q → hit1610 q → False :=
  fun h1190 h1456 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1456 h1456))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1456_1540_1607 (_rows : Prices q) : hit1190 q → hit1456 q → hit1540 q → hit1607 q → False :=
  fun h1190 h1456 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1456 h1456))) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1456_1536 (_rows : Prices q) : hit1190 q → hit1456 q → hit1536 q → False :=
  fun h1190 h1456 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1456 h1456))) (Strict.weak (up1536 h1536))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1456_1531 (_rows : Prices q) : hit1190 q → hit1456 q → hit1531 q → False :=
  fun h1190 h1456 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1456 h1456))) (Strict.weak (up1531 h1531))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1456_1530_1610 (_rows : Prices q) : hit1190 q → hit1456 q → hit1530 q → hit1610 q → False :=
  fun h1190 h1456 h1530 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1456 h1456))) (Strict.weak (up1530 h1530))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1456_1513 (_rows : Prices q) : hit1190 q → hit1456 q → hit1513 q → False :=
  fun h1190 h1456 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1456 h1456))) (Strict.weak (up1513 h1513))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1456_1470_1535 (_rows : Prices q) : hit1190 q → hit1456 q → hit1470 q → hit1535 q → False :=
  fun h1190 h1456 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1456 h1456))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1454_1631_1639 (_rows : Prices q) : hit1190 q → hit1454 q → hit1631 q → hit1639 q → False :=
  fun h1190 h1454 h1631 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1454_1631_1637 (_rows : Prices q) : hit1190 q → hit1454 q → hit1631 q → hit1637 q → False :=
  fun h1190 h1454 h1631 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1454_1631_1636 (_rows : Prices q) : hit1190 q → hit1454 q → hit1631 q → hit1636 q → False :=
  fun h1190 h1454 h1631 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1450_1631_1637 (_rows : Prices q) : hit1190 q → hit1450 q → hit1631 q → hit1637 q → False :=
  fun h1190 h1450 h1631 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1450 h1450))) (Strict.weak (up1631 h1631))) (Strict.weak (up1637 h1637))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1450_1628 (_rows : Prices q) : hit1190 q → hit1450 q → hit1628 q → False :=
  fun h1190 h1450 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1450 h1450))) (Strict.weak (up1628 h1628))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1450_1625 (_rows : Prices q) : hit1190 q → hit1450 q → hit1625 q → False :=
  fun h1190 h1450 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1450 h1450))) (Strict.weak (up1625 h1625))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1450_1623 (_rows : Prices q) : hit1190 q → hit1450 q → hit1623 q → False :=
  fun h1190 h1450 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1450 h1450))) (Strict.weak (up1623 h1623))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1450_1538 (_rows : Prices q) : hit1190 q → hit1450 q → hit1538 q → False :=
  fun h1190 h1450 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1450 h1450))) (Strict.weak (up1538 h1538))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1450_1535_1608 (_rows : Prices q) : hit1190 q → hit1450 q → hit1535 q → hit1608 q → False :=
  fun h1190 h1450 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1450 h1450))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1450_1534_1639 (_rows : Prices q) : hit1190 q → hit1450 q → hit1534 q → hit1639 q → False :=
  fun h1190 h1450 h1534 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1450 h1450))) (Strict.weak (up1534 h1534))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1450_1533 (_rows : Prices q) : hit1190 q → hit1450 q → hit1533 q → False :=
  fun h1190 h1450 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1450 h1450))) (Strict.weak (up1533 h1533))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1450_1530_1610 (_rows : Prices q) : hit1190 q → hit1450 q → hit1530 q → hit1610 q → False :=
  fun h1190 h1450 h1530 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1450 h1450))) (Strict.weak (up1530 h1530))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1450_1492 (_rows : Prices q) : hit1190 q → hit1450 q → hit1492 q → False :=
  fun h1190 h1450 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1450 h1450))) (Strict.weak (up1492 h1492))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1450_1469_1535 (_rows : Prices q) : hit1190 q → hit1450 q → hit1469 q → hit1535 q → False :=
  fun h1190 h1450 h1469 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1450 h1450))) (Strict.weak (up1469 h1469))) (Strict.weak (up1535 h1535))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1444_1631_1637 (_rows : Prices q) : hit1190 q → hit1444 q → hit1631 q → hit1637 q → False :=
  fun h1190 h1444 h1631 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1444 h1444))) (Strict.weak (up1631 h1631))) (Strict.weak (up1637 h1637))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1444_1627 (_rows : Prices q) : hit1190 q → hit1444 q → hit1627 q → False :=
  fun h1190 h1444 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1444 h1444))) (Strict.weak (up1627 h1627))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1444_1625 (_rows : Prices q) : hit1190 q → hit1444 q → hit1625 q → False :=
  fun h1190 h1444 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1444 h1444))) (Strict.weak (up1625 h1625))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1444_1623 (_rows : Prices q) : hit1190 q → hit1444 q → hit1623 q → False :=
  fun h1190 h1444 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1444 h1444))) (Strict.weak (up1623 h1623))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1444_1540_1610 (_rows : Prices q) : hit1190 q → hit1444 q → hit1540 q → hit1610 q → False :=
  fun h1190 h1444 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1444 h1444))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1444_1540_1607 (_rows : Prices q) : hit1190 q → hit1444 q → hit1540 q → hit1607 q → False :=
  fun h1190 h1444 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1444 h1444))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1444_1537 (_rows : Prices q) : hit1190 q → hit1444 q → hit1537 q → False :=
  fun h1190 h1444 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1444 h1444))) (Strict.weak (up1537 h1537))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1444_1535_1608 (_rows : Prices q) : hit1190 q → hit1444 q → hit1535 q → hit1608 q → False :=
  fun h1190 h1444 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1444 h1444))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1444_1532 (_rows : Prices q) : hit1190 q → hit1444 q → hit1532 q → False :=
  fun h1190 h1444 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1444 h1444))) (Strict.weak (up1532 h1532))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1444_1491 (_rows : Prices q) : hit1190 q → hit1444 q → hit1491 q → False :=
  fun h1190 h1444 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1444 h1444))) (Strict.weak (up1491 h1491))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1444_1489_1521 (_rows : Prices q) : hit1190 q → hit1444 q → hit1489 q → hit1521 q → False :=
  fun h1190 h1444 h1489 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1444 h1444))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1521 h1521))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1444_1472_1535 (_rows : Prices q) : hit1190 q → hit1444 q → hit1472 q → hit1535 q → False :=
  fun h1190 h1444 h1472 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1444 h1444))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1444_1470_1612 (_rows : Prices q) : hit1190 q → hit1444 q → hit1470 q → hit1612 q → False :=
  fun h1190 h1444 h1470 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1444 h1444))) (Strict.weak (up1470 h1470))) (Strict.weak (up1612 h1612))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1442_1613_1646 (_rows : Prices q) : hit1190 q → hit1442 q → hit1613 q → hit1646 q → False :=
  fun h1190 h1442 h1613 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1442 h1442))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1436_1469_1535 (_rows : Prices q) : hit1190 q → hit1436 q → hit1469 q → hit1535 q → False :=
  fun h1190 h1436 h1469 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1436 h1436))) (Strict.weak (up1469 h1469))) (Strict.weak (up1535 h1535))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1426_1540_1607 (_rows : Prices q) : hit1190 q → hit1426 q → hit1540 q → hit1607 q → False :=
  fun h1190 h1426 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1426 h1426))) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1426_1530_1610 (_rows : Prices q) : hit1190 q → hit1426 q → hit1530 q → hit1610 q → False :=
  fun h1190 h1426 h1530 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1426 h1426))) (Strict.weak (up1530 h1530))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1426_1472_1535 (_rows : Prices q) : hit1190 q → hit1426 q → hit1472 q → hit1535 q → False :=
  fun h1190 h1426 h1472 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1426 h1426))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1426_1470_1540 (_rows : Prices q) : hit1190 q → hit1426 q → hit1470 q → hit1540 q → False :=
  fun h1190 h1426 h1470 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1426 h1426))) (Strict.weak (up1470 h1470))) (Strict.weak (up1540 h1540))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1417_1534_1610 (_rows : Prices q) : hit1190 q → hit1417 q → hit1534 q → hit1610 q → False :=
  fun h1190 h1417 h1534 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1417 h1417))) (Strict.weak (up1534 h1534))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1417_1472_1535_1608 (_rows : Prices q) : hit1190 q → hit1417 q → hit1472 q → hit1535 q → hit1608 q → False :=
  fun h1190 h1417 h1472 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1190_1417_1470_1540_1610 (_rows : Prices q) : hit1190 q → hit1417 q → hit1470 q → hit1540 q → hit1610 q → False :=
  fun h1190 h1417 h1470 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1417 h1417))) (Strict.weak (up1470 h1470))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1190_1417_1434_1437_1535_1608 (_rows : Prices q) : hit1190 q → hit1417 q → hit1434 q → hit1437 q → hit1535 q → hit1608 q → False :=
  fun h1190 h1417 h1434 h1437 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1434 h1434))) (Strict.weak (up1437 h1437))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1190_1407 (_rows : Prices q) : hit1190 q → hit1407 q → False :=
  fun h1190 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1407 h1407))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1406_1623 (_rows : Prices q) : hit1190 q → hit1406 q → hit1623 q → False :=
  fun h1190 h1406 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1623 h1623))) (rowBound53 _rows)) rfl

theorem ban1190_1406_1611 (_rows : Prices q) : hit1190 q → hit1406 q → hit1611 q → False :=
  fun h1190 h1406 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1611 h1611))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1406_1581 (_rows : Prices q) : hit1190 q → hit1406 q → hit1581 q → False :=
  fun h1190 h1406 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1581 h1581))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1406_1577_1608 (_rows : Prices q) : hit1190 q → hit1406 q → hit1577 q → hit1608 q → False :=
  fun h1190 h1406 h1577 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (Strict.weak (up1608 h1608))) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1190_1406_1525_1617_1655 (_rows : Prices q) : hit1190 q → hit1406 q → hit1525 q → hit1617 q → hit1655 q → False :=
  fun h1190 h1406 h1525 h1617 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1525 h1525))) (Strict.weak (up1617 h1617))) (Strict.weak (up1655 h1655))) rfl

theorem ban1190_1406_1525_1608 (_rows : Prices q) : hit1190 q → hit1406 q → hit1525 q → hit1608 q → False :=
  fun h1190 h1406 h1525 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1525 h1525))) (Strict.weak (up1608 h1608))) rfl

theorem ban1190_1406_1518_1608_1617 (_rows : Prices q) : hit1190 q → hit1406 q → hit1518 q → hit1608 q → hit1617 q → False :=
  fun h1190 h1406 h1518 h1608 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1518 h1518))) (Strict.weak (up1608 h1608))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) rfl

theorem ban1190_1406_1505_1525 (_rows : Prices q) : hit1190 q → hit1406 q → hit1505 q → hit1525 q → False :=
  fun h1190 h1406 h1505 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1505 h1505))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1406_1499_1607 (_rows : Prices q) : hit1190 q → hit1406 q → hit1499 q → hit1607 q → False :=
  fun h1190 h1406 h1499 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1607 h1607))) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1190_1406_1485_1607 (_rows : Prices q) : hit1190 q → hit1406 q → hit1485 q → hit1607 q → False :=
  fun h1190 h1406 h1485 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1485 h1485))) (Strict.weak (up1607 h1607))) rfl

theorem ban1190_1406_1456_1609 (_rows : Prices q) : hit1190 q → hit1406 q → hit1456 q → hit1609 q → False :=
  fun h1190 h1406 h1456 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1456 h1456))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1406_1456_1608 (_rows : Prices q) : hit1190 q → hit1406 q → hit1456 q → hit1608 q → False :=
  fun h1190 h1406 h1456 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1456 h1456))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1406_1456_1607 (_rows : Prices q) : hit1190 q → hit1406 q → hit1456 q → hit1607 q → False :=
  fun h1190 h1406 h1456 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1456 h1456))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1406_1456_1580 (_rows : Prices q) : hit1190 q → hit1406 q → hit1456 q → hit1580 q → False :=
  fun h1190 h1406 h1456 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1456 h1456))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1406_1456_1504 (_rows : Prices q) : hit1190 q → hit1406 q → hit1456 q → hit1504 q → False :=
  fun h1190 h1406 h1456 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1456 h1456))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1406_1450_1610 (_rows : Prices q) : hit1190 q → hit1406 q → hit1450 q → hit1610 q → False :=
  fun h1190 h1406 h1450 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1450 h1450))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1406_1450_1608 (_rows : Prices q) : hit1190 q → hit1406 q → hit1450 q → hit1608 q → False :=
  fun h1190 h1406 h1450 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1450 h1450))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1406_1448_1470_1564 (_rows : Prices q) : hit1190 q → hit1406 q → hit1448 q → hit1470 q → hit1564 q → False :=
  fun h1190 h1406 h1448 h1470 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1564 h1564))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1406_1444_1610 (_rows : Prices q) : hit1190 q → hit1406 q → hit1444 q → hit1610 q → False :=
  fun h1190 h1406 h1444 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1444 h1444))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1406_1444_1470 (_rows : Prices q) : hit1190 q → hit1406 q → hit1444 q → hit1470 q → False :=
  fun h1190 h1406 h1444 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1444 h1444))) (Strict.weak (up1470 h1470))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1406_1442_1505_1563 (_rows : Prices q) : hit1190 q → hit1406 q → hit1442 q → hit1505 q → hit1563 q → False :=
  fun h1190 h1406 h1442 h1505 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1563 h1563))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1406_1435_1485_1653 (_rows : Prices q) : hit1190 q → hit1406 q → hit1435 q → hit1485 q → hit1653 q → False :=
  fun h1190 h1406 h1435 h1485 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1435 h1435))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1406_1434_1485_1653 (_rows : Prices q) : hit1190 q → hit1406 q → hit1434 q → hit1485 q → hit1653 q → False :=
  fun h1190 h1406 h1434 h1485 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1434 h1434))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1406_1426_1442_1448_1608 (_rows : Prices q) : hit1190 q → hit1406 q → hit1426 q → hit1442 q → hit1448 q → hit1608 q → False :=
  fun h1190 h1406 h1426 h1442 h1448 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1406_1416_1607 (_rows : Prices q) : hit1190 q → hit1406 q → hit1416 q → hit1607 q → False :=
  fun h1190 h1406 h1416 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1416 h1416))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1190_1405_1546 (_rows : Prices q) : hit1190 q → hit1405 q → hit1546 q → False :=
  fun h1190 h1405 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1405 h1405))) (Strict.weak (up1546 h1546))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1405_1534 (_rows : Prices q) : hit1190 q → hit1405 q → hit1534 q → False :=
  fun h1190 h1405 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1405 h1405))) (Strict.weak (up1534 h1534))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1405_1527 (_rows : Prices q) : hit1190 q → hit1405 q → hit1527 q → False :=
  fun h1190 h1405 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1405 h1405))) (Strict.weak (up1527 h1527))) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1190_1405_1450_1636 (_rows : Prices q) : hit1190 q → hit1405 q → hit1450 q → hit1636 q → False :=
  fun h1190 h1405 h1450 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1405 h1405))) (Strict.weak (up1450 h1450))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1405_1444_1636 (_rows : Prices q) : hit1190 q → hit1405 q → hit1444 q → hit1636 q → False :=
  fun h1190 h1405 h1444 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1405 h1405))) (Strict.weak (up1444 h1444))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1405_1444_1450_1461_1472 (_rows : Prices q) : hit1190 q → hit1405 q → hit1444 q → hit1450 q → hit1461 q → hit1472 q → False :=
  fun h1190 h1405 h1444 h1450 h1461 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1405 h1405))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1472 h1472))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1404_1450 (_rows : Prices q) : hit1190 q → hit1404 q → hit1450 q → False :=
  fun h1190 h1404 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1403_1444 (_rows : Prices q) : hit1190 q → hit1403 q → hit1444 q → False :=
  fun h1190 h1403 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1403 h1403))) (Strict.weak (up1444 h1444))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1401_1456 (_rows : Prices q) : hit1190 q → hit1401 q → hit1456 q → False :=
  fun h1190 h1401 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1401 h1401))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1400_1581 (_rows : Prices q) : hit1190 q → hit1400 q → hit1581 q → False :=
  fun h1190 h1400 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1581 h1581))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1400_1548 (_rows : Prices q) : hit1190 q → hit1400 q → hit1548 q → False :=
  fun h1190 h1400 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1548 h1548))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1400_1543_1617 (_rows : Prices q) : hit1190 q → hit1400 q → hit1543 q → hit1617 q → False :=
  fun h1190 h1400 h1543 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1543 h1543))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1400_1525_1655 (_rows : Prices q) : hit1190 q → hit1400 q → hit1525 q → hit1655 q → False :=
  fun h1190 h1400 h1525 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1655 h1655))) rfl

theorem ban1190_1400_1522 (_rows : Prices q) : hit1190 q → hit1400 q → hit1522 q → False :=
  fun h1190 h1400 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1522 h1522))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1400_1521_1562 (_rows : Prices q) : hit1190 q → hit1400 q → hit1521 q → hit1562 q → False :=
  fun h1190 h1400 h1521 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1521 h1521))) (Strict.weak (up1562 h1562))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1400_1518_1562 (_rows : Prices q) : hit1190 q → hit1400 q → hit1518 q → hit1562 q → False :=
  fun h1190 h1400 h1518 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1518 h1518))) (Strict.weak (up1562 h1562))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1400_1510_1521 (_rows : Prices q) : hit1190 q → hit1400 q → hit1510 q → hit1521 q → False :=
  fun h1190 h1400 h1510 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1510 h1510))) (Strict.weak (up1521 h1521))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1190_1400_1502_1525 (_rows : Prices q) : hit1190 q → hit1400 q → hit1502 q → hit1525 q → False :=
  fun h1190 h1400 h1502 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1502 h1502))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1400_1485_1521_1540_1607 (_rows : Prices q) : hit1190 q → hit1400 q → hit1485 q → hit1521 q → hit1540 q → hit1607 q → False :=
  fun h1190 h1400 h1485 h1521 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1521 h1521))) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) rfl

theorem ban1190_1400_1485_1521_1530_1610 (_rows : Prices q) : hit1190 q → hit1400 q → hit1485 q → hit1521 q → hit1530 q → hit1610 q → False :=
  fun h1190 h1400 h1485 h1521 h1530 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1400 h1400))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1521 h1521))) (Strict.weak (up1530 h1530))) (Strict.weak (up1610 h1610))) rfl

theorem ban1190_1400_1485_1521_1530_1607 (_rows : Prices q) : hit1190 q → hit1400 q → hit1485 q → hit1521 q → hit1530 q → hit1607 q → False :=
  fun h1190 h1400 h1485 h1521 h1530 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1530 h1530))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) rfl

theorem ban1190_1400_1485_1519 (_rows : Prices q) : hit1190 q → hit1400 q → hit1485 q → hit1519 q → False :=
  fun h1190 h1400 h1485 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1485 h1485))) (Strict.weak (up1519 h1519))) rfl

theorem ban1190_1400_1470_1540_1577 (_rows : Prices q) : hit1190 q → hit1400 q → hit1470 q → hit1540 q → hit1577 q → False :=
  fun h1190 h1400 h1470 h1540 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1470 h1470))) (Strict.weak (up1540 h1540))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1190_1400_1470_1535_1577 (_rows : Prices q) : hit1190 q → hit1400 q → hit1470 q → hit1535 q → hit1577 q → False :=
  fun h1190 h1400 h1470 h1535 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1400_1456_1521 (_rows : Prices q) : hit1190 q → hit1400 q → hit1456 q → hit1521 q → False :=
  fun h1190 h1400 h1456 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1456 h1456))) (Strict.weak (up1521 h1521))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1400_1456_1519 (_rows : Prices q) : hit1190 q → hit1400 q → hit1456 q → hit1519 q → False :=
  fun h1190 h1400 h1456 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1456 h1456))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1400_1456_1518 (_rows : Prices q) : hit1190 q → hit1400 q → hit1456 q → hit1518 q → False :=
  fun h1190 h1400 h1456 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1456 h1456))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1400_1450_1648 (_rows : Prices q) : hit1190 q → hit1400 q → hit1450 q → hit1648 q → False :=
  fun h1190 h1400 h1450 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1648 h1648))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1400_1450_1646 (_rows : Prices q) : hit1190 q → hit1400 q → hit1450 q → hit1646 q → False :=
  fun h1190 h1400 h1450 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1646 h1646))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1400_1450_1645 (_rows : Prices q) : hit1190 q → hit1400 q → hit1450 q → hit1645 q → False :=
  fun h1190 h1400 h1450 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1645 h1645))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1400_1450_1607 (_rows : Prices q) : hit1190 q → hit1400 q → hit1450 q → hit1607 q → False :=
  fun h1190 h1400 h1450 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1450 h1450))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1400_1450_1518 (_rows : Prices q) : hit1190 q → hit1400 q → hit1450 q → hit1518 q → False :=
  fun h1190 h1400 h1450 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1450 h1450))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1400_1444_1607 (_rows : Prices q) : hit1190 q → hit1400 q → hit1444 q → hit1607 q → False :=
  fun h1190 h1400 h1444 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1400_1444_1521 (_rows : Prices q) : hit1190 q → hit1400 q → hit1444 q → hit1521 q → False :=
  fun h1190 h1400 h1444 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1521 h1521))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1400_1444_1519 (_rows : Prices q) : hit1190 q → hit1400 q → hit1444 q → hit1519 q → False :=
  fun h1190 h1400 h1444 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1400_1444_1518 (_rows : Prices q) : hit1190 q → hit1400 q → hit1444 q → hit1518 q → False :=
  fun h1190 h1400 h1444 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1400_1436_1518 (_rows : Prices q) : hit1190 q → hit1400 q → hit1436 q → hit1518 q → False :=
  fun h1190 h1400 h1436 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1436 h1436))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1190_1400_1436_1442_1448_1521 (_rows : Prices q) : hit1190 q → hit1400 q → hit1436 q → hit1442 q → hit1448 q → hit1521 q → False :=
  fun h1190 h1400 h1436 h1442 h1448 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1436 h1436))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1400_1435_1485_1653 (_rows : Prices q) : hit1190 q → hit1400 q → hit1435 q → hit1485 q → hit1653 q → False :=
  fun h1190 h1400 h1435 h1485 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1435 h1435))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1190_1400_1426_1518 (_rows : Prices q) : hit1190 q → hit1400 q → hit1426 q → hit1518 q → False :=
  fun h1190 h1400 h1426 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1426 h1426))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1190_1399_1488 (_rows : Prices q) : hit1190 q → hit1399 q → hit1488 q → False :=
  fun h1190 h1399 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1399 h1399))) (Strict.weak (up1488 h1488))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1399_1486 (_rows : Prices q) : hit1190 q → hit1399 q → hit1486 q → False :=
  fun h1190 h1399 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1399 h1399))) (Strict.weak (up1486 h1486))) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1190_1398_1450 (_rows : Prices q) : hit1190 q → hit1398 q → hit1450 q → False :=
  fun h1190 h1398 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1398 h1398))) (Strict.weak (up1450 h1450))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1397_1444 (_rows : Prices q) : hit1190 q → hit1397 q → hit1444 q → False :=
  fun h1190 h1397 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1397 h1397))) (Strict.weak (up1444 h1444))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1396_1456 (_rows : Prices q) : hit1190 q → hit1396 q → hit1456 q → False :=
  fun h1190 h1396 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1396 h1396))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1395_1548 (_rows : Prices q) : hit1190 q → hit1395 q → hit1548 q → False :=
  fun h1190 h1395 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1395 h1395))) (Strict.weak (up1548 h1548))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1395_1506 (_rows : Prices q) : hit1190 q → hit1395 q → hit1506 q → False :=
  fun h1190 h1395 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1395 h1395))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1395_1485_1653 (_rows : Prices q) : hit1190 q → hit1395 q → hit1485 q → hit1653 q → False :=
  fun h1190 h1395 h1485 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1395 h1395))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1653 h1653))) rfl

theorem ban1190_1395_1485_1525_1655 (_rows : Prices q) : hit1190 q → hit1395 q → hit1485 q → hit1525 q → hit1655 q → False :=
  fun h1190 h1395 h1485 h1525 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1395 h1395))) (Strict.weak (up1485 h1485))) (Strict.weak (up1525 h1525))) (Strict.weak (up1655 h1655))) rfl

theorem ban1190_1395_1473 (_rows : Prices q) : hit1190 q → hit1395 q → hit1473 q → False :=
  fun h1190 h1395 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1395 h1395))) (Strict.weak (up1473 h1473))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1395_1470_1577 (_rows : Prices q) : hit1190 q → hit1395 q → hit1470 q → hit1577 q → False :=
  fun h1190 h1395 h1470 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1395_1470_1525 (_rows : Prices q) : hit1190 q → hit1395 q → hit1470 q → hit1525 q → False :=
  fun h1190 h1395 h1470 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1395 h1395))) (Strict.weak (up1470 h1470))) (Strict.weak (up1525 h1525))) rfl

theorem ban1190_1395_1469_1617 (_rows : Prices q) : hit1190 q → hit1395 q → hit1469 q → hit1617 q → False :=
  fun h1190 h1395 h1469 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1395 h1395))) (Strict.weak (up1469 h1469))) (Strict.weak (up1617 h1617))) rfl

theorem ban1190_1395_1456_1469 (_rows : Prices q) : hit1190 q → hit1395 q → hit1456 q → hit1469 q → False :=
  fun h1190 h1395 h1456 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1395 h1395))) (Strict.weak (up1456 h1456))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1395_1450_1648 (_rows : Prices q) : hit1190 q → hit1395 q → hit1450 q → hit1648 q → False :=
  fun h1190 h1395 h1450 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1395 h1395))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1648 h1648))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1395_1450_1646 (_rows : Prices q) : hit1190 q → hit1395 q → hit1450 q → hit1646 q → False :=
  fun h1190 h1395 h1450 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1395 h1395))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1646 h1646))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1395_1450_1644 (_rows : Prices q) : hit1190 q → hit1395 q → hit1450 q → hit1644 q → False :=
  fun h1190 h1395 h1450 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1395 h1395))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1644 h1644))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1395_1450_1518 (_rows : Prices q) : hit1190 q → hit1395 q → hit1450 q → hit1518 q → False :=
  fun h1190 h1395 h1450 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1395 h1395))) (Strict.weak (up1450 h1450))) (Strict.weak (up1518 h1518))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1395_1450_1469 (_rows : Prices q) : hit1190 q → hit1395 q → hit1450 q → hit1469 q → False :=
  fun h1190 h1395 h1450 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1450 h1450))) (Strict.weak (up1469 h1469))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1395_1444_1518 (_rows : Prices q) : hit1190 q → hit1395 q → hit1444 q → hit1518 q → False :=
  fun h1190 h1395 h1444 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1518 h1518))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1395_1444_1472 (_rows : Prices q) : hit1190 q → hit1395 q → hit1444 q → hit1472 q → False :=
  fun h1190 h1395 h1444 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1472 h1472))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1395_1444_1469 (_rows : Prices q) : hit1190 q → hit1395 q → hit1444 q → hit1469 q → False :=
  fun h1190 h1395 h1444 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1469 h1469))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1395_1400_1444_1448_1610 (_rows : Prices q) : hit1190 q → hit1395 q → hit1400 q → hit1444 q → hit1448 q → hit1610 q → False :=
  fun h1190 h1395 h1400 h1444 h1448 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1395 h1395))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1395_1400_1416_1442_1448_1607 (_rows : Prices q) : hit1190 q → hit1395 q → hit1400 q → hit1416 q → hit1442 q → hit1448 q → hit1607 q → False :=
  fun h1190 h1395 h1400 h1416 h1442 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1395 h1395))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1416 h1416))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1393_1534 (_rows : Prices q) : hit1190 q → hit1393 q → hit1534 q → False :=
  fun h1190 h1393 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1393 h1393))) (Strict.weak (up1534 h1534))) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1190_1390_1623 (_rows : Prices q) : hit1190 q → hit1390 q → hit1623 q → False :=
  fun h1190 h1390 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1390 h1390))) (Strict.weak (up1623 h1623))) (rowBound134 _rows)) rfl

theorem ban1190_1390_1540_1608 (_rows : Prices q) : hit1190 q → hit1390 q → hit1540 q → hit1608 q → False :=
  fun h1190 h1390 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1390 h1390))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) rfl

theorem ban1190_1390_1470_1535 (_rows : Prices q) : hit1190 q → hit1390 q → hit1470 q → hit1535 q → False :=
  fun h1190 h1390 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1390 h1390))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) rfl

theorem ban1190_1390_1469_1612 (_rows : Prices q) : hit1190 q → hit1390 q → hit1469 q → hit1612 q → False :=
  fun h1190 h1390 h1469 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1390 h1390))) (Strict.weak (up1469 h1469))) (Strict.weak (up1612 h1612))) (rowBound130 _rows)) rfl

theorem ban1190_1377_1530 (_rows : Prices q) : hit1190 q → hit1377 q → hit1530 q → False :=
  fun h1190 h1377 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1377 h1377))) (Strict.weak (up1530 h1530))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1377_1400_1510_1636 (_rows : Prices q) : hit1190 q → hit1377 q → hit1400 q → hit1510 q → hit1636 q → False :=
  fun h1190 h1377 h1400 h1510 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1377 h1377))) (Strict.weak (up1400 h1400))) (Strict.weak (up1510 h1510))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1190_1377_1400_1442_1535_1637 (_rows : Prices q) : hit1190 q → hit1377 q → hit1400 q → hit1442 q → hit1535 q → hit1637 q → False :=
  fun h1190 h1377 h1400 h1442 h1535 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1376_1400_1444_1450_1535 (_rows : Prices q) : hit1190 q → hit1376 q → hit1400 q → hit1444 q → hit1450 q → hit1535 q → False :=
  fun h1190 h1376 h1400 h1444 h1450 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1376_1400_1442_1450_1535 (_rows : Prices q) : hit1190 q → hit1376 q → hit1400 q → hit1442 q → hit1450 q → hit1535 q → False :=
  fun h1190 h1376 h1400 h1442 h1450 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1535 h1535))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1376_1395_1400_1444_1448 (_rows : Prices q) : hit1190 q → hit1376 q → hit1395 q → hit1400 q → hit1444 q → hit1448 q → False :=
  fun h1190 h1376 h1395 h1400 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1376 h1376))) (Strict.weak (up1395 h1395))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1375_1485_1530 (_rows : Prices q) : hit1190 q → hit1375 q → hit1485 q → hit1530 q → False :=
  fun h1190 h1375 h1485 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1375 h1375))) (Strict.weak (up1485 h1485))) (Strict.weak (up1530 h1530))) rfl

theorem ban1190_1375_1417_1540_1608 (_rows : Prices q) : hit1190 q → hit1375 q → hit1417 q → hit1540 q → hit1608 q → False :=
  fun h1190 h1375 h1417 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1375 h1375))) (Strict.weak (up1417 h1417))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1190_1375_1410_1470_1535 (_rows : Prices q) : hit1190 q → hit1375 q → hit1410 q → hit1470 q → hit1535 q → False :=
  fun h1190 h1375 h1410 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1375 h1375))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) rfl

theorem ban1190_1375_1400_1444_1448_1535 (_rows : Prices q) : hit1190 q → hit1375 q → hit1400 q → hit1444 q → hit1448 q → hit1535 q → False :=
  fun h1190 h1375 h1400 h1444 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1375_1395_1400_1444_1450 (_rows : Prices q) : hit1190 q → hit1375 q → hit1395 q → hit1400 q → hit1444 q → hit1450 q → False :=
  fun h1190 h1375 h1395 h1400 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1375 h1375))) (Strict.weak (up1395 h1395))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1375_1395_1400_1444_1448 (_rows : Prices q) : hit1190 q → hit1375 q → hit1395 q → hit1400 q → hit1444 q → hit1448 q → False :=
  fun h1190 h1375 h1395 h1400 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1375 h1375))) (Strict.weak (up1395 h1395))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1374_1456_1530 (_rows : Prices q) : hit1190 q → hit1374 q → hit1456 q → hit1530 q → False :=
  fun h1190 h1374 h1456 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1374 h1374))) (Strict.weak (up1456 h1456))) (Strict.weak (up1530 h1530))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1374_1444_1535 (_rows : Prices q) : hit1190 q → hit1374 q → hit1444 q → hit1535 q → False :=
  fun h1190 h1374 h1444 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1374 h1374))) (Strict.weak (up1444 h1444))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1374_1444_1530 (_rows : Prices q) : hit1190 q → hit1374 q → hit1444 q → hit1530 q → False :=
  fun h1190 h1374 h1444 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1374 h1374))) (Strict.weak (up1444 h1444))) (Strict.weak (up1530 h1530))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1374_1436_1530 (_rows : Prices q) : hit1190 q → hit1374 q → hit1436 q → hit1530 q → False :=
  fun h1190 h1374 h1436 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1436 h1436))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1190_1374_1426_1535 (_rows : Prices q) : hit1190 q → hit1374 q → hit1426 q → hit1535 q → False :=
  fun h1190 h1374 h1426 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1374 h1374))) (Strict.weak (up1426 h1426))) (Strict.weak (up1535 h1535))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1374_1417_1540_1608 (_rows : Prices q) : hit1190 q → hit1374 q → hit1417 q → hit1540 q → hit1608 q → False :=
  fun h1190 h1374 h1417 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1374 h1374))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1190_1374_1417_1470_1535 (_rows : Prices q) : hit1190 q → hit1374 q → hit1417 q → hit1470 q → hit1535 q → False :=
  fun h1190 h1374 h1417 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1374 h1374))) (Strict.weak (up1417 h1417))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound135 _rows)) (rowBound53 _rows)) rfl

theorem ban1190_1374_1400_1436_1448_1535 (_rows : Prices q) : hit1190 q → hit1374 q → hit1400 q → hit1436 q → hit1448 q → hit1535 q → False :=
  fun h1190 h1374 h1400 h1436 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1400 h1400))) (Strict.weak (up1436 h1436))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1374_1400_1435_1450 (_rows : Prices q) : hit1190 q → hit1374 q → hit1400 q → hit1435 q → hit1450 q → False :=
  fun h1190 h1374 h1400 h1435 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1374 h1374))) (Strict.weak (up1400 h1400))) (Strict.weak (up1435 h1435))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1374_1395_1450 (_rows : Prices q) : hit1190 q → hit1374 q → hit1395 q → hit1450 q → False :=
  fun h1190 h1374 h1395 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1374 h1374))) (Strict.weak (up1395 h1395))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1374_1395_1444 (_rows : Prices q) : hit1190 q → hit1374 q → hit1395 q → hit1444 q → False :=
  fun h1190 h1374 h1395 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1374 h1374))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1374_1395_1426_1442_1448 (_rows : Prices q) : hit1190 q → hit1374 q → hit1395 q → hit1426 q → hit1442 q → hit1448 q → False :=
  fun h1190 h1374 h1395 h1426 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1373_1512_1530 (_rows : Prices q) : hit1190 q → hit1373 q → hit1512 q → hit1530 q → False :=
  fun h1190 h1373 h1512 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1373 h1373))) (Strict.weak (up1512 h1512))) (Strict.weak (up1530 h1530))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1190_1373_1485_1612 (_rows : Prices q) : hit1190 q → hit1373 q → hit1485 q → hit1612 q → False :=
  fun h1190 h1373 h1485 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1373 h1373))) (Strict.weak (up1485 h1485))) (Strict.weak (up1612 h1612))) (rowBound126 _rows)) rfl

theorem ban1190_1373_1456_1530 (_rows : Prices q) : hit1190 q → hit1373 q → hit1456 q → hit1530 q → False :=
  fun h1190 h1373 h1456 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1373 h1373))) (Strict.weak (up1456 h1456))) (Strict.weak (up1530 h1530))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1373_1400_1450 (_rows : Prices q) : hit1190 q → hit1373 q → hit1400 q → hit1450 q → False :=
  fun h1190 h1373 h1400 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1373 h1373))) (Strict.weak (up1400 h1400))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1373_1400_1444 (_rows : Prices q) : hit1190 q → hit1373 q → hit1400 q → hit1444 q → False :=
  fun h1190 h1373 h1400 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1373 h1373))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1373_1400_1436_1442_1448 (_rows : Prices q) : hit1190 q → hit1373 q → hit1400 q → hit1436 q → hit1442 q → hit1448 q → False :=
  fun h1190 h1373 h1400 h1436 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1436 h1436))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1373_1400_1426_1434_1442_1448 (_rows : Prices q) : hit1190 q → hit1373 q → hit1400 q → hit1426 q → hit1434 q → hit1442 q → hit1448 q → False :=
  fun h1190 h1373 h1400 h1426 h1434 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1426 h1426))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1369_1506_1529 (_rows : Prices q) : hit1190 q → hit1369 q → hit1506 q → hit1529 q → False :=
  fun h1190 h1369 h1506 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1369 h1369))) (Strict.weak (up1506 h1506))) (Strict.weak (up1529 h1529))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1190_1369_1456_1512 (_rows : Prices q) : hit1190 q → hit1369 q → hit1456 q → hit1512 q → False :=
  fun h1190 h1369 h1456 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1369 h1369))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1512 h1512))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1369_1450_1526 (_rows : Prices q) : hit1190 q → hit1369 q → hit1450 q → hit1526 q → False :=
  fun h1190 h1369 h1450 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1369 h1369))) (Strict.weak (up1450 h1450))) (Strict.weak (up1526 h1526))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1369_1450_1510 (_rows : Prices q) : hit1190 q → hit1369 q → hit1450 q → hit1510 q → False :=
  fun h1190 h1369 h1450 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1369 h1369))) (Strict.weak (up1450 h1450))) (Strict.weak (up1510 h1510))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1369_1444_1510 (_rows : Prices q) : hit1190 q → hit1369 q → hit1444 q → hit1510 q → False :=
  fun h1190 h1369 h1444 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1510 h1510))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1369_1426_1529 (_rows : Prices q) : hit1190 q → hit1369 q → hit1426 q → hit1529 q → False :=
  fun h1190 h1369 h1426 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1529 h1529))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1369_1417_1529_1608 (_rows : Prices q) : hit1190 q → hit1369 q → hit1417 q → hit1529 q → hit1608 q → False :=
  fun h1190 h1369 h1417 h1529 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1608 h1608))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1190_1369_1400_1444_1450 (_rows : Prices q) : hit1190 q → hit1369 q → hit1400 q → hit1444 q → hit1450 q → False :=
  fun h1190 h1369 h1400 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1369 h1369))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1369_1395_1444_1450 (_rows : Prices q) : hit1190 q → hit1369 q → hit1395 q → hit1444 q → hit1450 q → False :=
  fun h1190 h1369 h1395 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1369 h1369))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1369_1395_1444_1448_1512 (_rows : Prices q) : hit1190 q → hit1369 q → hit1395 q → hit1444 q → hit1448 q → hit1512 q → False :=
  fun h1190 h1369 h1395 h1444 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1369 h1369))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1369_1395_1442_1450_1512 (_rows : Prices q) : hit1190 q → hit1369 q → hit1395 q → hit1442 q → hit1450 q → hit1512 q → False :=
  fun h1190 h1369 h1395 h1442 h1450 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1369 h1369))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1369_1395_1442_1448_1522_1530 (_rows : Prices q) : hit1190 q → hit1369 q → hit1395 q → hit1442 q → hit1448 q → hit1522 q → hit1530 q → False :=
  fun h1190 h1369 h1395 h1442 h1448 h1522 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1369 h1369))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1369_1394_1456 (_rows : Prices q) : hit1190 q → hit1369 q → hit1394 q → hit1456 q → False :=
  fun h1190 h1369 h1394 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1369_1394_1450 (_rows : Prices q) : hit1190 q → hit1369 q → hit1394 q → hit1450 q → False :=
  fun h1190 h1369 h1394 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1369_1394_1444 (_rows : Prices q) : hit1190 q → hit1369 q → hit1394 q → hit1444 q → False :=
  fun h1190 h1369 h1394 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1369_1393_1444 (_rows : Prices q) : hit1190 q → hit1369 q → hit1393 q → hit1444 q → False :=
  fun h1190 h1369 h1393 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1369 h1369))) (Strict.weak (up1393 h1393))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1369_1391_1450 (_rows : Prices q) : hit1190 q → hit1369 q → hit1391 q → hit1450 q → False :=
  fun h1190 h1369 h1391 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1369_1371_1510_1535 (_rows : Prices q) : hit1190 q → hit1369 q → hit1371 q → hit1510 q → hit1535 q → False :=
  fun h1190 h1369 h1371 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1366_1395_1499_1521 (_rows : Prices q) : hit1190 q → hit1366 q → hit1395 q → hit1499 q → hit1521 q → False :=
  fun h1190 h1366 h1395 h1499 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1366_1395_1499_1519 (_rows : Prices q) : hit1190 q → hit1366 q → hit1395 q → hit1499 q → hit1519 q → False :=
  fun h1190 h1366 h1395 h1499 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1366_1391_1444_1521 (_rows : Prices q) : hit1190 q → hit1366 q → hit1391 q → hit1444 q → hit1521 q → False :=
  fun h1190 h1366 h1391 h1444 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1444 h1444))) (Strict.weak (up1521 h1521))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1366_1391_1444_1519 (_rows : Prices q) : hit1190 q → hit1366 q → hit1391 q → hit1444 q → hit1519 q → False :=
  fun h1190 h1366 h1391 h1444 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1444 h1444))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1366_1391_1444_1518 (_rows : Prices q) : hit1190 q → hit1366 q → hit1391 q → hit1444 q → hit1518 q → False :=
  fun h1190 h1366 h1391 h1444 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1444 h1444))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1365_1400_1472_1577 (_rows : Prices q) : hit1190 q → hit1365 q → hit1400 q → hit1472 q → hit1577 q → False :=
  fun h1190 h1365 h1400 h1472 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1362_1456_1512 (_rows : Prices q) : hit1190 q → hit1362 q → hit1456 q → hit1512 q → False :=
  fun h1190 h1362 h1456 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1512 h1512))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1362_1456_1510 (_rows : Prices q) : hit1190 q → hit1362 q → hit1456 q → hit1510 q → False :=
  fun h1190 h1362 h1456 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1510 h1510))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1362_1450_1487 (_rows : Prices q) : hit1190 q → hit1362 q → hit1450 q → hit1487 q → False :=
  fun h1190 h1362 h1450 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (Strict.weak (up1487 h1487))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1362_1444_1448_1510_1535 (_rows : Prices q) : hit1190 q → hit1362 q → hit1444 q → hit1448 q → hit1510 q → hit1535 q → False :=
  fun h1190 h1362 h1444 h1448 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1362_1405_1448_1529 (_rows : Prices q) : hit1190 q → hit1362 q → hit1405 q → hit1448 q → hit1529 q → False :=
  fun h1190 h1362 h1405 h1448 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1362 h1362))) (Strict.weak (up1405 h1405))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1362_1400_1444_1450 (_rows : Prices q) : hit1190 q → hit1362 q → hit1400 q → hit1444 q → hit1450 q → False :=
  fun h1190 h1362 h1400 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1362 h1362))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1362_1400_1442_1450_1510 (_rows : Prices q) : hit1190 q → hit1362 q → hit1400 q → hit1442 q → hit1450 q → hit1510 q → False :=
  fun h1190 h1362 h1400 h1442 h1450 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1362 h1362))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1362_1395_1450_1510 (_rows : Prices q) : hit1190 q → hit1362 q → hit1395 q → hit1450 q → hit1510 q → False :=
  fun h1190 h1362 h1395 h1450 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1450 h1450))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1362_1395_1444_1510 (_rows : Prices q) : hit1190 q → hit1362 q → hit1395 q → hit1444 q → hit1510 q → False :=
  fun h1190 h1362 h1395 h1444 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1362_1395_1444_1450 (_rows : Prices q) : hit1190 q → hit1362 q → hit1395 q → hit1444 q → hit1450 q → False :=
  fun h1190 h1362 h1395 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1362_1395_1444_1448_1512 (_rows : Prices q) : hit1190 q → hit1362 q → hit1395 q → hit1444 q → hit1448 q → hit1512 q → False :=
  fun h1190 h1362 h1395 h1444 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1362_1395_1442_1450_1512 (_rows : Prices q) : hit1190 q → hit1362 q → hit1395 q → hit1442 q → hit1450 q → hit1512 q → False :=
  fun h1190 h1362 h1395 h1442 h1450 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1362_1394_1527 (_rows : Prices q) : hit1190 q → hit1362 q → hit1394 q → hit1527 q → False :=
  fun h1190 h1362 h1394 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1190_1362_1394_1450 (_rows : Prices q) : hit1190 q → hit1362 q → hit1394 q → hit1450 q → False :=
  fun h1190 h1362 h1394 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1362_1394_1444 (_rows : Prices q) : hit1190 q → hit1362 q → hit1394 q → hit1444 q → False :=
  fun h1190 h1362 h1394 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1362_1394_1417_1534_1649 (_rows : Prices q) : hit1190 q → hit1362 q → hit1394 q → hit1417 q → hit1534 q → hit1649 q → False :=
  fun h1190 h1362 h1394 h1417 h1534 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1417 h1417))) (Strict.weak (up1534 h1534))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1362_1393_1529 (_rows : Prices q) : hit1190 q → hit1362 q → hit1393 q → hit1529 q → False :=
  fun h1190 h1362 h1393 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1362 h1362))) (Strict.weak (up1393 h1393))) (Strict.weak (up1529 h1529))) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1190_1362_1393_1456 (_rows : Prices q) : hit1190 q → hit1362 q → hit1393 q → hit1456 q → False :=
  fun h1190 h1362 h1393 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1362 h1362))) (Strict.weak (up1393 h1393))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1362_1392_1450 (_rows : Prices q) : hit1190 q → hit1362 q → hit1392 q → hit1450 q → False :=
  fun h1190 h1362 h1392 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1362 h1362))) (Strict.weak (up1392 h1392))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1362_1391_1450 (_rows : Prices q) : hit1190 q → hit1362 q → hit1391 q → hit1450 q → False :=
  fun h1190 h1362 h1391 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1362_1391_1444 (_rows : Prices q) : hit1190 q → hit1362 q → hit1391 q → hit1444 q → False :=
  fun h1190 h1362 h1391 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1361_1456_1512 (_rows : Prices q) : hit1190 q → hit1361 q → hit1456 q → hit1512 q → False :=
  fun h1190 h1361 h1456 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1361 h1361))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1512 h1512))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1361_1456_1510 (_rows : Prices q) : hit1190 q → hit1361 q → hit1456 q → hit1510 q → False :=
  fun h1190 h1361 h1456 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1361 h1361))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1510 h1510))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1361_1450_1526 (_rows : Prices q) : hit1190 q → hit1361 q → hit1450 q → hit1526 q → False :=
  fun h1190 h1361 h1450 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (Strict.weak (up1526 h1526))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1361_1444_1529 (_rows : Prices q) : hit1190 q → hit1361 q → hit1444 q → hit1529 q → False :=
  fun h1190 h1361 h1444 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (Strict.weak (up1529 h1529))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1361_1417_1526_1610 (_rows : Prices q) : hit1190 q → hit1361 q → hit1417 q → hit1526 q → hit1610 q → False :=
  fun h1190 h1361 h1417 h1526 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1190_1361_1417_1505_1529 (_rows : Prices q) : hit1190 q → hit1361 q → hit1417 q → hit1505 q → hit1529 q → False :=
  fun h1190 h1361 h1417 h1505 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1505 h1505))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1190_1361_1405_1454_1529 (_rows : Prices q) : hit1190 q → hit1361 q → hit1405 q → hit1454 q → hit1529 q → False :=
  fun h1190 h1361 h1405 h1454 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1361 h1361))) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (Strict.weak (up1529 h1529))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1361_1405_1448_1529 (_rows : Prices q) : hit1190 q → hit1361 q → hit1405 q → hit1448 q → hit1529 q → False :=
  fun h1190 h1361 h1405 h1448 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1361 h1361))) (Strict.weak (up1405 h1405))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1361_1405_1442_1529 (_rows : Prices q) : hit1190 q → hit1361 q → hit1405 q → hit1442 q → hit1529 q → False :=
  fun h1190 h1361 h1405 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1361 h1361))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1361_1400_1444_1450 (_rows : Prices q) : hit1190 q → hit1361 q → hit1400 q → hit1444 q → hit1450 q → False :=
  fun h1190 h1361 h1400 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1361 h1361))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1361_1400_1444_1448_1510 (_rows : Prices q) : hit1190 q → hit1361 q → hit1400 q → hit1444 q → hit1448 q → hit1510 q → False :=
  fun h1190 h1361 h1400 h1444 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1361 h1361))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1361_1395_1512_1516 (_rows : Prices q) : hit1190 q → hit1361 q → hit1395 q → hit1512 q → hit1516 q → False :=
  fun h1190 h1361 h1395 h1512 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1361_1395_1444_1510 (_rows : Prices q) : hit1190 q → hit1361 q → hit1395 q → hit1444 q → hit1510 q → False :=
  fun h1190 h1361 h1395 h1444 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1361_1395_1444_1448_1512 (_rows : Prices q) : hit1190 q → hit1361 q → hit1395 q → hit1444 q → hit1448 q → hit1512 q → False :=
  fun h1190 h1361 h1395 h1444 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1361_1395_1442_1450_1512 (_rows : Prices q) : hit1190 q → hit1361 q → hit1395 q → hit1442 q → hit1450 q → hit1512 q → False :=
  fun h1190 h1361 h1395 h1442 h1450 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1361_1394_1519_1553 (_rows : Prices q) : hit1190 q → hit1361 q → hit1394 q → hit1519 q → hit1553 q → False :=
  fun h1190 h1361 h1394 h1519 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1519 h1519))) (Strict.weak (up1553 h1553))) (rowBound66 _rows)) rfl

theorem ban1190_1361_1394_1456 (_rows : Prices q) : hit1190 q → hit1361 q → hit1394 q → hit1456 q → False :=
  fun h1190 h1361 h1394 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1361_1394_1448_1534 (_rows : Prices q) : hit1190 q → hit1361 q → hit1394 q → hit1448 q → hit1534 q → False :=
  fun h1190 h1361 h1394 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1361_1394_1444 (_rows : Prices q) : hit1190 q → hit1361 q → hit1394 q → hit1444 q → False :=
  fun h1190 h1361 h1394 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1361_1393_1444 (_rows : Prices q) : hit1190 q → hit1361 q → hit1393 q → hit1444 q → False :=
  fun h1190 h1361 h1393 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1361 h1361))) (Strict.weak (up1393 h1393))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1361_1391_1553_1607 (_rows : Prices q) : hit1190 q → hit1361 q → hit1391 q → hit1553 q → hit1607 q → False :=
  fun h1190 h1361 h1391 h1553 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1553 h1553))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1190_1361_1371_1510_1535 (_rows : Prices q) : hit1190 q → hit1361 q → hit1371 q → hit1510 q → hit1535 q → False :=
  fun h1190 h1361 h1371 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1360_1456_1510 (_rows : Prices q) : hit1190 q → hit1360 q → hit1456 q → hit1510 q → False :=
  fun h1190 h1360 h1456 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1360 h1360))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1510 h1510))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1360_1450_1527 (_rows : Prices q) : hit1190 q → hit1360 q → hit1450 q → hit1527 q → False :=
  fun h1190 h1360 h1450 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1360 h1360))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1527 h1527))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1360_1450_1512 (_rows : Prices q) : hit1190 q → hit1360 q → hit1450 q → hit1512 q → False :=
  fun h1190 h1360 h1450 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1360 h1360))) (Strict.weak (up1450 h1450))) (Strict.weak (up1512 h1512))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1360_1444_1512 (_rows : Prices q) : hit1190 q → hit1360 q → hit1444 q → hit1512 q → False :=
  fun h1190 h1360 h1444 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (Strict.weak (up1512 h1512))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1360_1405_1456 (_rows : Prices q) : hit1190 q → hit1360 q → hit1405 q → hit1456 q → False :=
  fun h1190 h1360 h1405 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1360 h1360))) (Strict.weak (up1405 h1405))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1360_1405_1450 (_rows : Prices q) : hit1190 q → hit1360 q → hit1405 q → hit1450 q → False :=
  fun h1190 h1360 h1405 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1360 h1360))) (Strict.weak (up1405 h1405))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1360_1405_1448_1529 (_rows : Prices q) : hit1190 q → hit1360 q → hit1405 q → hit1448 q → hit1529 q → False :=
  fun h1190 h1360 h1405 h1448 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1360_1395_1512_1522 (_rows : Prices q) : hit1190 q → hit1360 q → hit1395 q → hit1512 q → hit1522 q → False :=
  fun h1190 h1360 h1395 h1512 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1522 h1522))) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1360_1395_1450_1510 (_rows : Prices q) : hit1190 q → hit1360 q → hit1395 q → hit1450 q → hit1510 q → False :=
  fun h1190 h1360 h1395 h1450 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1450 h1450))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1360_1395_1444_1450 (_rows : Prices q) : hit1190 q → hit1360 q → hit1395 q → hit1444 q → hit1450 q → False :=
  fun h1190 h1360 h1395 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1360_1394_1456 (_rows : Prices q) : hit1190 q → hit1360 q → hit1394 q → hit1456 q → False :=
  fun h1190 h1360 h1394 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1360_1394_1450 (_rows : Prices q) : hit1190 q → hit1360 q → hit1394 q → hit1450 q → False :=
  fun h1190 h1360 h1394 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1360_1394_1444 (_rows : Prices q) : hit1190 q → hit1360 q → hit1394 q → hit1444 q → False :=
  fun h1190 h1360 h1394 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1360_1391_1502_1549 (_rows : Prices q) : hit1190 q → hit1360 q → hit1391 q → hit1502 q → hit1549 q → False :=
  fun h1190 h1360 h1391 h1502 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1502 h1502))) (Strict.weak (up1549 h1549))) (rowBound128 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1360_1391_1450 (_rows : Prices q) : hit1190 q → hit1360 q → hit1391 q → hit1450 q → False :=
  fun h1190 h1360 h1391 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1360_1391_1444 (_rows : Prices q) : hit1190 q → hit1360 q → hit1391 q → hit1444 q → False :=
  fun h1190 h1360 h1391 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1360_1366_1395_1499 (_rows : Prices q) : hit1190 q → hit1360 q → hit1366 q → hit1395 q → hit1499 q → False :=
  fun h1190 h1360 h1366 h1395 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1366 h1366))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1358_1395_1444_1512_1607 (_rows : Prices q) : hit1190 q → hit1358 q → hit1395 q → hit1444 q → hit1512 q → hit1607 q → False :=
  fun h1190 h1358 h1395 h1444 h1512 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1512 h1512))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1358_1373_1395_1444_1512 (_rows : Prices q) : hit1190 q → hit1358 q → hit1373 q → hit1395 q → hit1444 q → hit1512 q → False :=
  fun h1190 h1358 h1373 h1395 h1444 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1358 h1358))) (Strict.weak (up1373 h1373))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1512 h1512))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1357_1394_1617 (_rows : Prices q) : hit1190 q → hit1357 q → hit1394 q → hit1617 q → False :=
  fun h1190 h1357 h1394 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1357 h1357))) (Strict.weak (up1394 h1394))) (Strict.weak (up1617 h1617))) (rowBound126 _rows)) rfl

theorem ban1190_1353_1621 (_rows : Prices q) : hit1190 q → hit1353 q → hit1621 q → False :=
  fun h1190 h1353 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1353 h1353))) (Strict.weak (up1621 h1621))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1353_1395_1500 (_rows : Prices q) : hit1190 q → hit1353 q → hit1395 q → hit1500 q → False :=
  fun h1190 h1353 h1395 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1353 h1353))) (Strict.weak (up1395 h1395))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1353_1393 (_rows : Prices q) : hit1190 q → hit1353 q → hit1393 q → False :=
  fun h1190 h1353 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1353 h1353))) (Strict.weak (up1393 h1393))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1353_1392 (_rows : Prices q) : hit1190 q → hit1353 q → hit1392 q → False :=
  fun h1190 h1353 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1353 h1353))) (Strict.weak (up1392 h1392))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1353_1374_1530 (_rows : Prices q) : hit1190 q → hit1353 q → hit1374 q → hit1530 q → False :=
  fun h1190 h1353 h1374 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1353 h1353))) (Strict.weak (up1374 h1374))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1353_1369_1391 (_rows : Prices q) : hit1190 q → hit1353 q → hit1369 q → hit1391 q → False :=
  fun h1190 h1353 h1369 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1353 h1353))) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1353_1362_1394 (_rows : Prices q) : hit1190 q → hit1353 q → hit1362 q → hit1394 q → False :=
  fun h1190 h1353 h1362 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1353 h1353))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1353_1361_1394 (_rows : Prices q) : hit1190 q → hit1353 q → hit1361 q → hit1394 q → False :=
  fun h1190 h1353 h1361 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1353 h1353))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1353_1360_1394 (_rows : Prices q) : hit1190 q → hit1353 q → hit1360 q → hit1394 q → False :=
  fun h1190 h1353 h1360 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1353 h1353))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1352_1394 (_rows : Prices q) : hit1190 q → hit1352 q → hit1394 q → False :=
  fun h1190 h1352 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1352 h1352))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1351_1369_1529 (_rows : Prices q) : hit1190 q → hit1351 q → hit1369 q → hit1529 q → False :=
  fun h1190 h1351 h1369 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1351 h1351))) (Strict.weak (up1369 h1369))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1351_1369_1526 (_rows : Prices q) : hit1190 q → hit1351 q → hit1369 q → hit1526 q → False :=
  fun h1190 h1351 h1369 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1351 h1351))) (Strict.weak (up1369 h1369))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1351_1369_1394 (_rows : Prices q) : hit1190 q → hit1351 q → hit1369 q → hit1394 q → False :=
  fun h1190 h1351 h1369 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1351 h1351))) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1351_1369_1391 (_rows : Prices q) : hit1190 q → hit1351 q → hit1369 q → hit1391 q → False :=
  fun h1190 h1351 h1369 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1351 h1351))) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1351_1365_1394_1470 (_rows : Prices q) : hit1190 q → hit1351 q → hit1365 q → hit1394 q → hit1470 q → False :=
  fun h1190 h1351 h1365 h1394 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1351 h1351))) (Strict.weak (up1365 h1365))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1351_1362_1394 (_rows : Prices q) : hit1190 q → hit1351 q → hit1362 q → hit1394 q → False :=
  fun h1190 h1351 h1362 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1351 h1351))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1351_1362_1391 (_rows : Prices q) : hit1190 q → hit1351 q → hit1362 q → hit1391 q → False :=
  fun h1190 h1351 h1362 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1351 h1351))) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1351_1361_1394 (_rows : Prices q) : hit1190 q → hit1351 q → hit1361 q → hit1394 q → False :=
  fun h1190 h1351 h1361 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1351 h1351))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1351_1360_1394 (_rows : Prices q) : hit1190 q → hit1351 q → hit1360 q → hit1394 q → False :=
  fun h1190 h1351 h1360 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1351 h1351))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1350_1529 (_rows : Prices q) : hit1190 q → hit1350 q → hit1529 q → False :=
  fun h1190 h1350 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1350 h1350))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1350_1394 (_rows : Prices q) : hit1190 q → hit1350 q → hit1394 q → False :=
  fun h1190 h1350 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1350 h1350))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1350_1391 (_rows : Prices q) : hit1190 q → hit1350 q → hit1391 q → False :=
  fun h1190 h1350 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1350 h1350))) (Strict.weak (up1391 h1391))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1349_1369_1391_1448 (_rows : Prices q) : hit1190 q → hit1349 q → hit1369 q → hit1391 q → hit1448 q → False :=
  fun h1190 h1349 h1369 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1349 h1349))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1349_1361_1391_1448 (_rows : Prices q) : hit1190 q → hit1349 q → hit1361 q → hit1391 q → hit1448 q → False :=
  fun h1190 h1349 h1361 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1349 h1349))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1349_1360_1391_1448 (_rows : Prices q) : hit1190 q → hit1349 q → hit1360 q → hit1391 q → hit1448 q → False :=
  fun h1190 h1349 h1360 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1349 h1349))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1348_1369_1391_1442 (_rows : Prices q) : hit1190 q → hit1348 q → hit1369 q → hit1391 q → hit1442 q → False :=
  fun h1190 h1348 h1369 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1348 h1348))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1348_1361_1391_1442 (_rows : Prices q) : hit1190 q → hit1348 q → hit1361 q → hit1391 q → hit1442 q → False :=
  fun h1190 h1348 h1361 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1348 h1348))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1348_1360_1391_1442 (_rows : Prices q) : hit1190 q → hit1348 q → hit1360 q → hit1391 q → hit1442 q → False :=
  fun h1190 h1348 h1360 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1348 h1348))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1347_1405_1518 (_rows : Prices q) : hit1190 q → hit1347 q → hit1405 q → hit1518 q → False :=
  fun h1190 h1347 h1405 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1347 h1347))) (Strict.weak (up1405 h1405))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1347_1405_1470_1586 (_rows : Prices q) : hit1190 q → hit1347 q → hit1405 q → hit1470 q → hit1586 q → False :=
  fun h1190 h1347 h1405 h1470 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1347 h1347))) (Strict.weak (up1405 h1405))) (Strict.weak (up1470 h1470))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1347_1399_1505 (_rows : Prices q) : hit1190 q → hit1347 q → hit1399 q → hit1505 q → False :=
  fun h1190 h1347 h1399 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1347 h1347))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1505 h1505))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1347_1394_1607 (_rows : Prices q) : hit1190 q → hit1347 q → hit1394 q → hit1607 q → False :=
  fun h1190 h1347 h1394 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1347_1394_1518 (_rows : Prices q) : hit1190 q → hit1347 q → hit1394 q → hit1518 q → False :=
  fun h1190 h1347 h1394 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1347_1391_1608 (_rows : Prices q) : hit1190 q → hit1347 q → hit1391 q → hit1608 q → False :=
  fun h1190 h1347 h1391 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1347 h1347))) (Strict.weak (up1391 h1391))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1347_1391_1519 (_rows : Prices q) : hit1190 q → hit1347 q → hit1391 q → hit1519 q → False :=
  fun h1190 h1347 h1391 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1347 h1347))) (Strict.weak (up1391 h1391))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1347_1362_1394_1649 (_rows : Prices q) : hit1190 q → hit1347 q → hit1362 q → hit1394 q → hit1649 q → False :=
  fun h1190 h1347 h1362 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1347 h1347))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1347_1361_1394_1649 (_rows : Prices q) : hit1190 q → hit1347 q → hit1361 q → hit1394 q → hit1649 q → False :=
  fun h1190 h1347 h1361 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1347_1360_1394_1649 (_rows : Prices q) : hit1190 q → hit1347 q → hit1360 q → hit1394 q → hit1649 q → False :=
  fun h1190 h1347 h1360 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1347 h1347))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1346_1629 (_rows : Prices q) : hit1190 q → hit1346 q → hit1629 q → False :=
  fun h1190 h1346 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1346 h1346))) (Strict.weak (up1629 h1629))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1346_1623 (_rows : Prices q) : hit1190 q → hit1346 q → hit1623 q → False :=
  fun h1190 h1346 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1346 h1346))) (Strict.weak (up1623 h1623))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1346_1400_1607 (_rows : Prices q) : hit1190 q → hit1346 q → hit1400 q → hit1607 q → False :=
  fun h1190 h1346 h1400 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1346 h1346))) (Strict.weak (up1400 h1400))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1346_1400_1521 (_rows : Prices q) : hit1190 q → hit1346 q → hit1400 q → hit1521 q → False :=
  fun h1190 h1346 h1400 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1346 h1346))) (Strict.weak (up1400 h1400))) (Strict.weak (up1521 h1521))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1346_1400_1518 (_rows : Prices q) : hit1190 q → hit1346 q → hit1400 q → hit1518 q → False :=
  fun h1190 h1346 h1400 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1346 h1346))) (Strict.weak (up1400 h1400))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1346_1395_1608 (_rows : Prices q) : hit1190 q → hit1346 q → hit1395 q → hit1608 q → False :=
  fun h1190 h1346 h1395 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1346 h1346))) (Strict.weak (up1395 h1395))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1346_1395_1518 (_rows : Prices q) : hit1190 q → hit1346 q → hit1395 q → hit1518 q → False :=
  fun h1190 h1346 h1395 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1346 h1346))) (Strict.weak (up1395 h1395))) (Strict.weak (up1518 h1518))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1346_1395_1472 (_rows : Prices q) : hit1190 q → hit1346 q → hit1395 q → hit1472 q → False :=
  fun h1190 h1346 h1395 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1346 h1346))) (Strict.weak (up1395 h1395))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1346_1392 (_rows : Prices q) : hit1190 q → hit1346 q → hit1392 q → False :=
  fun h1190 h1346 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1346 h1346))) (Strict.weak (up1392 h1392))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1346_1375_1395_1454_1512 (_rows : Prices q) : hit1190 q → hit1346 q → hit1375 q → hit1395 q → hit1454 q → hit1512 q → False :=
  fun h1190 h1346 h1375 h1395 h1454 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1346_1374_1395 (_rows : Prices q) : hit1190 q → hit1346 q → hit1374 q → hit1395 q → False :=
  fun h1190 h1346 h1374 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1346 h1346))) (Strict.weak (up1374 h1374))) (Strict.weak (up1395 h1395))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1346_1373_1400 (_rows : Prices q) : hit1190 q → hit1346 q → hit1373 q → hit1400 q → False :=
  fun h1190 h1346 h1373 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1346 h1346))) (Strict.weak (up1373 h1373))) (Strict.weak (up1400 h1400))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1346_1369_1394 (_rows : Prices q) : hit1190 q → hit1346 q → hit1369 q → hit1394 q → False :=
  fun h1190 h1346 h1369 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1346 h1346))) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1346_1361_1391 (_rows : Prices q) : hit1190 q → hit1346 q → hit1361 q → hit1391 q → False :=
  fun h1190 h1346 h1361 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1346 h1346))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1346_1360_1391 (_rows : Prices q) : hit1190 q → hit1346 q → hit1360 q → hit1391 q → False :=
  fun h1190 h1346 h1360 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1346 h1346))) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1345_1519_1540_1577 (_rows : Prices q) : hit1190 q → hit1345 q → hit1519 q → hit1540 q → hit1577 q → False :=
  fun h1190 h1345 h1519 h1540 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1519 h1519))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1345_1512_1521_1530 (_rows : Prices q) : hit1190 q → hit1345 q → hit1512 q → hit1521 q → hit1530 q → False :=
  fun h1190 h1345 h1512 h1521 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1512 h1512))) (Strict.weak (up1521 h1521))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1345_1406_1577_1610 (_rows : Prices q) : hit1190 q → hit1345 q → hit1406 q → hit1577 q → hit1610 q → False :=
  fun h1190 h1345 h1406 h1577 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1345_1400_1521_1577 (_rows : Prices q) : hit1190 q → hit1345 q → hit1400 q → hit1521 q → hit1577 q → False :=
  fun h1190 h1345 h1400 h1521 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1521 h1521))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1345_1395_1512_1521 (_rows : Prices q) : hit1190 q → hit1345 q → hit1395 q → hit1512 q → hit1521 q → False :=
  fun h1190 h1345 h1395 h1512 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1521 h1521))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1345_1395_1510_1519 (_rows : Prices q) : hit1190 q → hit1345 q → hit1395 q → hit1510 q → hit1519 q → False :=
  fun h1190 h1345 h1395 h1510 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1345_1395_1510_1518 (_rows : Prices q) : hit1190 q → hit1345 q → hit1395 q → hit1510 q → hit1518 q → False :=
  fun h1190 h1345 h1395 h1510 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1518 h1518))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1345_1373_1395_1512 (_rows : Prices q) : hit1190 q → hit1345 q → hit1373 q → hit1395 q → hit1512 q → False :=
  fun h1190 h1345 h1373 h1395 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1373 h1373))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1345_1369_1395_1512_1516 (_rows : Prices q) : hit1190 q → hit1345 q → hit1369 q → hit1395 q → hit1512 q → hit1516 q → False :=
  fun h1190 h1345 h1369 h1395 h1512 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1369 h1369))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1345_1369_1394 (_rows : Prices q) : hit1190 q → hit1345 q → hit1369 q → hit1394 q → False :=
  fun h1190 h1345 h1369 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1345_1369_1391 (_rows : Prices q) : hit1190 q → hit1345 q → hit1369 q → hit1391 q → False :=
  fun h1190 h1345 h1369 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1345_1366_1394_1521 (_rows : Prices q) : hit1190 q → hit1345 q → hit1366 q → hit1394 q → hit1521 q → False :=
  fun h1190 h1345 h1366 h1394 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1366 h1366))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1521 h1521))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1345_1366_1391_1521 (_rows : Prices q) : hit1190 q → hit1345 q → hit1366 q → hit1391 q → hit1521 q → False :=
  fun h1190 h1345 h1366 h1391 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1521 h1521))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1345_1366_1391_1518 (_rows : Prices q) : hit1190 q → hit1345 q → hit1366 q → hit1391 q → hit1518 q → False :=
  fun h1190 h1345 h1366 h1391 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1345_1365_1470_1526 (_rows : Prices q) : hit1190 q → hit1345 q → hit1365 q → hit1470 q → hit1526 q → False :=
  fun h1190 h1345 h1365 h1470 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1365 h1365))) (Strict.weak (up1470 h1470))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1345_1365_1394_1472 (_rows : Prices q) : hit1190 q → hit1345 q → hit1365 q → hit1394 q → hit1472 q → False :=
  fun h1190 h1345 h1365 h1394 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1365 h1365))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1345_1365_1394_1470 (_rows : Prices q) : hit1190 q → hit1345 q → hit1365 q → hit1394 q → hit1470 q → False :=
  fun h1190 h1345 h1365 h1394 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1365 h1365))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1345_1365_1391_1472 (_rows : Prices q) : hit1190 q → hit1345 q → hit1365 q → hit1391 q → hit1472 q → False :=
  fun h1190 h1345 h1365 h1391 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1345_1365_1391_1469 (_rows : Prices q) : hit1190 q → hit1345 q → hit1365 q → hit1391 q → hit1469 q → False :=
  fun h1190 h1345 h1365 h1391 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1345_1362_1529 (_rows : Prices q) : hit1190 q → hit1345 q → hit1362 q → hit1529 q → False :=
  fun h1190 h1345 h1362 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1362 h1362))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1345_1362_1394 (_rows : Prices q) : hit1190 q → hit1345 q → hit1362 q → hit1394 q → False :=
  fun h1190 h1345 h1362 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1345_1362_1371_1510_1535 (_rows : Prices q) : hit1190 q → hit1345 q → hit1362 q → hit1371 q → hit1510 q → hit1535 q → False :=
  fun h1190 h1345 h1362 h1371 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1362 h1362))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1345_1361_1394 (_rows : Prices q) : hit1190 q → hit1345 q → hit1361 q → hit1394 q → False :=
  fun h1190 h1345 h1361 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1345_1361_1391 (_rows : Prices q) : hit1190 q → hit1345 q → hit1361 q → hit1391 q → False :=
  fun h1190 h1345 h1361 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1345_1360_1529 (_rows : Prices q) : hit1190 q → hit1345 q → hit1360 q → hit1529 q → False :=
  fun h1190 h1345 h1360 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1360 h1360))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1345_1360_1526 (_rows : Prices q) : hit1190 q → hit1345 q → hit1360 q → hit1526 q → False :=
  fun h1190 h1345 h1360 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1360 h1360))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1345_1360_1406_1499 (_rows : Prices q) : hit1190 q → hit1345 q → hit1360 q → hit1406 q → hit1499 q → False :=
  fun h1190 h1345 h1360 h1406 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1360 h1360))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1345_1360_1391 (_rows : Prices q) : hit1190 q → hit1345 q → hit1360 q → hit1391 q → False :=
  fun h1190 h1345 h1360 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1345_1357_1406_1577 (_rows : Prices q) : hit1190 q → hit1345 q → hit1357 q → hit1406 q → hit1577 q → False :=
  fun h1190 h1345 h1357 h1406 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1345 h1345))) (Strict.weak (up1357 h1357))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1344_1526 (_rows : Prices q) : hit1190 q → hit1344 q → hit1526 q → False :=
  fun h1190 h1344 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1344 h1344))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1344_1510 (_rows : Prices q) : hit1190 q → hit1344 q → hit1510 q → False :=
  fun h1190 h1344 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1344 h1344))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1344_1406_1577 (_rows : Prices q) : hit1190 q → hit1344 q → hit1406 q → hit1577 q → False :=
  fun h1190 h1344 h1406 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1344 h1344))) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1344_1391 (_rows : Prices q) : hit1190 q → hit1344 q → hit1391 q → False :=
  fun h1190 h1344 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1344 h1344))) (Strict.weak (up1391 h1391))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1341_1369_1391 (_rows : Prices q) : hit1190 q → hit1341 q → hit1369 q → hit1391 q → False :=
  fun h1190 h1341 h1369 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1341 h1341))) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1340_1540_1607 (_rows : Prices q) : hit1190 q → hit1340 q → hit1540 q → hit1607 q → False :=
  fun h1190 h1340 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1340 h1340))) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1340_1528 (_rows : Prices q) : hit1190 q → hit1340 q → hit1528 q → False :=
  fun h1190 h1340 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1340 h1340))) (Strict.weak (up1528 h1528))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1340_1527 (_rows : Prices q) : hit1190 q → hit1340 q → hit1527 q → False :=
  fun h1190 h1340 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1340 h1340))) (Strict.weak (up1527 h1527))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1340_1512_1639 (_rows : Prices q) : hit1190 q → hit1340 q → hit1512 q → hit1639 q → False :=
  fun h1190 h1340 h1512 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1512 h1512))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1340_1512_1535_1607 (_rows : Prices q) : hit1190 q → hit1340 q → hit1512 q → hit1535 q → hit1607 q → False :=
  fun h1190 h1340 h1512 h1535 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1340 h1340))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1340_1510_1637 (_rows : Prices q) : hit1190 q → hit1340 q → hit1510 q → hit1637 q → False :=
  fun h1190 h1340 h1510 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1510 h1510))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1340_1510_1636 (_rows : Prices q) : hit1190 q → hit1340 q → hit1510 q → hit1636 q → False :=
  fun h1190 h1340 h1510 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1510 h1510))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1340_1406_1610 (_rows : Prices q) : hit1190 q → hit1340 q → hit1406 q → hit1610 q → False :=
  fun h1190 h1340 h1406 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1340 h1340))) (Strict.weak (up1406 h1406))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1340_1406_1578 (_rows : Prices q) : hit1190 q → hit1340 q → hit1406 q → hit1578 q → False :=
  fun h1190 h1340 h1406 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1340 h1340))) (Strict.weak (up1406 h1406))) (Strict.weak (up1578 h1578))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1340_1406_1500 (_rows : Prices q) : hit1190 q → hit1340 q → hit1406 q → hit1500 q → False :=
  fun h1190 h1340 h1406 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1340 h1340))) (Strict.weak (up1406 h1406))) (Strict.weak (up1500 h1500))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1340_1395_1512_1607 (_rows : Prices q) : hit1190 q → hit1340 q → hit1395 q → hit1512 q → hit1607 q → False :=
  fun h1190 h1340 h1395 h1512 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1340 h1340))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1340_1392 (_rows : Prices q) : hit1190 q → hit1340 q → hit1392 q → False :=
  fun h1190 h1340 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1340 h1340))) (Strict.weak (up1392 h1392))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1340_1360_1622 (_rows : Prices q) : hit1190 q → hit1340 q → hit1360 q → hit1622 q → False :=
  fun h1190 h1340 h1360 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1340 h1340))) (Strict.weak (up1360 h1360))) (Strict.weak (up1622 h1622))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1339_1621 (_rows : Prices q) : hit1190 q → hit1339 q → hit1621 q → False :=
  fun h1190 h1339 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1339 h1339))) (Strict.weak (up1621 h1621))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1339_1620 (_rows : Prices q) : hit1190 q → hit1339 q → hit1620 q → False :=
  fun h1190 h1339 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1339 h1339))) (Strict.weak (up1620 h1620))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1339_1619 (_rows : Prices q) : hit1190 q → hit1339 q → hit1619 q → False :=
  fun h1190 h1339 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1339 h1339))) (Strict.weak (up1619 h1619))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1339_1535_1608 (_rows : Prices q) : hit1190 q → hit1339 q → hit1535 q → hit1608 q → False :=
  fun h1190 h1339 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1339 h1339))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1339_1529_1636 (_rows : Prices q) : hit1190 q → hit1339 q → hit1529 q → hit1636 q → False :=
  fun h1190 h1339 h1529 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1339 h1339))) (Strict.weak (up1529 h1529))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1339_1511 (_rows : Prices q) : hit1190 q → hit1339 q → hit1511 q → False :=
  fun h1190 h1339 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1339 h1339))) (Strict.weak (up1511 h1511))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1339_1395_1500 (_rows : Prices q) : hit1190 q → hit1339 q → hit1395 q → hit1500 q → False :=
  fun h1190 h1339 h1395 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1339 h1339))) (Strict.weak (up1395 h1395))) (Strict.weak (up1500 h1500))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1339_1362_1394_1448 (_rows : Prices q) : hit1190 q → hit1339 q → hit1362 q → hit1394 q → hit1448 q → False :=
  fun h1190 h1339 h1362 h1394 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1339 h1339))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1339_1362_1394_1442 (_rows : Prices q) : hit1190 q → hit1339 q → hit1362 q → hit1394 q → hit1442 q → False :=
  fun h1190 h1339 h1362 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1339 h1339))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1338_1456_1527 (_rows : Prices q) : hit1190 q → hit1338 q → hit1456 q → hit1527 q → False :=
  fun h1190 h1338 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1338 h1338))) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1338_1393_1456 (_rows : Prices q) : hit1190 q → hit1338 q → hit1393 q → hit1456 q → False :=
  fun h1190 h1338 h1393 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1338 h1338))) (Strict.weak (up1393 h1393))) (Strict.weak (up1456 h1456))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1338_1392_1456 (_rows : Prices q) : hit1190 q → hit1338 q → hit1392 q → hit1456 q → False :=
  fun h1190 h1338 h1392 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1338 h1338))) (Strict.weak (up1392 h1392))) (Strict.weak (up1456 h1456))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1337_1512_1535_1610 (_rows : Prices q) : hit1190 q → hit1337 q → hit1512 q → hit1535 q → hit1610 q → False :=
  fun h1190 h1337 h1512 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1512_1535_1607 (_rows : Prices q) : hit1190 q → hit1337 q → hit1512 q → hit1535 q → hit1607 q → False :=
  fun h1190 h1337 h1512 h1535 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1512_1530_1610 (_rows : Prices q) : hit1190 q → hit1337 q → hit1512 q → hit1530 q → hit1610 q → False :=
  fun h1190 h1337 h1512 h1530 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1512 h1512))) (Strict.weak (up1530 h1530))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1512_1521_1530 (_rows : Prices q) : hit1190 q → hit1337 q → hit1512 q → hit1521 q → hit1530 q → False :=
  fun h1190 h1337 h1512 h1521 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1512 h1512))) (Strict.weak (up1521 h1521))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1510_1535_1610 (_rows : Prices q) : hit1190 q → hit1337 q → hit1510 q → hit1535 q → hit1610 q → False :=
  fun h1190 h1337 h1510 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1406_1499_1610 (_rows : Prices q) : hit1190 q → hit1337 q → hit1406 q → hit1499 q → hit1610 q → False :=
  fun h1190 h1337 h1406 h1499 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1400_1512_1518 (_rows : Prices q) : hit1190 q → hit1337 q → hit1400 q → hit1512 q → hit1518 q → False :=
  fun h1190 h1337 h1400 h1512 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1512 h1512))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1400_1510_1607 (_rows : Prices q) : hit1190 q → hit1337 q → hit1400 q → hit1510 q → hit1607 q → False :=
  fun h1190 h1337 h1400 h1510 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1510 h1510))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1395_1512_1607 (_rows : Prices q) : hit1190 q → hit1337 q → hit1395 q → hit1512 q → hit1607 q → False :=
  fun h1190 h1337 h1395 h1512 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1395_1512_1519 (_rows : Prices q) : hit1190 q → hit1337 q → hit1395 q → hit1512 q → hit1519 q → False :=
  fun h1190 h1337 h1395 h1512 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1395_1510_1608 (_rows : Prices q) : hit1190 q → hit1337 q → hit1395 q → hit1510 q → hit1608 q → False :=
  fun h1190 h1337 h1395 h1510 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1395_1510_1607 (_rows : Prices q) : hit1190 q → hit1337 q → hit1395 q → hit1510 q → hit1607 q → False :=
  fun h1190 h1337 h1395 h1510 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1395_1510_1521 (_rows : Prices q) : hit1190 q → hit1337 q → hit1395 q → hit1510 q → hit1521 q → False :=
  fun h1190 h1337 h1395 h1510 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1521 h1521))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1377_1400_1510_1639 (_rows : Prices q) : hit1190 q → hit1337 q → hit1377 q → hit1400 q → hit1510 q → hit1639 q → False :=
  fun h1190 h1337 h1377 h1400 h1510 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1377 h1377))) (Strict.weak (up1400 h1400))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1375_1512_1535 (_rows : Prices q) : hit1190 q → hit1337 q → hit1375 q → hit1512 q → hit1535 q → False :=
  fun h1190 h1337 h1375 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1375_1510_1535 (_rows : Prices q) : hit1190 q → hit1337 q → hit1375 q → hit1510 q → hit1535 q → False :=
  fun h1190 h1337 h1375 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1375_1400_1526 (_rows : Prices q) : hit1190 q → hit1337 q → hit1375 q → hit1400 q → hit1526 q → False :=
  fun h1190 h1337 h1375 h1400 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1400 h1400))) (Strict.weak (up1526 h1526))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1375_1395_1510 (_rows : Prices q) : hit1190 q → hit1337 q → hit1375 q → hit1395 q → hit1510 q → False :=
  fun h1190 h1337 h1375 h1395 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1374_1395_1510 (_rows : Prices q) : hit1190 q → hit1337 q → hit1374 q → hit1395 q → hit1510 q → False :=
  fun h1190 h1337 h1374 h1395 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1374 h1374))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1373_1512_1535 (_rows : Prices q) : hit1190 q → hit1337 q → hit1373 q → hit1512 q → hit1535 q → False :=
  fun h1190 h1337 h1373 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1373 h1373))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1373_1510_1535 (_rows : Prices q) : hit1190 q → hit1337 q → hit1373 q → hit1510 q → hit1535 q → False :=
  fun h1190 h1337 h1373 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1373 h1373))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1373_1395_1512 (_rows : Prices q) : hit1190 q → hit1337 q → hit1373 q → hit1395 q → hit1512 q → False :=
  fun h1190 h1337 h1373 h1395 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1373 h1373))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1373_1395_1510 (_rows : Prices q) : hit1190 q → hit1337 q → hit1373 q → hit1395 q → hit1510 q → False :=
  fun h1190 h1337 h1373 h1395 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1373 h1373))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1369_1622 (_rows : Prices q) : hit1190 q → hit1337 q → hit1369 q → hit1622 q → False :=
  fun h1190 h1337 h1369 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1369 h1369))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1337_1366_1394_1519 (_rows : Prices q) : hit1190 q → hit1337 q → hit1366 q → hit1394 q → hit1519 q → False :=
  fun h1190 h1337 h1366 h1394 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1366 h1366))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1337_1366_1391_1519 (_rows : Prices q) : hit1190 q → hit1337 q → hit1366 q → hit1391 q → hit1519 q → False :=
  fun h1190 h1337 h1366 h1391 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1365_1406_1472_1577 (_rows : Prices q) : hit1190 q → hit1337 q → hit1365 q → hit1406 q → hit1472 q → hit1577 q → False :=
  fun h1190 h1337 h1365 h1406 h1472 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1472 h1472))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1365_1406_1469_1577 (_rows : Prices q) : hit1190 q → hit1337 q → hit1365 q → hit1406 q → hit1469 q → hit1577 q → False :=
  fun h1190 h1337 h1365 h1406 h1469 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1469 h1469))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1365_1394_1470 (_rows : Prices q) : hit1190 q → hit1337 q → hit1365 q → hit1394 q → hit1470 q → False :=
  fun h1190 h1337 h1365 h1394 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1365 h1365))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1470 h1470))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1337_1362_1622 (_rows : Prices q) : hit1190 q → hit1337 q → hit1362 q → hit1622 q → False :=
  fun h1190 h1337 h1362 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1190_1337_1362_1395_1512_1516 (_rows : Prices q) : hit1190 q → hit1337 q → hit1362 q → hit1395 q → hit1512 q → hit1516 q → False :=
  fun h1190 h1337 h1362 h1395 h1512 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1362_1394 (_rows : Prices q) : hit1190 q → hit1337 q → hit1362 q → hit1394 q → False :=
  fun h1190 h1337 h1362 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1337_1361_1622 (_rows : Prices q) : hit1190 q → hit1337 q → hit1361 q → hit1622 q → False :=
  fun h1190 h1337 h1361 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1361 h1361))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1337_1361_1400_1577 (_rows : Prices q) : hit1190 q → hit1337 q → hit1361 q → hit1400 q → hit1577 q → False :=
  fun h1190 h1337 h1361 h1400 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1361 h1361))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1337_1360_1622 (_rows : Prices q) : hit1190 q → hit1337 q → hit1360 q → hit1622 q → False :=
  fun h1190 h1337 h1360 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1337 h1337))) (Strict.weak (up1360 h1360))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1336_1512_1535_1610 (_rows : Prices q) : hit1190 q → hit1336 q → hit1512 q → hit1535 q → hit1610 q → False :=
  fun h1190 h1336 h1512 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1336 h1336))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1336_1406_1578 (_rows : Prices q) : hit1190 q → hit1336 q → hit1406 q → hit1578 q → False :=
  fun h1190 h1336 h1406 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1336 h1336))) (Strict.weak (up1406 h1406))) (Strict.weak (up1578 h1578))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1336_1406_1500 (_rows : Prices q) : hit1190 q → hit1336 q → hit1406 q → hit1500 q → False :=
  fun h1190 h1336 h1406 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1336 h1336))) (Strict.weak (up1406 h1406))) (Strict.weak (up1500 h1500))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1336_1400_1603 (_rows : Prices q) : hit1190 q → hit1336 q → hit1400 q → hit1603 q → False :=
  fun h1190 h1336 h1400 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1336 h1336))) (Strict.weak (up1400 h1400))) (Strict.weak (up1603 h1603))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1336_1400_1578 (_rows : Prices q) : hit1190 q → hit1336 q → hit1400 q → hit1578 q → False :=
  fun h1190 h1336 h1400 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1336 h1336))) (Strict.weak (up1400 h1400))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1336_1395_1512_1521 (_rows : Prices q) : hit1190 q → hit1336 q → hit1395 q → hit1512 q → hit1521 q → False :=
  fun h1190 h1336 h1395 h1512 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1336 h1336))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1521 h1521))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1336_1395_1512_1519 (_rows : Prices q) : hit1190 q → hit1336 q → hit1395 q → hit1512 q → hit1519 q → False :=
  fun h1190 h1336 h1395 h1512 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1336 h1336))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1336_1395_1500 (_rows : Prices q) : hit1190 q → hit1336 q → hit1395 q → hit1500 q → False :=
  fun h1190 h1336 h1395 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1336 h1336))) (Strict.weak (up1395 h1395))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1336_1393 (_rows : Prices q) : hit1190 q → hit1336 q → hit1393 q → False :=
  fun h1190 h1336 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1336 h1336))) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1336_1392 (_rows : Prices q) : hit1190 q → hit1336 q → hit1392 q → False :=
  fun h1190 h1336 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1336 h1336))) (Strict.weak (up1392 h1392))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1336_1369_1622 (_rows : Prices q) : hit1190 q → hit1336 q → hit1369 q → hit1622 q → False :=
  fun h1190 h1336 h1369 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1336 h1336))) (Strict.weak (up1369 h1369))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1336_1362_1622 (_rows : Prices q) : hit1190 q → hit1336 q → hit1362 q → hit1622 q → False :=
  fun h1190 h1336 h1362 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1190_1336_1362_1394 (_rows : Prices q) : hit1190 q → hit1336 q → hit1362 q → hit1394 q → False :=
  fun h1190 h1336 h1362 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1336_1362_1391 (_rows : Prices q) : hit1190 q → hit1336 q → hit1362 q → hit1391 q → False :=
  fun h1190 h1336 h1362 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1336_1361_1622 (_rows : Prices q) : hit1190 q → hit1336 q → hit1361 q → hit1622 q → False :=
  fun h1190 h1336 h1361 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1336 h1336))) (Strict.weak (up1361 h1361))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1335_1622 (_rows : Prices q) : hit1190 q → hit1335 q → hit1622 q → False :=
  fun h1190 h1335 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1335 h1335))) (Strict.weak (up1622 h1622))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1335_1512 (_rows : Prices q) : hit1190 q → hit1335 q → hit1512 q → False :=
  fun h1190 h1335 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1335 h1335))) (Strict.weak (up1512 h1512))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1335_1510 (_rows : Prices q) : hit1190 q → hit1335 q → hit1510 q → False :=
  fun h1190 h1335 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1335 h1335))) (Strict.weak (up1510 h1510))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1335_1456_1527 (_rows : Prices q) : hit1190 q → hit1335 q → hit1456 q → hit1527 q → False :=
  fun h1190 h1335 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1335 h1335))) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1335_1456_1526 (_rows : Prices q) : hit1190 q → hit1335 q → hit1456 q → hit1526 q → False :=
  fun h1190 h1335 h1456 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1335 h1335))) (Strict.weak (up1456 h1456))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1335_1400_1577 (_rows : Prices q) : hit1190 q → hit1335 q → hit1400 q → hit1577 q → False :=
  fun h1190 h1335 h1400 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1335 h1335))) (Strict.weak (up1400 h1400))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1335_1400_1506 (_rows : Prices q) : hit1190 q → hit1335 q → hit1400 q → hit1506 q → False :=
  fun h1190 h1335 h1400 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1335 h1335))) (Strict.weak (up1400 h1400))) (Strict.weak (up1506 h1506))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1335_1395_1611 (_rows : Prices q) : hit1190 q → hit1335 q → hit1395 q → hit1611 q → False :=
  fun h1190 h1335 h1395 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1335 h1335))) (Strict.weak (up1395 h1395))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1335_1395_1499 (_rows : Prices q) : hit1190 q → hit1335 q → hit1395 q → hit1499 q → False :=
  fun h1190 h1335 h1395 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1335 h1335))) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1335_1394_1470_1553 (_rows : Prices q) : hit1190 q → hit1335 q → hit1394 q → hit1470 q → hit1553 q → False :=
  fun h1190 h1335 h1394 h1470 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1335 h1335))) (Strict.weak (up1394 h1394))) (Strict.weak (up1470 h1470))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1335_1393_1444 (_rows : Prices q) : hit1190 q → hit1335 q → hit1393 q → hit1444 q → False :=
  fun h1190 h1335 h1393 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1190_1335_1392_1393 (_rows : Prices q) : hit1190 q → hit1335 q → hit1392 q → hit1393 q → False :=
  fun h1190 h1335 h1392 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1335 h1335))) (Strict.weak (up1392 h1392))) (Strict.weak (up1393 h1393))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1190_1335_1362_1391_1553 (_rows : Prices q) : hit1190 q → hit1335 q → hit1362 q → hit1391 q → hit1553 q → False :=
  fun h1190 h1335 h1362 h1391 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1335 h1335))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1553 h1553))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1335_1349_1393 (_rows : Prices q) : hit1190 q → hit1335 q → hit1349 q → hit1393 q → False :=
  fun h1190 h1335 h1349 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1335 h1335))) (Strict.weak (up1349 h1349))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1335_1349_1392 (_rows : Prices q) : hit1190 q → hit1335 q → hit1349 q → hit1392 q → False :=
  fun h1190 h1335 h1349 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1335 h1335))) (Strict.weak (up1349 h1349))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1335_1349_1362_1391 (_rows : Prices q) : hit1190 q → hit1335 q → hit1349 q → hit1362 q → hit1391 q → False :=
  fun h1190 h1335 h1349 h1362 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1349 h1349))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1335_1348_1392 (_rows : Prices q) : hit1190 q → hit1335 q → hit1348 q → hit1392 q → False :=
  fun h1190 h1335 h1348 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1335 h1335))) (Strict.weak (up1348 h1348))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1335_1347_1392 (_rows : Prices q) : hit1190 q → hit1335 q → hit1347 q → hit1392 q → False :=
  fun h1190 h1335 h1347 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1190_1334_1527 (_rows : Prices q) : hit1190 q → hit1334 q → hit1527 q → False :=
  fun h1190 h1334 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1334 h1334))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1334_1395_1500 (_rows : Prices q) : hit1190 q → hit1334 q → hit1395 q → hit1500 q → False :=
  fun h1190 h1334 h1395 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1334 h1334))) (Strict.weak (up1395 h1395))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1334_1393 (_rows : Prices q) : hit1190 q → hit1334 q → hit1393 q → False :=
  fun h1190 h1334 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1334 h1334))) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1334_1392 (_rows : Prices q) : hit1190 q → hit1334 q → hit1392 q → False :=
  fun h1190 h1334 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1334 h1334))) (Strict.weak (up1392 h1392))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1334_1362_1526 (_rows : Prices q) : hit1190 q → hit1334 q → hit1362 q → hit1526 q → False :=
  fun h1190 h1334 h1362 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1334 h1334))) (Strict.weak (up1362 h1362))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1334_1362_1391 (_rows : Prices q) : hit1190 q → hit1334 q → hit1362 q → hit1391 q → False :=
  fun h1190 h1334 h1362 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1334 h1334))) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1329_1505_1529 (_rows : Prices q) : hit1190 q → hit1329 q → hit1505 q → hit1529 q → False :=
  fun h1190 h1329 h1505 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1329 h1329))) (Strict.weak (up1505 h1505))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1329_1405_1607 (_rows : Prices q) : hit1190 q → hit1329 q → hit1405 q → hit1607 q → False :=
  fun h1190 h1329 h1405 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1329 h1329))) (Strict.weak (up1405 h1405))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1329_1394_1607 (_rows : Prices q) : hit1190 q → hit1329 q → hit1394 q → hit1607 q → False :=
  fun h1190 h1329 h1394 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1329 h1329))) (Strict.weak (up1394 h1394))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1321_1512 (_rows : Prices q) : hit1190 q → hit1321 q → hit1512 q → False :=
  fun h1190 h1321 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1321 h1321))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1319_1400_1519 (_rows : Prices q) : hit1190 q → hit1319 q → hit1400 q → hit1519 q → False :=
  fun h1190 h1319 h1400 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1319 h1319))) (Strict.weak (up1400 h1400))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1319_1395_1518 (_rows : Prices q) : hit1190 q → hit1319 q → hit1395 q → hit1518 q → False :=
  fun h1190 h1319 h1395 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1319 h1319))) (Strict.weak (up1395 h1395))) (Strict.weak (up1518 h1518))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1316_1369_1529 (_rows : Prices q) : hit1190 q → hit1316 q → hit1369 q → hit1529 q → False :=
  fun h1190 h1316 h1369 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1316 h1316))) (Strict.weak (up1369 h1369))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1304_1531 (_rows : Prices q) : hit1190 q → hit1304 q → hit1531 q → False :=
  fun h1190 h1304 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1531 h1531))) (rowBound124 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1304_1529 (_rows : Prices q) : hit1190 q → hit1304 q → hit1529 q → False :=
  fun h1190 h1304 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1529 h1529))) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1190_1304_1526 (_rows : Prices q) : hit1190 q → hit1304 q → hit1526 q → False :=
  fun h1190 h1304 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1526 h1526))) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1279_1529 (_rows : Prices q) : hit1190 q → hit1279 q → hit1529 q → False :=
  fun h1190 h1279 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1190_1279_1391 (_rows : Prices q) : hit1190 q → hit1279 q → hit1391 q → False :=
  fun h1190 h1279 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1279_1390_1437_1559 (_rows : Prices q) : hit1190 q → hit1279 q → hit1390 q → hit1437 q → hit1559 q → False :=
  fun h1190 h1279 h1390 h1437 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1437 h1437))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1279_1348_1379_1437 (_rows : Prices q) : hit1190 q → hit1279 q → hit1348 q → hit1379 q → hit1437 q → False :=
  fun h1190 h1279 h1348 h1379 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1348 h1348))) (Strict.weak (up1379 h1379))) (Strict.weak (up1437 h1437))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1272_1526 (_rows : Prices q) : hit1190 q → hit1272 q → hit1526 q → False :=
  fun h1190 h1272 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1272 h1272))) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1272_1493 (_rows : Prices q) : hit1190 q → hit1272 q → hit1493 q → False :=
  fun h1190 h1272 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1493 h1493))) (rowBound124 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1190_1272_1394 (_rows : Prices q) : hit1190 q → hit1272 q → hit1394 q → False :=
  fun h1190 h1272 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1394 h1394))) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1190_1272_1391 (_rows : Prices q) : hit1190 q → hit1272 q → hit1391 q → False :=
  fun h1190 h1272 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1391 h1391))) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1272_1390_1485 (_rows : Prices q) : hit1190 q → hit1272 q → hit1390 q → hit1485 q → False :=
  fun h1190 h1272 h1390 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1272 h1272))) (Strict.weak (up1390 h1390))) (Strict.weak (up1485 h1485))) rfl

theorem ban1190_1259_1336_1617 (_rows : Prices q) : hit1190 q → hit1259 q → hit1336 q → hit1617 q → False :=
  fun h1190 h1259 h1336 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (Strict.weak (up1617 h1617))) (rowBound126 _rows)) rfl

theorem ban1190_1259_1334_1617 (_rows : Prices q) : hit1190 q → hit1259 q → hit1334 q → hit1617 q → False :=
  fun h1190 h1259 h1334 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1259 h1259))) (Strict.weak (up1334 h1334))) (Strict.weak (up1617 h1617))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1257_1347_1469 (_rows : Prices q) : hit1190 q → hit1257 q → hit1347 q → hit1469 q → False :=
  fun h1190 h1257 h1347 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1257_1336 (_rows : Prices q) : hit1190 q → hit1257 q → hit1336 q → False :=
  fun h1190 h1257 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1257 h1257))) (Strict.weak (up1336 h1336))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1257_1335_1349 (_rows : Prices q) : hit1190 q → hit1257 q → hit1335 q → hit1349 q → False :=
  fun h1190 h1257 h1335 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1349 h1349))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1257_1335_1348 (_rows : Prices q) : hit1190 q → hit1257 q → hit1335 q → hit1348 q → False :=
  fun h1190 h1257 h1335 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1335 h1335))) (Strict.weak (up1348 h1348))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1257_1335_1347 (_rows : Prices q) : hit1190 q → hit1257 q → hit1335 q → hit1347 q → False :=
  fun h1190 h1257 h1335 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1257_1334 (_rows : Prices q) : hit1190 q → hit1257 q → hit1334 q → False :=
  fun h1190 h1257 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1257 h1257))) (Strict.weak (up1334 h1334))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1254_1335_1349 (_rows : Prices q) : hit1190 q → hit1254 q → hit1335 q → hit1349 q → False :=
  fun h1190 h1254 h1335 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1335 h1335))) (Strict.weak (up1349 h1349))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1254_1335_1348 (_rows : Prices q) : hit1190 q → hit1254 q → hit1335 q → hit1348 q → False :=
  fun h1190 h1254 h1335 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1348 h1348))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1254_1335_1347 (_rows : Prices q) : hit1190 q → hit1254 q → hit1335 q → hit1347 q → False :=
  fun h1190 h1254 h1335 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1254_1334 (_rows : Prices q) : hit1190 q → hit1254 q → hit1334 q → False :=
  fun h1190 h1254 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1254 h1254))) (Strict.weak (up1334 h1334))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1251_1335_1617 (_rows : Prices q) : hit1190 q → hit1251 q → hit1335 q → hit1617 q → False :=
  fun h1190 h1251 h1335 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1251 h1251))) (Strict.weak (up1335 h1335))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) rfl

theorem ban1190_1235_1575 (_rows : Prices q) : hit1190 q → hit1235 q → hit1575 q → False :=
  fun h1190 h1235 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1235 h1235))) (Strict.weak (up1575 h1575))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1235_1496 (_rows : Prices q) : hit1190 q → hit1235 q → hit1496 q → False :=
  fun h1190 h1235 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1235 h1235))) (Strict.weak (up1496 h1496))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1235_1456_1645 (_rows : Prices q) : hit1190 q → hit1235 q → hit1456 q → hit1645 q → False :=
  fun h1190 h1235 h1456 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1235 h1235))) (Strict.weak (up1456 h1456))) (Strict.weak (up1645 h1645))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1235_1450_1646 (_rows : Prices q) : hit1190 q → hit1235 q → hit1450 q → hit1646 q → False :=
  fun h1190 h1235 h1450 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1235 h1235))) (Strict.weak (up1450 h1450))) (Strict.weak (up1646 h1646))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1190_1235_1444_1646 (_rows : Prices q) : hit1190 q → hit1235 q → hit1444 q → hit1646 q → False :=
  fun h1190 h1235 h1444 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1444 h1444))) (Strict.weak (up1646 h1646))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1235_1444_1644 (_rows : Prices q) : hit1190 q → hit1235 q → hit1444 q → hit1644 q → False :=
  fun h1190 h1235 h1444 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1444 h1444))) (Strict.weak (up1644 h1644))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1235_1444_1639 (_rows : Prices q) : hit1190 q → hit1235 q → hit1444 q → hit1639 q → False :=
  fun h1190 h1235 h1444 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1235 h1235))) (Strict.weak (up1444 h1444))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1235_1444_1637 (_rows : Prices q) : hit1190 q → hit1235 q → hit1444 q → hit1637 q → False :=
  fun h1190 h1235 h1444 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1235 h1235))) (Strict.weak (up1444 h1444))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1235_1444_1636 (_rows : Prices q) : hit1190 q → hit1235 q → hit1444 q → hit1636 q → False :=
  fun h1190 h1235 h1444 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1235 h1235))) (Strict.weak (up1444 h1444))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1235_1442_1648 (_rows : Prices q) : hit1190 q → hit1235 q → hit1442 q → hit1648 q → False :=
  fun h1190 h1235 h1442 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (Strict.weak (up1648 h1648))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1235_1442_1646 (_rows : Prices q) : hit1190 q → hit1235 q → hit1442 q → hit1646 q → False :=
  fun h1190 h1235 h1442 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (Strict.weak (up1646 h1646))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1190_1235_1442_1645 (_rows : Prices q) : hit1190 q → hit1235 q → hit1442 q → hit1645 q → False :=
  fun h1190 h1235 h1442 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (Strict.weak (up1645 h1645))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1235_1442_1644 (_rows : Prices q) : hit1190 q → hit1235 q → hit1442 q → hit1644 q → False :=
  fun h1190 h1235 h1442 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (Strict.weak (up1644 h1644))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1235_1369_1444 (_rows : Prices q) : hit1190 q → hit1235 q → hit1369 q → hit1444 q → False :=
  fun h1190 h1235 h1369 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1235 h1235))) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1235_1366_1444_1499 (_rows : Prices q) : hit1190 q → hit1235 q → hit1366 q → hit1444 q → hit1499 q → False :=
  fun h1190 h1235 h1366 h1444 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1235 h1235))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1235_1362_1444 (_rows : Prices q) : hit1190 q → hit1235 q → hit1362 q → hit1444 q → False :=
  fun h1190 h1235 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1235 h1235))) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1235_1361_1444 (_rows : Prices q) : hit1190 q → hit1235 q → hit1361 q → hit1444 q → False :=
  fun h1190 h1235 h1361 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1235 h1235))) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1235_1360_1444 (_rows : Prices q) : hit1190 q → hit1235 q → hit1360 q → hit1444 q → False :=
  fun h1190 h1235 h1360 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1235 h1235))) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1235_1340_1646 (_rows : Prices q) : hit1190 q → hit1235 q → hit1340 q → hit1646 q → False :=
  fun h1190 h1235 h1340 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1235 h1235))) (Strict.weak (up1340 h1340))) (Strict.weak (up1646 h1646))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1234 (_rows : Prices q) : hit1190 q → hit1234 q → False :=
  fun h1190 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1234 h1234))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1233_1613 (_rows : Prices q) : hit1190 q → hit1233 q → hit1613 q → False :=
  fun h1190 h1233 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1233 h1233))) (Strict.weak (up1613 h1613))) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1233_1583_1608 (_rows : Prices q) : hit1190 q → hit1233 q → hit1583 q → hit1608 q → False :=
  fun h1190 h1233 h1583 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1583 h1583))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban1190_1233_1502_1583 (_rows : Prices q) : hit1190 q → hit1233 q → hit1502 q → hit1583 q → False :=
  fun h1190 h1233 h1502 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1502 h1502))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1190_1233_1456_1637 (_rows : Prices q) : hit1190 q → hit1233 q → hit1456 q → hit1637 q → False :=
  fun h1190 h1233 h1456 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1456 h1456))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1233_1456_1636 (_rows : Prices q) : hit1190 q → hit1233 q → hit1456 q → hit1636 q → False :=
  fun h1190 h1233 h1456 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1456 h1456))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1233_1454_1639 (_rows : Prices q) : hit1190 q → hit1233 q → hit1454 q → hit1639 q → False :=
  fun h1190 h1233 h1454 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1454 h1454))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1233_1454_1637 (_rows : Prices q) : hit1190 q → hit1233 q → hit1454 q → hit1637 q → False :=
  fun h1190 h1233 h1454 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1454 h1454))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1233_1454_1636 (_rows : Prices q) : hit1190 q → hit1233 q → hit1454 q → hit1636 q → False :=
  fun h1190 h1233 h1454 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1454 h1454))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1233_1450_1637 (_rows : Prices q) : hit1190 q → hit1233 q → hit1450 q → hit1637 q → False :=
  fun h1190 h1233 h1450 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1450 h1450))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1233_1444_1637 (_rows : Prices q) : hit1190 q → hit1233 q → hit1444 q → hit1637 q → False :=
  fun h1190 h1233 h1444 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1444 h1444))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1233_1442_1637 (_rows : Prices q) : hit1190 q → hit1233 q → hit1442 q → hit1637 q → False :=
  fun h1190 h1233 h1442 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1442 h1442))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1233_1362_1450 (_rows : Prices q) : hit1190 q → hit1233 q → hit1362 q → hit1450 q → False :=
  fun h1190 h1233 h1362 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1233 h1233))) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1233_1360_1395_1444_1448 (_rows : Prices q) : hit1190 q → hit1233 q → hit1360 q → hit1395 q → hit1444 q → hit1448 q → False :=
  fun h1190 h1233 h1360 h1395 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1233 h1233))) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1233_1359_1456 (_rows : Prices q) : hit1190 q → hit1233 q → hit1359 q → hit1456 q → False :=
  fun h1190 h1233 h1359 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1233 h1233))) (Strict.weak (up1359 h1359))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1233_1350 (_rows : Prices q) : hit1190 q → hit1233 q → hit1350 q → False :=
  fun h1190 h1233 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1233 h1233))) (Strict.weak (up1350 h1350))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1233_1349_1639 (_rows : Prices q) : hit1190 q → hit1233 q → hit1349 q → hit1639 q → False :=
  fun h1190 h1233 h1349 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1349 h1349))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1233_1346_1637 (_rows : Prices q) : hit1190 q → hit1233 q → hit1346 q → hit1637 q → False :=
  fun h1190 h1233 h1346 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1346 h1346))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1233_1346_1596 (_rows : Prices q) : hit1190 q → hit1233 q → hit1346 q → hit1596 q → False :=
  fun h1190 h1233 h1346 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1233 h1233))) (Strict.weak (up1346 h1346))) (Strict.weak (up1596 h1596))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1233_1345_1639 (_rows : Prices q) : hit1190 q → hit1233 q → hit1345 q → hit1639 q → False :=
  fun h1190 h1233 h1345 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1345 h1345))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1233_1344 (_rows : Prices q) : hit1190 q → hit1233 q → hit1344 q → False :=
  fun h1190 h1233 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1233 h1233))) (Strict.weak (up1344 h1344))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1233_1336_1587 (_rows : Prices q) : hit1190 q → hit1233 q → hit1336 q → hit1587 q → False :=
  fun h1190 h1233 h1336 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1233 h1233))) (Strict.weak (up1336 h1336))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1233_1335_1391_1587 (_rows : Prices q) : hit1190 q → hit1233 q → hit1335 q → hit1391 q → hit1587 q → False :=
  fun h1190 h1233 h1335 h1391 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1233 h1233))) (Strict.weak (up1335 h1335))) (Strict.weak (up1391 h1391))) (Strict.weak (up1587 h1587))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1190_1233_1279 (_rows : Prices q) : hit1190 q → hit1233 q → hit1279 q → False :=
  fun h1190 h1233 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1233 h1233))) (Strict.weak (up1279 h1279))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1190_1233_1272 (_rows : Prices q) : hit1190 q → hit1233 q → hit1272 q → False :=
  fun h1190 h1233 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1233 h1233))) (Strict.weak (up1272 h1272))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1190_1232_1611 (_rows : Prices q) : hit1190 q → hit1232 q → hit1611 q → False :=
  fun h1190 h1232 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1232 h1232))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1232_1581 (_rows : Prices q) : hit1190 q → hit1232 q → hit1581 q → False :=
  fun h1190 h1232 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1232 h1232))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1232_1506 (_rows : Prices q) : hit1190 q → hit1232 q → hit1506 q → False :=
  fun h1190 h1232 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1232 h1232))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1232_1450 (_rows : Prices q) : hit1190 q → hit1232 q → hit1450 q → False :=
  fun h1190 h1232 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1232 h1232))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1232_1353_1578 (_rows : Prices q) : hit1190 q → hit1232 q → hit1353 q → hit1578 q → False :=
  fun h1190 h1232 h1353 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1232 h1232))) (Strict.weak (up1353 h1353))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1232_1346_1500 (_rows : Prices q) : hit1190 q → hit1232 q → hit1346 q → hit1500 q → False :=
  fun h1190 h1232 h1346 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1346 h1346))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1231_1444 (_rows : Prices q) : hit1190 q → hit1231 q → hit1444 q → False :=
  fun h1190 h1231 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1231 h1231))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1230_1562 (_rows : Prices q) : hit1190 q → hit1230 q → hit1562 q → False :=
  fun h1190 h1230 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1230 h1230))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1230_1526 (_rows : Prices q) : hit1190 q → hit1230 q → hit1526 q → False :=
  fun h1190 h1230 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1230 h1230))) (Strict.weak (up1526 h1526))) (rowBound66 _rows)) rfl

theorem ban1190_1230_1450 (_rows : Prices q) : hit1190 q → hit1230 q → hit1450 q → False :=
  fun h1190 h1230 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1230 h1230))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1230_1444 (_rows : Prices q) : hit1190 q → hit1230 q → hit1444 q → False :=
  fun h1190 h1230 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1230 h1230))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1230_1436 (_rows : Prices q) : hit1190 q → hit1230 q → hit1436 q → False :=
  fun h1190 h1230 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1230 h1230))) (Strict.weak (up1436 h1436))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1230_1396 (_rows : Prices q) : hit1190 q → hit1230 q → hit1396 q → False :=
  fun h1190 h1230 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1230 h1230))) (Strict.weak (up1396 h1396))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) rfl

end Submission.Eleven.Outer
