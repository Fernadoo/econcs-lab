import Submission.Eleven.Ring.Li211AdideRelations0
import Submission.Eleven.Ring.Li211AdideRelations1
import Submission.Eleven.Ring.Li211AdideRelations2
import Submission.Eleven.Ring.Li211AdideRelations3
import Submission.Eleven.Ring.Li211AdideRelations4
import Submission.Eleven.Ring.Li211AdideRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Adide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1295_n1316 (_rows : Prices q) : hit1295 q → ¬ hit1316 q → False :=
  fun h1295 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1316 h1316)) (rowBound161 _rows)) (rowBound190 _rows)) rfl

theorem ban1294_n1292 (_rows : Prices q) : hit1294 q → ¬ hit1292 q → False :=
  fun h1294 h1292 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1292 h1292)) (rowBound169 _rows)) rfl

theorem ban1294_n1293 (_rows : Prices q) : hit1294 q → ¬ hit1293 q → False :=
  fun h1294 h1293 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1293 h1293)) (rowBound168 _rows)) rfl

theorem ban1294_n1300 (_rows : Prices q) : hit1294 q → ¬ hit1300 q → False :=
  fun h1294 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1300 h1300)) (rowBound160 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem ban1293_1464_1470 (_rows : Prices q) : hit1293 q → hit1464 q → hit1470 q → False :=
  fun h1293 h1464 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1464 h1464))) (Strict.weak (up1470 h1470))) (rowBound163 _rows)) rfl

theorem ban1293_1461_1473_1583 (_rows : Prices q) : hit1293 q → hit1461 q → hit1473 q → hit1583 q → False :=
  fun h1293 h1461 h1473 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1461 h1461))) (Strict.weak (up1473 h1473))) (Strict.weak (up1583 h1583))) (rowBound165 _rows)) (rowBound172 _rows)) rfl

theorem ban1293_1432_1632 (_rows : Prices q) : hit1293 q → hit1432 q → hit1632 q → False :=
  fun h1293 h1432 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1432 h1432))) (Strict.weak (up1632 h1632))) (rowBound160 _rows)) rfl

theorem ban1293_1432_1615 (_rows : Prices q) : hit1293 q → hit1432 q → hit1615 q → False :=
  fun h1293 h1432 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1432 h1432))) (Strict.weak (up1615 h1615))) (rowBound161 _rows)) rfl

theorem ban1293_1412_1585_1636 (_rows : Prices q) : hit1293 q → hit1412 q → hit1585 q → hit1636 q → False :=
  fun h1293 h1412 h1585 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1412 h1412))) (Strict.weak (up1585 h1585))) (Strict.weak (up1636 h1636))) rfl

theorem ban1293_1366_1461_1584_1636 (_rows : Prices q) : hit1293 q → hit1366 q → hit1461 q → hit1584 q → hit1636 q → False :=
  fun h1293 h1366 h1461 h1584 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1366 h1366))) (Strict.weak (up1461 h1461))) (Strict.weak (up1584 h1584))) (Strict.weak (up1636 h1636))) (rowBound172 _rows)) rfl

theorem ban1293_1353_1550 (_rows : Prices q) : hit1293 q → hit1353 q → hit1550 q → False :=
  fun h1293 h1353 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1353 h1353))) (Strict.weak (up1550 h1550))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1293_1349_1422_1461_1636 (_rows : Prices q) : hit1293 q → hit1349 q → hit1422 q → hit1461 q → hit1636 q → False :=
  fun h1293 h1349 h1422 h1461 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1349 h1349))) (Strict.weak (up1422 h1422))) (Strict.weak (up1461 h1461))) (Strict.weak (up1636 h1636))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1293_1348_1539 (_rows : Prices q) : hit1293 q → hit1348 q → hit1539 q → False :=
  fun h1293 h1348 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1348 h1348))) (Strict.weak (up1539 h1539))) (rowBound165 _rows)) (rowBound171 _rows)) rfl

theorem ban1293_1348_1461 (_rows : Prices q) : hit1293 q → hit1348 q → hit1461 q → False :=
  fun h1293 h1348 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1348 h1348))) (Strict.weak (up1461 h1461))) (rowBound162 _rows)) rfl

