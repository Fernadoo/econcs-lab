import Submission.Eleven.Other.F34222D.Relations0
import Submission.Eleven.Other.F34222D.Relations1
import Submission.Eleven.Other.F34222D.Relations2
import Submission.Eleven.Other.F34222D.Relations3
import Submission.Eleven.Other.F34222D.Relations4
import Submission.Eleven.Other.F34222D.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1369_n1725 (_rows : Prices q) : hit1369 q → ¬ hit1725 q → False :=
  fun h1369 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1725 h1725)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1368_1741 (_rows : Prices q) : hit1368 q → hit1741 q → False :=
  fun h1368 h1741 => Strict.close (Strict.combine (up1368 h1368) (Strict.weak (up1741 h1741))) rfl

theorem ban1368_1736_1761 (_rows : Prices q) : hit1368 q → hit1736 q → hit1761 q → False :=
  fun h1368 h1736 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1736 h1736))) (Strict.weak (up1761 h1761))) (rowBound168 _rows)) rfl

theorem ban1368_1735_1778 (_rows : Prices q) : hit1368 q → hit1735 q → hit1778 q → False :=
  fun h1368 h1735 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1735 h1735))) (Strict.weak (up1778 h1778))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem ban1368_1652_1778 (_rows : Prices q) : hit1368 q → hit1652 q → hit1778 q → False :=
  fun h1368 h1652 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1652 h1652))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban1368_1394_1729 (_rows : Prices q) : hit1368 q → hit1394 q → hit1729 q → False :=
  fun h1368 h1394 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1394 h1394))) (Strict.weak (up1729 h1729))) (rowBound149 _rows)) rfl

theorem ban1367_n1368 (_rows : Prices q) : hit1367 q → ¬ hit1368 q → False :=
  fun h1367 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1368 h1368)) (down1368 h1368)) (rowBound188 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1366_n1368 (_rows : Prices q) : hit1366 q → ¬ hit1368 q → False :=
  fun h1366 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1368 h1368)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1365_n1368 (_rows : Prices q) : hit1365 q → ¬ hit1368 q → False :=
  fun h1365 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1368 h1368)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1364_n1368 (_rows : Prices q) : hit1364 q → ¬ hit1368 q → False :=
  fun h1364 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1368 h1368)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1363_n1368 (_rows : Prices q) : hit1363 q → ¬ hit1368 q → False :=
  fun h1363 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1368 h1368)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1362_n1368 (_rows : Prices q) : hit1362 q → ¬ hit1368 q → False :=
  fun h1362 h1368 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1368 h1368)) (rowBound181 _rows)) rfl

theorem ban1361_n1368 (_rows : Prices q) : hit1361 q → ¬ hit1368 q → False :=
  fun h1361 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1368 h1368)) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem ban1360_n1368 (_rows : Prices q) : hit1360 q → ¬ hit1368 q → False :=
  fun h1360 h1368 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1368 h1368)) (rowBound177 _rows)) rfl

theorem ban1359_1778 (_rows : Prices q) : hit1359 q → hit1778 q → False :=
  fun h1359 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1778 h1778))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1359_1741 (_rows : Prices q) : hit1359 q → hit1741 q → False :=
  fun h1359 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1741 h1741))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1359_n1368 (_rows : Prices q) : hit1359 q → ¬ hit1368 q → False :=
  fun h1359 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1368 h1368)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1358_n1368 (_rows : Prices q) : hit1358 q → ¬ hit1368 q → False :=
  fun h1358 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1368 h1368)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban1357_n1368 (_rows : Prices q) : hit1357 q → ¬ hit1368 q → False :=
  fun h1357 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1368 h1368)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1356_n1368 (_rows : Prices q) : hit1356 q → ¬ hit1368 q → False :=
  fun h1356 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1368 h1368)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban1355_n1368 (_rows : Prices q) : hit1355 q → ¬ hit1368 q → False :=
  fun h1355 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (down1368 h1368)) (down1368 h1368)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1354_n1368 (_rows : Prices q) : hit1354 q → ¬ hit1368 q → False :=
  fun h1354 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1368 h1368)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1353_1737 (_rows : Prices q) : hit1353 q → hit1737 q → False :=
  fun h1353 h1737 => Strict.close (Strict.combine (up1353 h1353) (Strict.weak (up1737 h1737))) rfl