theorem ban1293_1343_1412_1471_1633 (_rows : Prices q) : hit1293 q → hit1343 q → hit1412 q → hit1471 q → hit1633 q → False :=
  fun h1293 h1343 h1412 h1471 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1343 h1343))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1471 h1471))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) rfl

theorem ban1293_1337_1531 (_rows : Prices q) : hit1293 q → hit1337 q → hit1531 q → False :=
  fun h1293 h1337 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1337 h1337))) (Strict.weak (up1531 h1531))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound195 _rows)) rfl

theorem ban1293_1337_1422_1532_1636 (_rows : Prices q) : hit1293 q → hit1337 q → hit1422 q → hit1532 q → hit1636 q → False :=
  fun h1293 h1337 h1422 h1532 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1337 h1337))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1532 h1532))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound195 _rows)) rfl

theorem ban1293_1334_1582 (_rows : Prices q) : hit1293 q → hit1334 q → hit1582 q → False :=
  fun h1293 h1334 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1334 h1334))) (Strict.weak (up1582 h1582))) (rowBound161 _rows)) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound171 _rows)) rfl

theorem ban1293_1334_1470 (_rows : Prices q) : hit1293 q → hit1334 q → hit1470 q → False :=
  fun h1293 h1334 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1334 h1334))) (Strict.weak (up1470 h1470))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1293_1334_1422_1471_1636 (_rows : Prices q) : hit1293 q → hit1334 q → hit1422 q → hit1471 q → hit1636 q → False :=
  fun h1293 h1334 h1422 h1471 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1334 h1334))) (Strict.weak (up1422 h1422))) (Strict.weak (up1471 h1471))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound200 _rows)) (rowBound172 _rows)) rfl

theorem ban1293_1334_1366_1587_1636 (_rows : Prices q) : hit1293 q → hit1334 q → hit1366 q → hit1587 q → hit1636 q → False :=
  fun h1293 h1334 h1366 h1587 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1334 h1334))) (Strict.weak (up1366 h1366))) (Strict.weak (up1587 h1587))) (Strict.weak (up1636 h1636))) (rowBound160 _rows)) (rowBound172 _rows)) rfl

theorem ban1293_1332 (_rows : Prices q) : hit1293 q → hit1332 q → False :=
  fun h1293 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1332 h1332))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1292_1520_1615 (_rows : Prices q) : hit1292 q → hit1520 q → hit1615 q → False :=
  fun h1292 h1520 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1520 h1520))) (Strict.weak (up1615 h1615))) (rowBound161 _rows)) (rowBound178 _rows)) rfl

theorem ban1292_1422_1632 (_rows : Prices q) : hit1292 q → hit1422 q → hit1632 q → False :=
  fun h1292 h1422 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1422 h1422))) (Strict.weak (up1632 h1632))) (rowBound160 _rows)) rfl

theorem ban1292_1422_1585_1636 (_rows : Prices q) : hit1292 q → hit1422 q → hit1585 q → hit1636 q → False :=
  fun h1292 h1422 h1585 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1422 h1422))) (Strict.weak (up1585 h1585))) (Strict.weak (up1636 h1636))) (rowBound172 _rows)) rfl

theorem ban1292_1412_1582 (_rows : Prices q) : hit1292 q → hit1412 q → hit1582 q → False :=
  fun h1292 h1412 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1412 h1412))) (Strict.weak (up1582 h1582))) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1292_1369_1596 (_rows : Prices q) : hit1292 q → hit1369 q → hit1596 q → False :=
  fun h1292 h1369 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1369 h1369))) (Strict.weak (up1596 h1596))) (rowBound160 _rows)) (rowBound172 _rows)) rfl

theorem ban1292_1353_1539 (_rows : Prices q) : hit1292 q → hit1353 q → hit1539 q → False :=
  fun h1292 h1353 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1353 h1353))) (Strict.weak (up1539 h1539))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound172 _rows)) rfl

theorem ban1292_1350_1539 (_rows : Prices q) : hit1292 q → hit1350 q → hit1539 q → False :=
  fun h1292 h1350 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1350 h1350))) (Strict.weak (up1539 h1539))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound172 _rows)) rfl

theorem ban1292_1349_1422_1591_1636 (_rows : Prices q) : hit1292 q → hit1349 q → hit1422 q → hit1591 q → hit1636 q → False :=
  fun h1292 h1349 h1422 h1591 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1349 h1349))) (Strict.weak (up1422 h1422))) (Strict.weak (up1591 h1591))) (Strict.weak (up1636 h1636))) (rowBound172 _rows)) rfl