theorem ban1352_n1353 (_rows : Prices q) : hit1352 q → ¬ hit1353 q → False :=
  fun h1352 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1353 h1353)) (rowBound188 _rows)) (rowBound156 _rows)) rfl

theorem ban1351_n1353 (_rows : Prices q) : hit1351 q → ¬ hit1353 q → False :=
  fun h1351 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1353 h1353)) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem ban1350_n1353 (_rows : Prices q) : hit1350 q → ¬ hit1353 q → False :=
  fun h1350 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1353 h1353)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1349_n1353 (_rows : Prices q) : hit1349 q → ¬ hit1353 q → False :=
  fun h1349 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1353 h1353)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1348_1729_1735 (_rows : Prices q) : hit1348 q → hit1729 q → hit1735 q → False :=
  fun h1348 h1729 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1735 h1735))) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1348_n1353 (_rows : Prices q) : hit1348 q → ¬ hit1353 q → False :=
  fun h1348 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1353 h1353)) (down1353 h1353)) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1347_n1353 (_rows : Prices q) : hit1347 q → ¬ hit1353 q → False :=
  fun h1347 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1353 h1353)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1346_n1353 (_rows : Prices q) : hit1346 q → ¬ hit1353 q → False :=
  fun h1346 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1353 h1353)) (down1353 h1353)) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban1345_n1353 (_rows : Prices q) : hit1345 q → ¬ hit1353 q → False :=
  fun h1345 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1353 h1353)) (down1353 h1353)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban1344_n1353 (_rows : Prices q) : hit1344 q → ¬ hit1353 q → False :=
  fun h1344 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1353 h1353)) (down1353 h1353)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban1343_n1353 (_rows : Prices q) : hit1343 q → ¬ hit1353 q → False :=
  fun h1343 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1353 h1353)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1342_n1353 (_rows : Prices q) : hit1342 q → ¬ hit1353 q → False :=
  fun h1342 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1353 h1353)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban1341_1735 (_rows : Prices q) : hit1341 q → hit1735 q → False :=
  fun h1341 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1735 h1735))) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1341_1734 (_rows : Prices q) : hit1341 q → hit1734 q → False :=
  fun h1341 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1734 h1734))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban1341_1652_1779 (_rows : Prices q) : hit1341 q → hit1652 q → hit1779 q → False :=
  fun h1341 h1652 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1652 h1652))) (Strict.weak (up1779 h1779))) (rowBound175 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1341_1652_1778 (_rows : Prices q) : hit1341 q → hit1652 q → hit1778 q → False :=
  fun h1341 h1652 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1652 h1652))) (Strict.weak (up1778 h1778))) (rowBound175 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1340_n1341 (_rows : Prices q) : hit1340 q → ¬ hit1341 q → False :=
  fun h1340 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1341 h1341)) (rowBound188 _rows)) (rowBound156 _rows)) rfl

theorem ban1339_n1341 (_rows : Prices q) : hit1339 q → ¬ hit1341 q → False :=
  fun h1339 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1341 h1341)) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem ban1336_n1341 (_rows : Prices q) : hit1336 q → ¬ hit1341 q → False :=
  fun h1336 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1341 h1341)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban1335_n1341 (_rows : Prices q) : hit1335 q → ¬ hit1341 q → False :=
  fun h1335 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1341 h1341)) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem ban1334_n1341 (_rows : Prices q) : hit1334 q → ¬ hit1341 q → False :=
  fun h1334 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1341 h1341)) (rowBound175 _rows)) (rowBound152 _rows)) rfl

theorem ban1333_n1341 (_rows : Prices q) : hit1333 q → ¬ hit1341 q → False :=
  fun h1333 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1341 h1341)) (rowBound175 _rows)) (rowBound153 _rows)) rfl

theorem ban1332_n1341 (_rows : Prices q) : hit1332 q → ¬ hit1341 q → False :=
  fun h1332 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1341 h1341)) (rowBound175 _rows)) (rowBound155 _rows)) rfl

theorem ban1331_n1341 (_rows : Prices q) : hit1331 q → ¬ hit1341 q → False :=
  fun h1331 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1341 h1341)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1330_n1341 (_rows : Prices q) : hit1330 q → ¬ hit1341 q → False :=
  fun h1330 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1341 h1341)) (rowBound160 _rows)) (rowBound147 _rows)) rfl