theorem ban1292_1343_1348_1522_1673 (_rows : Prices q) : hit1292 q → hit1343 q → hit1348 q → hit1522 q → hit1673 q → False :=
  fun h1292 h1343 h1348 h1522 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1343 h1343))) (Strict.weak (up1348 h1348))) (Strict.weak (up1522 h1522))) (Strict.weak (up1673 h1673))) (rowBound172 _rows)) (rowBound195 _rows)) rfl

theorem ban1292_1338_1422_1588_1636_1673 (_rows : Prices q) : hit1292 q → hit1338 q → hit1422 q → hit1588 q → hit1636 q → hit1673 q → False :=
  fun h1292 h1338 h1422 h1588 h1636 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1338 h1338))) (Strict.weak (up1422 h1422))) (Strict.weak (up1588 h1588))) (Strict.weak (up1636 h1636))) (Strict.weak (up1673 h1673))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound195 _rows)) rfl

theorem ban1292_1337_1531_1588_1673 (_rows : Prices q) : hit1292 q → hit1337 q → hit1531 q → hit1588 q → hit1673 q → False :=
  fun h1292 h1337 h1531 h1588 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1337 h1337))) (Strict.weak (up1531 h1531))) (Strict.weak (up1588 h1588))) (Strict.weak (up1673 h1673))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban1292_1336_1535 (_rows : Prices q) : hit1292 q → hit1336 q → hit1535 q → False :=
  fun h1292 h1336 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1336 h1336))) (Strict.weak (up1535 h1535))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound195 _rows)) rfl

theorem ban1292_1336_1422_1471_1633 (_rows : Prices q) : hit1292 q → hit1336 q → hit1422 q → hit1471 q → hit1633 q → False :=
  fun h1292 h1336 h1422 h1471 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1336 h1336))) (Strict.weak (up1422 h1422))) (Strict.weak (up1471 h1471))) (Strict.weak (up1633 h1633))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound172 _rows)) rfl

theorem ban1292_1336_1422_1470_1633 (_rows : Prices q) : hit1292 q → hit1336 q → hit1422 q → hit1470 q → hit1633 q → False :=
  fun h1292 h1336 h1422 h1470 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1336 h1336))) (Strict.weak (up1422 h1422))) (Strict.weak (up1470 h1470))) (Strict.weak (up1633 h1633))) (rowBound163 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) rfl

theorem ban1292_1334_1470_1588_1673 (_rows : Prices q) : hit1292 q → hit1334 q → hit1470 q → hit1588 q → hit1673 q → False :=
  fun h1292 h1334 h1470 h1588 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1334 h1334))) (Strict.weak (up1470 h1470))) (Strict.weak (up1588 h1588))) (Strict.weak (up1673 h1673))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound195 _rows)) rfl

theorem ban1292_1334_1356_1522 (_rows : Prices q) : hit1292 q → hit1334 q → hit1356 q → hit1522 q → False :=
  fun h1292 h1334 h1356 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1334 h1334))) (Strict.weak (up1356 h1356))) (Strict.weak (up1522 h1522))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound162 _rows)) rfl

theorem ban1292_1334_1352_1532 (_rows : Prices q) : hit1292 q → hit1334 q → hit1352 q → hit1532 q → False :=
  fun h1292 h1334 h1352 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1334 h1334))) (Strict.weak (up1352 h1352))) (Strict.weak (up1532 h1532))) (rowBound161 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound195 _rows)) rfl

theorem ban1292_1334_1352_1531 (_rows : Prices q) : hit1292 q → hit1334 q → hit1352 q → hit1531 q → False :=
  fun h1292 h1334 h1352 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1334 h1334))) (Strict.weak (up1352 h1352))) (Strict.weak (up1531 h1531))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound195 _rows)) rfl

theorem ban1292_1334_1350_1537 (_rows : Prices q) : hit1292 q → hit1334 q → hit1350 q → hit1537 q → False :=
  fun h1292 h1334 h1350 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1334 h1334))) (Strict.weak (up1350 h1350))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound195 _rows)) rfl

theorem ban1292_1332_1535_1673 (_rows : Prices q) : hit1292 q → hit1332 q → hit1535 q → hit1673 q → False :=
  fun h1292 h1332 h1535 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1332 h1332))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban1292_1296_1348_1422_1584_1636 (_rows : Prices q) : hit1292 q → hit1296 q → hit1348 q → hit1422 q → hit1584 q → hit1636 q → False :=
  fun h1292 h1296 h1348 h1422 h1584 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1296 h1296))) (Strict.weak (up1348 h1348))) (Strict.weak (up1422 h1422))) (Strict.weak (up1584 h1584))) (Strict.weak (up1636 h1636))) (rowBound172 _rows)) rfl

theorem ban1291_1461_1470 (_rows : Prices q) : hit1291 q → hit1461 q → hit1470 q → False :=
  fun h1291 h1461 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1461 h1461))) (Strict.weak (up1470 h1470))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound195 _rows)) rfl

theorem ban1291_1422_1473_1632 (_rows : Prices q) : hit1291 q → hit1422 q → hit1473 q → hit1632 q → False :=
  fun h1291 h1422 h1473 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1422 h1422))) (Strict.weak (up1473 h1473))) (Strict.weak (up1632 h1632))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1291_1371_1589 (_rows : Prices q) : hit1291 q → hit1371 q → hit1589 q → False :=
  fun h1291 h1371 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1371 h1371))) (Strict.weak (up1589 h1589))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound171 _rows)) rfl

theorem ban1291_1371_1586 (_rows : Prices q) : hit1291 q → hit1371 q → hit1586 q → False :=
  fun h1291 h1371 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1371 h1371))) (Strict.weak (up1586 h1586))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound171 _rows)) rfl

theorem ban1291_1371_1583 (_rows : Prices q) : hit1291 q → hit1371 q → hit1583 q → False :=
  fun h1291 h1371 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1371 h1371))) (Strict.weak (up1583 h1583))) (rowBound163 _rows)) (rowBound171 _rows)) rfl

theorem ban1291_1370_1589 (_rows : Prices q) : hit1291 q → hit1370 q → hit1589 q → False :=
  fun h1291 h1370 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1370 h1370))) (Strict.weak (up1589 h1589))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound172 _rows)) rfl

theorem ban1291_1370_1583 (_rows : Prices q) : hit1291 q → hit1370 q → hit1583 q → False :=
  fun h1291 h1370 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1370 h1370))) (Strict.weak (up1583 h1583))) (rowBound163 _rows)) (rowBound172 _rows)) rfl

theorem ban1291_1369 (_rows : Prices q) : hit1291 q → hit1369 q → False :=
  fun h1291 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1369 h1369))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1291_1368 (_rows : Prices q) : hit1291 q → hit1368 q → False :=
  fun h1291 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1368 h1368))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1291_1343_1422_1471_1636 (_rows : Prices q) : hit1291 q → hit1343 q → hit1422 q → hit1471 q → hit1636 q → False :=
  fun h1291 h1343 h1422 h1471 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1343 h1343))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1471 h1471))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound165 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound195 _rows)) rfl

theorem ban1291_1340_1348_1422_1636 (_rows : Prices q) : hit1291 q → hit1340 q → hit1348 q → hit1422 q → hit1636 q → False :=
  fun h1291 h1340 h1348 h1422 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1340 h1340))) (Strict.weak (up1348 h1348))) (Strict.weak (up1422 h1422))) (Strict.weak (up1636 h1636))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound195 _rows)) rfl

theorem ban1291_1337_1531 (_rows : Prices q) : hit1291 q → hit1337 q → hit1531 q → False :=
  fun h1291 h1337 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1337 h1337))) (Strict.weak (up1531 h1531))) (rowBound161 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban1291_1337_1422_1532_1636 (_rows : Prices q) : hit1291 q → hit1337 q → hit1422 q → hit1532 q → hit1636 q → False :=
  fun h1291 h1337 h1422 h1532 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1337 h1337))) (Strict.weak (up1422 h1422))) (Strict.weak (up1532 h1532))) (Strict.weak (up1636 h1636))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban1291_1334_1583_1636 (_rows : Prices q) : hit1291 q → hit1334 q → hit1583 q → hit1636 q → False :=
  fun h1291 h1334 h1583 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1334 h1334))) (Strict.weak (up1583 h1583))) (Strict.weak (up1636 h1636))) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound195 _rows)) rfl