theorem ban1329_1733 (_rows : Prices q) : hit1329 q → hit1733 q → False :=
  fun h1329 h1733 => Strict.close (Strict.combine (up1329 h1329) (Strict.weak (up1733 h1733))) rfl

theorem ban1329_1729_1735 (_rows : Prices q) : hit1329 q → hit1729 q → hit1735 q → False :=
  fun h1329 h1729 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1729 h1729))) (Strict.weak (up1735 h1735))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban1329_1729_1734 (_rows : Prices q) : hit1329 q → hit1729 q → hit1734 q → False :=
  fun h1329 h1729 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1729 h1729))) (Strict.weak (up1734 h1734))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1328_n1329 (_rows : Prices q) : hit1328 q → ¬ hit1329 q → False :=
  fun h1328 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1329 h1329)) (rowBound188 _rows)) (rowBound156 _rows)) rfl

theorem ban1327_n1329 (_rows : Prices q) : hit1327 q → ¬ hit1329 q → False :=
  fun h1327 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1329 h1329)) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem ban1326_1729_1734 (_rows : Prices q) : hit1326 q → hit1729 q → hit1734 q → False :=
  fun h1326 h1729 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1734 h1734))) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1325_n1329 (_rows : Prices q) : hit1325 q → ¬ hit1329 q → False :=
  fun h1325 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1329 h1329)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1325_n1465 (_rows : Prices q) : hit1325 q → ¬ hit1465 q → False :=
  fun h1325 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1465 h1465)) (rowBound175 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1324_n1326 (_rows : Prices q) : hit1324 q → ¬ hit1326 q → False :=
  fun h1324 h1326 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1326 h1326)) (rowBound155 _rows)) rfl

theorem ban1324_n1329 (_rows : Prices q) : hit1324 q → ¬ hit1329 q → False :=
  fun h1324 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1329 h1329)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1323_1733_1747 (_rows : Prices q) : hit1323 q → hit1733 q → hit1747 q → False :=
  fun h1323 h1733 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1747 h1747))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban1323_1733_1735 (_rows : Prices q) : hit1323 q → hit1733 q → hit1735 q → False :=
  fun h1323 h1733 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1733 h1733))) (Strict.weak (up1735 h1735))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1323_1729_1734 (_rows : Prices q) : hit1323 q → hit1729 q → hit1734 q → False :=
  fun h1323 h1729 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1734 h1734))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1323_1326_1733 (_rows : Prices q) : hit1323 q → hit1326 q → hit1733 q → False :=
  fun h1323 h1326 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1326 h1326))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1323_n1348 (_rows : Prices q) : hit1323 q → ¬ hit1348 q → False :=
  fun h1323 h1348 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1348 h1348)) (rowBound149 _rows)) rfl

theorem ban1322_n1329 (_rows : Prices q) : hit1322 q → ¬ hit1329 q → False :=
  fun h1322 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1329 h1329)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1322_n1475 (_rows : Prices q) : hit1322 q → ¬ hit1475 q → False :=
  fun h1322 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1475 h1475)) (rowBound175 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1321_n1329 (_rows : Prices q) : hit1321 q → ¬ hit1329 q → False :=
  fun h1321 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1329 h1329)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1320_n1329 (_rows : Prices q) : hit1320 q → ¬ hit1329 q → False :=
  fun h1320 h1329 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1329 h1329)) (rowBound177 _rows)) rfl

theorem ban1319_n1329 (_rows : Prices q) : hit1319 q → ¬ hit1329 q → False :=
  fun h1319 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1329 h1329)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1318_n1329 (_rows : Prices q) : hit1318 q → ¬ hit1329 q → False :=
  fun h1318 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1329 h1329)) (rowBound168 _rows)) (rowBound149 _rows)) rfl

theorem ban1318_n1341 (_rows : Prices q) : hit1318 q → ¬ hit1341 q → False :=
  fun h1318 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1341 h1341)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban1317_n1329 (_rows : Prices q) : hit1317 q → ¬ hit1329 q → False :=
  fun h1317 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1329 h1329)) (rowBound160 _rows)) (rowBound147 _rows)) rfl