theorem ban1291_1334_1470 (_rows : Prices q) : hit1291 q → hit1334 q → hit1470 q → False :=
  fun h1291 h1334 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1334 h1334))) (Strict.weak (up1470 h1470))) (rowBound161 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound195 _rows)) rfl

theorem ban1291_1334_1422_1585_1636 (_rows : Prices q) : hit1291 q → hit1334 q → hit1422 q → hit1585 q → hit1636 q → False :=
  fun h1291 h1334 h1422 h1585 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1334 h1334))) (Strict.weak (up1422 h1422))) (Strict.weak (up1585 h1585))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound195 _rows)) rfl

theorem ban1291_1334_1422_1584_1636 (_rows : Prices q) : hit1291 q → hit1334 q → hit1422 q → hit1584 q → hit1636 q → False :=
  fun h1291 h1334 h1422 h1584 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1334 h1334))) (Strict.weak (up1422 h1422))) (Strict.weak (up1584 h1584))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound165 _rows)) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound195 _rows)) rfl

theorem ban1291_1334_1366_1528_1584_1636 (_rows : Prices q) : hit1291 q → hit1334 q → hit1366 q → hit1528 q → hit1584 q → hit1636 q → False :=
  fun h1291 h1334 h1366 h1528 h1584 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1334 h1334))) (Strict.weak (up1366 h1366))) (Strict.weak (up1528 h1528))) (Strict.weak (up1584 h1584))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound195 _rows)) rfl

theorem ban1291_1332_1422_1636 (_rows : Prices q) : hit1291 q → hit1332 q → hit1422 q → hit1636 q → False :=
  fun h1291 h1332 h1422 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1332 h1332))) (Strict.weak (up1422 h1422))) (Strict.weak (up1636 h1636))) (rowBound161 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound195 _rows)) rfl

theorem ban1290_1422_1474_1588_1673 (_rows : Prices q) : hit1290 q → hit1422 q → hit1474 q → hit1588 q → hit1673 q → False :=
  fun h1290 h1422 h1474 h1588 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1422 h1422))) (Strict.weak (up1474 h1474))) (Strict.weak (up1588 h1588))) (Strict.weak (up1673 h1673))) (rowBound160 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1290_1422_1461_1471_1636 (_rows : Prices q) : hit1290 q → hit1422 q → hit1461 q → hit1471 q → hit1636 q → False :=
  fun h1290 h1422 h1461 h1471 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1422 h1422))) (Strict.weak (up1461 h1461))) (Strict.weak (up1471 h1471))) (Strict.weak (up1636 h1636))) (rowBound165 _rows)) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1290_1412_1470_1673 (_rows : Prices q) : hit1290 q → hit1412 q → hit1470 q → hit1673 q → False :=
  fun h1290 h1412 h1470 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1412 h1412))) (Strict.weak (up1470 h1470))) (Strict.weak (up1673 h1673))) (rowBound165 _rows)) rfl

theorem ban1290_1371_1583 (_rows : Prices q) : hit1290 q → hit1371 q → hit1583 q → False :=
  fun h1290 h1371 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1371 h1371))) (Strict.weak (up1583 h1583))) (rowBound164 _rows)) (rowBound171 _rows)) rfl

theorem ban1290_1370_1583 (_rows : Prices q) : hit1290 q → hit1370 q → hit1583 q → False :=
  fun h1290 h1370 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1370 h1370))) (Strict.weak (up1583 h1583))) (rowBound164 _rows)) (rowBound172 _rows)) rfl

theorem ban1290_1369 (_rows : Prices q) : hit1290 q → hit1369 q → False :=
  fun h1290 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1369 h1369))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban1290_1368 (_rows : Prices q) : hit1290 q → hit1368 q → False :=
  fun h1290 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1368 h1368))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban1290_1366_1531 (_rows : Prices q) : hit1290 q → hit1366 q → hit1531 q → False :=
  fun h1290 h1366 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1366 h1366))) (Strict.weak (up1531 h1531))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound171 _rows)) rfl

theorem ban1290_1361_1412_1584_1673 (_rows : Prices q) : hit1290 q → hit1361 q → hit1412 q → hit1584 q → hit1673 q → False :=
  fun h1290 h1361 h1412 h1584 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1361 h1361))) (Strict.weak (up1412 h1412))) (Strict.weak (up1584 h1584))) (Strict.weak (up1673 h1673))) (rowBound161 _rows)) rfl