theorem ban1317_n1341 (_rows : Prices q) : hit1317 q → ¬ hit1341 q → False :=
  fun h1317 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1341 h1341)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1316_1567_1707_1725_1782 (_rows : Prices q) : hit1316 q → hit1567 q → hit1707 q → hit1725 q → hit1782 q → False :=
  fun h1316 h1567 h1707 h1725 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1567 h1567))) (Strict.weak (up1707 h1707))) (Strict.weak (up1725 h1725))) (Strict.weak (up1782 h1782))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1316_1567_1707_1725_1776 (_rows : Prices q) : hit1316 q → hit1567 q → hit1707 q → hit1725 q → hit1776 q → False :=
  fun h1316 h1567 h1707 h1725 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1567 h1567))) (Strict.weak (up1707 h1707))) (Strict.weak (up1725 h1725))) (Strict.weak (up1776 h1776))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1316_1566_1707_1725_1782 (_rows : Prices q) : hit1316 q → hit1566 q → hit1707 q → hit1725 q → hit1782 q → False :=
  fun h1316 h1566 h1707 h1725 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1566 h1566))) (Strict.weak (up1707 h1707))) (Strict.weak (up1725 h1725))) (Strict.weak (up1782 h1782))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1316_1566_1707_1725_1776 (_rows : Prices q) : hit1316 q → hit1566 q → hit1707 q → hit1725 q → hit1776 q → False :=
  fun h1316 h1566 h1707 h1725 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1566 h1566))) (Strict.weak (up1707 h1707))) (Strict.weak (up1725 h1725))) (Strict.weak (up1776 h1776))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1316_1564_1747 (_rows : Prices q) : hit1316 q → hit1564 q → hit1747 q → False :=
  fun h1316 h1564 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1564 h1564))) (Strict.weak (up1747 h1747))) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1316_1564_1735 (_rows : Prices q) : hit1316 q → hit1564 q → hit1735 q → False :=
  fun h1316 h1564 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1564 h1564))) (Strict.weak (up1735 h1735))) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1316_1559_1567 (_rows : Prices q) : hit1316 q → hit1559 q → hit1567 q → False :=
  fun h1316 h1559 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1559 h1559))) (Strict.weak (up1567 h1567))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1316_1559_1566 (_rows : Prices q) : hit1316 q → hit1559 q → hit1566 q → False :=
  fun h1316 h1559 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1559 h1559))) (Strict.weak (up1566 h1566))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1316_1556_1567 (_rows : Prices q) : hit1316 q → hit1556 q → hit1567 q → False :=
  fun h1316 h1556 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1556 h1556))) (Strict.weak (up1567 h1567))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1316_1556_1566 (_rows : Prices q) : hit1316 q → hit1556 q → hit1566 q → False :=
  fun h1316 h1556 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1556 h1556))) (Strict.weak (up1566 h1566))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1316_1555_1567 (_rows : Prices q) : hit1316 q → hit1555 q → hit1567 q → False :=
  fun h1316 h1555 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1555 h1555))) (Strict.weak (up1567 h1567))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1316_1555_1566 (_rows : Prices q) : hit1316 q → hit1555 q → hit1566 q → False :=
  fun h1316 h1555 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1555 h1555))) (Strict.weak (up1566 h1566))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1316_1554_1567 (_rows : Prices q) : hit1316 q → hit1554 q → hit1567 q → False :=
  fun h1316 h1554 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1554 h1554))) (Strict.weak (up1567 h1567))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1316_1554_1566 (_rows : Prices q) : hit1316 q → hit1554 q → hit1566 q → False :=
  fun h1316 h1554 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1554 h1554))) (Strict.weak (up1566 h1566))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1316_1551 (_rows : Prices q) : hit1316 q → hit1551 q → False :=
  fun h1316 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1551 h1551))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1316_1548 (_rows : Prices q) : hit1316 q → hit1548 q → False :=
  fun h1316 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1548 h1548))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1316_1526_1634_1734 (_rows : Prices q) : hit1316 q → hit1526 q → hit1634 q → hit1734 q → False :=
  fun h1316 h1526 h1634 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1526 h1526))) (Strict.weak (up1634 h1634))) (Strict.weak (up1734 h1734))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1316_1515_1634_1734 (_rows : Prices q) : hit1316 q → hit1515 q → hit1634 q → hit1734 q → False :=
  fun h1316 h1515 h1634 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1515 h1515))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1734 h1734))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1315_1748 (_rows : Prices q) : hit1315 q → hit1748 q → False :=
  fun h1315 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1315_1567 (_rows : Prices q) : hit1315 q → hit1567 q → False :=
  fun h1315 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1567 h1567))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1315_1566 (_rows : Prices q) : hit1315 q → hit1566 q → False :=
  fun h1315 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1566 h1566))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1315_1551_1570 (_rows : Prices q) : hit1315 q → hit1551 q → hit1570 q → False :=
  fun h1315 h1551 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1551 h1551))) (Strict.weak (up1570 h1570))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1315_1551_1569 (_rows : Prices q) : hit1315 q → hit1551 q → hit1569 q → False :=
  fun h1315 h1551 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1551 h1551))) (Strict.weak (up1569 h1569))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1315_1551_1568 (_rows : Prices q) : hit1315 q → hit1551 q → hit1568 q → False :=
  fun h1315 h1551 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1551 h1551))) (Strict.weak (up1568 h1568))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1315_1548_1570 (_rows : Prices q) : hit1315 q → hit1548 q → hit1570 q → False :=
  fun h1315 h1548 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1548 h1548))) (Strict.weak (up1570 h1570))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1315_1548_1569 (_rows : Prices q) : hit1315 q → hit1548 q → hit1569 q → False :=
  fun h1315 h1548 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1548 h1548))) (Strict.weak (up1569 h1569))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1315_1548_1568 (_rows : Prices q) : hit1315 q → hit1548 q → hit1568 q → False :=
  fun h1315 h1548 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1548 h1548))) (Strict.weak (up1568 h1568))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1315_1515_1568_1634 (_rows : Prices q) : hit1315 q → hit1515 q → hit1568 q → hit1634 q → False :=
  fun h1315 h1515 h1568 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1515 h1515))) (Strict.weak (up1568 h1568))) (Strict.weak (up1634 h1634))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1315_1512_1569 (_rows : Prices q) : hit1315 q → hit1512 q → hit1569 q → False :=
  fun h1315 h1512 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1512 h1512))) (Strict.weak (up1569 h1569))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1314_1567 (_rows : Prices q) : hit1314 q → hit1567 q → False :=
  fun h1314 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1567 h1567))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1314_1566 (_rows : Prices q) : hit1314 q → hit1566 q → False :=
  fun h1314 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1566 h1566))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1314_1551_1570 (_rows : Prices q) : hit1314 q → hit1551 q → hit1570 q → False :=
  fun h1314 h1551 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1551 h1551))) (Strict.weak (up1570 h1570))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1314_1551_1569 (_rows : Prices q) : hit1314 q → hit1551 q → hit1569 q → False :=
  fun h1314 h1551 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1551 h1551))) (Strict.weak (up1569 h1569))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1314_1551_1568 (_rows : Prices q) : hit1314 q → hit1551 q → hit1568 q → False :=
  fun h1314 h1551 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1551 h1551))) (Strict.weak (up1568 h1568))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1314_1548_1570 (_rows : Prices q) : hit1314 q → hit1548 q → hit1570 q → False :=
  fun h1314 h1548 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1548 h1548))) (Strict.weak (up1570 h1570))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1314_1548_1569 (_rows : Prices q) : hit1314 q → hit1548 q → hit1569 q → False :=
  fun h1314 h1548 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1548 h1548))) (Strict.weak (up1569 h1569))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1314_1548_1568 (_rows : Prices q) : hit1314 q → hit1548 q → hit1568 q → False :=
  fun h1314 h1548 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1548 h1548))) (Strict.weak (up1568 h1568))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1314_1515_1568_1734 (_rows : Prices q) : hit1314 q → hit1515 q → hit1568 q → hit1734 q → False :=
  fun h1314 h1515 h1568 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1515 h1515))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1734 h1734))) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1314_1486_1747 (_rows : Prices q) : hit1314 q → hit1486 q → hit1747 q → False :=
  fun h1314 h1486 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1486 h1486))) (Strict.weak (up1747 h1747))) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1314_1486_1735 (_rows : Prices q) : hit1314 q → hit1486 q → hit1735 q → False :=
  fun h1314 h1486 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1486 h1486))) (Strict.weak (up1735 h1735))) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1313_1776 (_rows : Prices q) : hit1313 q → hit1776 q → False :=
  fun h1313 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1776 h1776))) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1313_1567 (_rows : Prices q) : hit1313 q → hit1567 q → False :=
  fun h1313 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1567 h1567))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban1313_1566 (_rows : Prices q) : hit1313 q → hit1566 q → False :=
  fun h1313 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1566 h1566))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban1313_1551_1570 (_rows : Prices q) : hit1313 q → hit1551 q → hit1570 q → False :=
  fun h1313 h1551 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1551 h1551))) (Strict.weak (up1570 h1570))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1313_1551_1569 (_rows : Prices q) : hit1313 q → hit1551 q → hit1569 q → False :=
  fun h1313 h1551 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1551 h1551))) (Strict.weak (up1569 h1569))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban1313_1551_1568 (_rows : Prices q) : hit1313 q → hit1551 q → hit1568 q → False :=
  fun h1313 h1551 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1551 h1551))) (Strict.weak (up1568 h1568))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban1313_1548_1570 (_rows : Prices q) : hit1313 q → hit1548 q → hit1570 q → False :=
  fun h1313 h1548 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1548 h1548))) (Strict.weak (up1570 h1570))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1313_1548_1569 (_rows : Prices q) : hit1313 q → hit1548 q → hit1569 q → False :=
  fun h1313 h1548 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1548 h1548))) (Strict.weak (up1569 h1569))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban1313_1548_1568 (_rows : Prices q) : hit1313 q → hit1548 q → hit1568 q → False :=
  fun h1313 h1548 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1548 h1548))) (Strict.weak (up1568 h1568))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban1313_1486_1512_1569_1747 (_rows : Prices q) : hit1313 q → hit1486 q → hit1512 q → hit1569 q → hit1747 q → False :=
  fun h1313 h1486 h1512 h1569 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1486 h1486))) (Strict.weak (up1512 h1512))) (Strict.weak (up1569 h1569))) (Strict.weak (up1747 h1747))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1313_1486_1512_1569_1735 (_rows : Prices q) : hit1313 q → hit1486 q → hit1512 q → hit1569 q → hit1735 q → False :=
  fun h1313 h1486 h1512 h1569 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1486 h1486))) (Strict.weak (up1512 h1512))) (Strict.weak (up1569 h1569))) (Strict.weak (up1735 h1735))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1313_1396_1429_1486_1568_1747_1748 (_rows : Prices q) : hit1313 q → hit1396 q → hit1429 q → hit1486 q → hit1568 q → hit1747 q → hit1748 q → False :=
  fun h1313 h1396 h1429 h1486 h1568 h1747 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1396 h1396))) (Strict.weak (up1429 h1429))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1568 h1568))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1748 h1748))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1312_1782 (_rows : Prices q) : hit1312 q → hit1782 q → False :=
  fun h1312 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1782 h1782))) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1312_1567 (_rows : Prices q) : hit1312 q → hit1567 q → False :=
  fun h1312 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1567 h1567))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1312_1566 (_rows : Prices q) : hit1312 q → hit1566 q → False :=
  fun h1312 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1566 h1566))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban1312_1551_1570 (_rows : Prices q) : hit1312 q → hit1551 q → hit1570 q → False :=
  fun h1312 h1551 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1551 h1551))) (Strict.weak (up1570 h1570))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1312_1551_1569 (_rows : Prices q) : hit1312 q → hit1551 q → hit1569 q → False :=
  fun h1312 h1551 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1551 h1551))) (Strict.weak (up1569 h1569))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1312_1551_1568 (_rows : Prices q) : hit1312 q → hit1551 q → hit1568 q → False :=
  fun h1312 h1551 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1551 h1551))) (Strict.weak (up1568 h1568))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1312_1548_1570 (_rows : Prices q) : hit1312 q → hit1548 q → hit1570 q → False :=
  fun h1312 h1548 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1548 h1548))) (Strict.weak (up1570 h1570))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1312_1548_1569 (_rows : Prices q) : hit1312 q → hit1548 q → hit1569 q → False :=
  fun h1312 h1548 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1548 h1548))) (Strict.weak (up1569 h1569))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban1312_1548_1568 (_rows : Prices q) : hit1312 q → hit1548 q → hit1568 q → False :=
  fun h1312 h1548 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1548 h1548))) (Strict.weak (up1568 h1568))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban1312_1455_1747 (_rows : Prices q) : hit1312 q → hit1455 q → hit1747 q → False :=
  fun h1312 h1455 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1455 h1455))) (Strict.weak (up1747 h1747))) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1312_1455_1735 (_rows : Prices q) : hit1312 q → hit1455 q → hit1735 q → False :=
  fun h1312 h1455 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1455 h1455))) (Strict.weak (up1735 h1735))) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1312_1455_1515_1568_1734 (_rows : Prices q) : hit1312 q → hit1455 q → hit1515 q → hit1568 q → hit1734 q → False :=
  fun h1312 h1455 h1515 h1568 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1515 h1515))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1734 h1734))) (rowBound188 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1311_1567_1725_1782 (_rows : Prices q) : hit1311 q → hit1567 q → hit1725 q → hit1782 q → False :=
  fun h1311 h1567 h1725 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1567 h1567))) (Strict.weak (up1725 h1725))) (Strict.weak (up1782 h1782))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1311_1567_1725_1776 (_rows : Prices q) : hit1311 q → hit1567 q → hit1725 q → hit1776 q → False :=
  fun h1311 h1567 h1725 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1567 h1567))) (Strict.weak (up1725 h1725))) (Strict.weak (up1776 h1776))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1311_1566_1725_1782 (_rows : Prices q) : hit1311 q → hit1566 q → hit1725 q → hit1782 q → False :=
  fun h1311 h1566 h1725 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1566 h1566))) (Strict.weak (up1725 h1725))) (Strict.weak (up1782 h1782))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1311_1566_1725_1776 (_rows : Prices q) : hit1311 q → hit1566 q → hit1725 q → hit1776 q → False :=
  fun h1311 h1566 h1725 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1566 h1566))) (Strict.weak (up1725 h1725))) (Strict.weak (up1776 h1776))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1311_1559_1567 (_rows : Prices q) : hit1311 q → hit1559 q → hit1567 q → False :=
  fun h1311 h1559 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1559 h1559))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1311_1559_1566 (_rows : Prices q) : hit1311 q → hit1559 q → hit1566 q → False :=
  fun h1311 h1559 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1559 h1559))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1311_1556_1567 (_rows : Prices q) : hit1311 q → hit1556 q → hit1567 q → False :=
  fun h1311 h1556 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1556 h1556))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1311_1556_1566 (_rows : Prices q) : hit1311 q → hit1556 q → hit1566 q → False :=
  fun h1311 h1556 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1556 h1556))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1311_1555_1567 (_rows : Prices q) : hit1311 q → hit1555 q → hit1567 q → False :=
  fun h1311 h1555 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1555 h1555))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban1311_1555_1566 (_rows : Prices q) : hit1311 q → hit1555 q → hit1566 q → False :=
  fun h1311 h1555 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1555 h1555))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban1311_1554_1567 (_rows : Prices q) : hit1311 q → hit1554 q → hit1567 q → False :=
  fun h1311 h1554 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1554 h1554))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1311_1554_1566 (_rows : Prices q) : hit1311 q → hit1554 q → hit1566 q → False :=
  fun h1311 h1554 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1554 h1554))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban1311_1551 (_rows : Prices q) : hit1311 q → hit1551 q → False :=
  fun h1311 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1551 h1551))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban1311_1548 (_rows : Prices q) : hit1311 q → hit1548 q → False :=
  fun h1311 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1548 h1548))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1311_1515_1725_1776 (_rows : Prices q) : hit1311 q → hit1515 q → hit1725 q → hit1776 q → False :=
  fun h1311 h1515 h1725 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1515 h1515))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound175 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1311_1486_1512_1747 (_rows : Prices q) : hit1311 q → hit1486 q → hit1512 q → hit1747 q → False :=
  fun h1311 h1486 h1512 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1486 h1486))) (Strict.weak (up1512 h1512))) (Strict.weak (up1747 h1747))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1311_1486_1512_1735 (_rows : Prices q) : hit1311 q → hit1486 q → hit1512 q → hit1735 q → False :=
  fun h1311 h1486 h1512 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1486 h1486))) (Strict.weak (up1512 h1512))) (Strict.weak (up1735 h1735))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1310_1567_1707_1782 (_rows : Prices q) : hit1310 q → hit1567 q → hit1707 q → hit1782 q → False :=
  fun h1310 h1567 h1707 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1567 h1567))) (Strict.weak (up1707 h1707))) (Strict.weak (up1782 h1782))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1310_1567_1707_1776 (_rows : Prices q) : hit1310 q → hit1567 q → hit1707 q → hit1776 q → False :=
  fun h1310 h1567 h1707 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1567 h1567))) (Strict.weak (up1707 h1707))) (Strict.weak (up1776 h1776))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1310_1566_1707_1782 (_rows : Prices q) : hit1310 q → hit1566 q → hit1707 q → hit1782 q → False :=
  fun h1310 h1566 h1707 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1566 h1566))) (Strict.weak (up1707 h1707))) (Strict.weak (up1782 h1782))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1310_1566_1707_1776 (_rows : Prices q) : hit1310 q → hit1566 q → hit1707 q → hit1776 q → False :=
  fun h1310 h1566 h1707 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1566 h1566))) (Strict.weak (up1707 h1707))) (Strict.weak (up1776 h1776))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1310_1564_1789 (_rows : Prices q) : hit1310 q → hit1564 q → hit1789 q → False :=
  fun h1310 h1564 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1564 h1564))) (Strict.weak (up1789 h1789))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1310_1564_1569_1782 (_rows : Prices q) : hit1310 q → hit1564 q → hit1569 q → hit1782 q → False :=
  fun h1310 h1564 h1569 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1564 h1564))) (Strict.weak (up1569 h1569))) (Strict.weak (up1782 h1782))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1310_1559_1567 (_rows : Prices q) : hit1310 q → hit1559 q → hit1567 q → False :=
  fun h1310 h1559 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1559 h1559))) (Strict.weak (up1567 h1567))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1310_1559_1566 (_rows : Prices q) : hit1310 q → hit1559 q → hit1566 q → False :=
  fun h1310 h1559 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1559 h1559))) (Strict.weak (up1566 h1566))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1310_1556_1567 (_rows : Prices q) : hit1310 q → hit1556 q → hit1567 q → False :=
  fun h1310 h1556 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1556 h1556))) (Strict.weak (up1567 h1567))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1310_1556_1566 (_rows : Prices q) : hit1310 q → hit1556 q → hit1566 q → False :=
  fun h1310 h1556 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1556 h1556))) (Strict.weak (up1566 h1566))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1310_1555_1567 (_rows : Prices q) : hit1310 q → hit1555 q → hit1567 q → False :=
  fun h1310 h1555 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1555 h1555))) (Strict.weak (up1567 h1567))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban1310_1555_1566 (_rows : Prices q) : hit1310 q → hit1555 q → hit1566 q → False :=
  fun h1310 h1555 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1555 h1555))) (Strict.weak (up1566 h1566))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban1310_1554_1567 (_rows : Prices q) : hit1310 q → hit1554 q → hit1567 q → False :=
  fun h1310 h1554 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1554 h1554))) (Strict.weak (up1567 h1567))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1310_1554_1566 (_rows : Prices q) : hit1310 q → hit1554 q → hit1566 q → False :=
  fun h1310 h1554 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1554 h1554))) (Strict.weak (up1566 h1566))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban1310_1551 (_rows : Prices q) : hit1310 q → hit1551 q → False :=
  fun h1310 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1551 h1551))) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban1310_1548 (_rows : Prices q) : hit1310 q → hit1548 q → False :=
  fun h1310 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1548 h1548))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1310_1526_1776 (_rows : Prices q) : hit1310 q → hit1526 q → hit1776 q → False :=
  fun h1310 h1526 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1526 h1526))) (Strict.weak (up1776 h1776))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1310_1515_1634 (_rows : Prices q) : hit1310 q → hit1515 q → hit1634 q → False :=
  fun h1310 h1515 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1515 h1515))) (Strict.weak (up1634 h1634))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1310_1455_1649_1748 (_rows : Prices q) : hit1310 q → hit1455 q → hit1649 q → hit1748 q → False :=
  fun h1310 h1455 h1649 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1455 h1455))) (Strict.weak (up1649 h1649))) (Strict.weak (up1748 h1748))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1310_1429_1455_1486_1747_1748 (_rows : Prices q) : hit1310 q → hit1429 q → hit1455 q → hit1486 q → hit1747 q → hit1748 q → False :=
  fun h1310 h1429 h1455 h1486 h1747 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1429 h1429))) (Strict.weak (up1455 h1455))) (Strict.weak (up1486 h1486))) (Strict.weak (up1747 h1747))) (Strict.weak (up1748 h1748))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

end Submission.Eleven.Other.F34222D