theorem ban1290_1361_1412_1583_1673 (_rows : Prices q) : hit1290 q → hit1361 q → hit1412 q → hit1583 q → hit1673 q → False :=
  fun h1290 h1361 h1412 h1583 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1361 h1361))) (Strict.weak (up1412 h1412))) (Strict.weak (up1583 h1583))) (Strict.weak (up1673 h1673))) (rowBound162 _rows)) rfl

theorem ban1290_1355_1422_1532 (_rows : Prices q) : hit1290 q → hit1355 q → hit1422 q → hit1532 q → False :=
  fun h1290 h1355 h1422 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1355 h1355))) (Strict.weak (up1422 h1422))) (Strict.weak (up1532 h1532))) (rowBound161 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound171 _rows)) rfl

theorem ban1290_1352_1412_1472_1673 (_rows : Prices q) : hit1290 q → hit1352 q → hit1412 q → hit1472 q → hit1673 q → False :=
  fun h1290 h1352 h1412 h1472 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1352 h1352))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1472 h1472))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1290_1350_1528_1673 (_rows : Prices q) : hit1290 q → hit1350 q → hit1528 q → hit1673 q → False :=
  fun h1290 h1350 h1528 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1350 h1350))) (Strict.weak (up1528 h1528))) (Strict.weak (up1673 h1673))) (rowBound161 _rows)) (rowBound171 _rows)) rfl

theorem ban1290_1348_1517_1673 (_rows : Prices q) : hit1290 q → hit1348 q → hit1517 q → hit1673 q → False :=
  fun h1290 h1348 h1517 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1348 h1348))) (Strict.weak (up1517 h1517))) (Strict.weak (up1673 h1673))) rfl

theorem ban1290_1348_1412_1673 (_rows : Prices q) : hit1290 q → hit1348 q → hit1412 q → hit1673 q → False :=
  fun h1290 h1348 h1412 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1348 h1348))) (Strict.weak (up1412 h1412))) (Strict.weak (up1673 h1673))) (rowBound162 _rows)) rfl

theorem ban1290_1337_1583_1673 (_rows : Prices q) : hit1290 q → hit1337 q → hit1583 q → hit1673 q → False :=
  fun h1290 h1337 h1583 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1337 h1337))) (Strict.weak (up1583 h1583))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound161 _rows)) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound195 _rows)) rfl

theorem ban1290_1337_1422_1532_1636 (_rows : Prices q) : hit1290 q → hit1337 q → hit1422 q → hit1532 q → hit1636 q → False :=
  fun h1290 h1337 h1422 h1532 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1337 h1337))) (Strict.weak (up1422 h1422))) (Strict.weak (up1532 h1532))) (Strict.weak (up1636 h1636))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound195 _rows)) rfl

theorem ban1290_1332_1673 (_rows : Prices q) : hit1290 q → hit1332 q → hit1673 q → False :=
  fun h1290 h1332 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1332 h1332))) (Strict.weak (up1673 h1673))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound190 _rows)) (rowBound172 _rows)) rfl

theorem ban1289_1422_1473_1632 (_rows : Prices q) : hit1289 q → hit1422 q → hit1473 q → hit1632 q → False :=
  fun h1289 h1422 h1473 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1422 h1422))) (Strict.weak (up1473 h1473))) (Strict.weak (up1632 h1632))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1289_1412_1473_1582 (_rows : Prices q) : hit1289 q → hit1412 q → hit1473 q → hit1582 q → False :=
  fun h1289 h1412 h1473 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1412 h1412))) (Strict.weak (up1473 h1473))) (Strict.weak (up1582 h1582))) (rowBound165 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1289_1371_1583 (_rows : Prices q) : hit1289 q → hit1371 q → hit1583 q → False :=
  fun h1289 h1371 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1371 h1371))) (Strict.weak (up1583 h1583))) (rowBound165 _rows)) (rowBound171 _rows)) rfl

theorem ban1289_1370_1583 (_rows : Prices q) : hit1289 q → hit1370 q → hit1583 q → False :=
  fun h1289 h1370 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1370 h1370))) (Strict.weak (up1583 h1583))) (rowBound165 _rows)) (rowBound172 _rows)) rfl

theorem ban1289_1362_1583 (_rows : Prices q) : hit1289 q → hit1362 q → hit1583 q → False :=
  fun h1289 h1362 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1362 h1362))) (Strict.weak (up1583 h1583))) (rowBound171 _rows)) rfl

theorem ban1289_1361_1422_1584_1636 (_rows : Prices q) : hit1289 q → hit1361 q → hit1422 q → hit1584 q → hit1636 q → False :=
  fun h1289 h1361 h1422 h1584 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1361 h1361))) (Strict.weak (up1422 h1422))) (Strict.weak (up1584 h1584))) (Strict.weak (up1636 h1636))) (rowBound165 _rows)) rfl

theorem ban1289_1360_1583 (_rows : Prices q) : hit1289 q → hit1360 q → hit1583 q → False :=
  fun h1289 h1360 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1360 h1360))) (Strict.weak (up1583 h1583))) (rowBound172 _rows)) rfl

theorem ban1289_1360_1532_1588 (_rows : Prices q) : hit1289 q → hit1360 q → hit1532 q → hit1588 q → False :=
  fun h1289 h1360 h1532 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1532 h1532))) (Strict.weak (up1588 h1588))) (rowBound163 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1289_1360_1470_1596 (_rows : Prices q) : hit1289 q → hit1360 q → hit1470 q → hit1596 q → False :=
  fun h1289 h1360 h1470 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1360 h1360))) (Strict.weak (up1470 h1470))) (Strict.weak (up1596 h1596))) (rowBound172 _rows)) rfl

theorem ban1289_1360_1457_1472_1596_1673 (_rows : Prices q) : hit1289 q → hit1360 q → hit1457 q → hit1472 q → hit1596 q → hit1673 q → False :=
  fun h1289 h1360 h1457 h1472 h1596 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1360 h1360))) (Strict.weak (up1457 h1457))) (Strict.weak (up1472 h1472))) (Strict.weak (up1596 h1596))) (Strict.weak (up1673 h1673))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound195 _rows)) rfl

theorem ban1289_1360_1422_1471_1596_1636 (_rows : Prices q) : hit1289 q → hit1360 q → hit1422 q → hit1471 q → hit1596 q → hit1636 q → False :=
  fun h1289 h1360 h1422 h1471 h1596 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1422 h1422))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1636 h1636))) (rowBound161 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1289_1356_1457_1528_1636 (_rows : Prices q) : hit1289 q → hit1356 q → hit1457 q → hit1528 q → hit1636 q → False :=
  fun h1289 h1356 h1457 h1528 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1356 h1356))) (Strict.weak (up1457 h1457))) (Strict.weak (up1528 h1528))) (Strict.weak (up1636 h1636))) (rowBound162 _rows)) rfl

theorem ban1289_1355_1422_1584_1636 (_rows : Prices q) : hit1289 q → hit1355 q → hit1422 q → hit1584 q → hit1636 q → False :=
  fun h1289 h1355 h1422 h1584 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1355 h1355))) (Strict.weak (up1422 h1422))) (Strict.weak (up1584 h1584))) (Strict.weak (up1636 h1636))) (rowBound172 _rows)) rfl

theorem ban1289_1353 (_rows : Prices q) : hit1289 q → hit1353 q → False :=
  fun h1289 h1353 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1353 h1353))) (rowBound160 _rows)) rfl

theorem ban1289_1352_1530 (_rows : Prices q) : hit1289 q → hit1352 q → hit1530 q → False :=
  fun h1289 h1352 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1352 h1352))) (Strict.weak (up1530 h1530))) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound171 _rows)) rfl

theorem ban1289_1352_1461_1471_1673 (_rows : Prices q) : hit1289 q → hit1352 q → hit1461 q → hit1471 q → hit1673 q → False :=
  fun h1289 h1352 h1461 h1471 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1352 h1352))) (Strict.weak (up1461 h1461))) (Strict.weak (up1471 h1471))) (Strict.weak (up1673 h1673))) (rowBound172 _rows)) (rowBound195 _rows)) rfl

theorem ban1289_1350 (_rows : Prices q) : hit1289 q → hit1350 q → False :=
  fun h1289 h1350 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1350 h1350))) (rowBound161 _rows)) rfl

theorem ban1289_1349_1422_1636 (_rows : Prices q) : hit1289 q → hit1349 q → hit1422 q → hit1636 q → False :=
  fun h1289 h1349 h1422 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1349 h1349))) (Strict.weak (up1422 h1422))) (Strict.weak (up1636 h1636))) (rowBound162 _rows)) rfl

theorem ban1289_1348 (_rows : Prices q) : hit1289 q → hit1348 q → False :=
  fun h1289 h1348 => Strict.close (Strict.combine (up1289 h1289) (Strict.weak (up1348 h1348))) rfl

theorem ban1289_1347_1554 (_rows : Prices q) : hit1289 q → hit1347 q → hit1554 q → False :=
  fun h1289 h1347 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1347 h1347))) (Strict.weak (up1554 h1554))) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1289_1347_1528 (_rows : Prices q) : hit1289 q → hit1347 q → hit1528 q → False :=
  fun h1289 h1347 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1347 h1347))) (Strict.weak (up1528 h1528))) (rowBound170 _rows)) (rowBound171 _rows)) rfl

theorem ban1289_1347_1517 (_rows : Prices q) : hit1289 q → hit1347 q → hit1517 q → False :=
  fun h1289 h1347 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1347 h1347))) (Strict.weak (up1517 h1517))) (rowBound170 _rows)) rfl

theorem ban1289_1344_1352_1422_1532_1636 (_rows : Prices q) : hit1289 q → hit1344 q → hit1352 q → hit1422 q → hit1532 q → hit1636 q → False :=
  fun h1289 h1344 h1352 h1422 h1532 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1344 h1344))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1422 h1422))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound160 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban1289_1337_1582_1636 (_rows : Prices q) : hit1289 q → hit1337 q → hit1582 q → hit1636 q → False :=
  fun h1289 h1337 h1582 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1337 h1337))) (Strict.weak (up1582 h1582))) (Strict.weak (up1636 h1636))) (rowBound168 _rows)) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1289_1337_1362_1532 (_rows : Prices q) : hit1289 q → hit1337 q → hit1362 q → hit1532 q → False :=
  fun h1289 h1337 h1362 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban1289_1337_1362_1531 (_rows : Prices q) : hit1289 q → hit1337 q → hit1362 q → hit1531 q → False :=
  fun h1289 h1337 h1362 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1531 h1531))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1289_1337_1352_1531_1673 (_rows : Prices q) : hit1289 q → hit1337 q → hit1352 q → hit1531 q → hit1673 q → False :=
  fun h1289 h1337 h1352 h1531 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1337 h1337))) (Strict.weak (up1352 h1352))) (Strict.weak (up1531 h1531))) (Strict.weak (up1673 h1673))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban1289_1334_1352_1473_1583_1673 (_rows : Prices q) : hit1289 q → hit1334 q → hit1352 q → hit1473 q → hit1583 q → hit1673 q → False :=
  fun h1289 h1334 h1352 h1473 h1583 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1334 h1334))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1673 h1673))) (rowBound160 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound195 _rows)) rfl

theorem ban1289_1334_1352_1470_1673 (_rows : Prices q) : hit1289 q → hit1334 q → hit1352 q → hit1470 q → hit1673 q → False :=
  fun h1289 h1334 h1352 h1470 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1334 h1334))) (Strict.weak (up1352 h1352))) (Strict.weak (up1470 h1470))) (Strict.weak (up1673 h1673))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound195 _rows)) rfl

theorem ban1289_1332_1469 (_rows : Prices q) : hit1289 q → hit1332 q → hit1469 q → False :=
  fun h1289 h1332 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1332 h1332))) (Strict.weak (up1469 h1469))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1289_1332_1352_1532_1636 (_rows : Prices q) : hit1289 q → hit1332 q → hit1352 q → hit1532 q → hit1636 q → False :=
  fun h1289 h1332 h1352 h1532 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1332 h1332))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban1289_1332_1352_1531_1636 (_rows : Prices q) : hit1289 q → hit1332 q → hit1352 q → hit1531 q → hit1636 q → False :=
  fun h1289 h1332 h1352 h1531 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1332 h1332))) (Strict.weak (up1352 h1352))) (Strict.weak (up1531 h1531))) (Strict.weak (up1636 h1636))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound195 _rows)) rfl

end Submission.Eleven.Ring.Li211Adide
