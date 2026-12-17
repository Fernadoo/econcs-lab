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

theorem ban1222_1339_1505_1591 (_rows : Prices q) : hit1222 q → hit1339 q → hit1505 q → hit1591 q → False :=
  fun h1222 h1339 h1505 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1339 h1339))) (Strict.weak (up1505 h1505))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1339_1504_1589 (_rows : Prices q) : hit1222 q → hit1339 q → hit1504 q → hit1589 q → False :=
  fun h1222 h1339 h1504 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1339 h1339))) (Strict.weak (up1504 h1504))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1222_1339_1448_1589 (_rows : Prices q) : hit1222 q → hit1339 q → hit1448 q → hit1589 q → False :=
  fun h1222 h1339 h1448 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1339 h1339))) (Strict.weak (up1448 h1448))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1339_1442_1588 (_rows : Prices q) : hit1222 q → hit1339 q → hit1442 q → hit1588 q → False :=
  fun h1222 h1339 h1442 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1588 h1588))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1339_1442_1479 (_rows : Prices q) : hit1222 q → hit1339 q → hit1442 q → hit1479 q → False :=
  fun h1222 h1339 h1442 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1479 h1479))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1339_1424_1591_1607 (_rows : Prices q) : hit1222 q → hit1339 q → hit1424 q → hit1591 q → hit1607 q → False :=
  fun h1222 h1339 h1424 h1591 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1339 h1339))) (Strict.weak (up1424 h1424))) (Strict.weak (up1591 h1591))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1339_1417_1448_1648 (_rows : Prices q) : hit1222 q → hit1339 q → hit1417 q → hit1448 q → hit1648 q → False :=
  fun h1222 h1339 h1417 h1448 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1339 h1339))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1648 h1648))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1339_1409_1591_1607 (_rows : Prices q) : hit1222 q → hit1339 q → hit1409 q → hit1591 q → hit1607 q → False :=
  fun h1222 h1339 h1409 h1591 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1339 h1339))) (Strict.weak (up1409 h1409))) (Strict.weak (up1591 h1591))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1339_1378_1591_1607 (_rows : Prices q) : hit1222 q → hit1339 q → hit1378 q → hit1591 q → hit1607 q → False :=
  fun h1222 h1339 h1378 h1591 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1339 h1339))) (Strict.weak (up1378 h1378))) (Strict.weak (up1591 h1591))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1339_1375_1583 (_rows : Prices q) : hit1222 q → hit1339 q → hit1375 q → hit1583 q → False :=
  fun h1222 h1339 h1375 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1339 h1339))) (Strict.weak (up1375 h1375))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1339_1371_1583 (_rows : Prices q) : hit1222 q → hit1339 q → hit1371 q → hit1583 q → False :=
  fun h1222 h1339 h1371 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1371 h1371))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1339_1369_1448_1560 (_rows : Prices q) : hit1222 q → hit1339 q → hit1369 q → hit1448 q → hit1560 q → False :=
  fun h1222 h1339 h1369 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1339_1369_1442_1555 (_rows : Prices q) : hit1222 q → hit1339 q → hit1369 q → hit1442 q → hit1555 q → False :=
  fun h1222 h1339 h1369 h1442 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1339_1369_1432 (_rows : Prices q) : hit1222 q → hit1339 q → hit1369 q → hit1432 q → False :=
  fun h1222 h1339 h1369 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1369 h1369))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1339_1368_1448 (_rows : Prices q) : hit1222 q → hit1339 q → hit1368 q → hit1448 q → False :=
  fun h1222 h1339 h1368 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1339_1367_1442 (_rows : Prices q) : hit1222 q → hit1339 q → hit1367 q → hit1442 q → False :=
  fun h1222 h1339 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1339_1366_1442_1448 (_rows : Prices q) : hit1222 q → hit1339 q → hit1366 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1339 h1366 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1339_1365_1442 (_rows : Prices q) : hit1222 q → hit1339 q → hit1365 q → hit1442 q → False :=
  fun h1222 h1339 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1339_1364_1442 (_rows : Prices q) : hit1222 q → hit1339 q → hit1364 q → hit1442 q → False :=
  fun h1222 h1339 h1364 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1364 h1364))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1339_1363_1442 (_rows : Prices q) : hit1222 q → hit1339 q → hit1363 q → hit1442 q → False :=
  fun h1222 h1339 h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1339_1362_1432 (_rows : Prices q) : hit1222 q → hit1339 q → hit1362 q → hit1432 q → False :=
  fun h1222 h1339 h1362 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1339 h1339))) (Strict.weak (up1362 h1362))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1339_1361_1432 (_rows : Prices q) : hit1222 q → hit1339 q → hit1361 q → hit1432 q → False :=
  fun h1222 h1339 h1361 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1361 h1361))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1339_1360_1432 (_rows : Prices q) : hit1222 q → hit1339 q → hit1360 q → hit1432 q → False :=
  fun h1222 h1339 h1360 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1360 h1360))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1339_1360_1419_1442 (_rows : Prices q) : hit1222 q → hit1339 q → hit1360 q → hit1419 q → hit1442 q → False :=
  fun h1222 h1339 h1360 h1419 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1360 h1360))) (Strict.weak (up1419 h1419))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1339_1360_1417_1448 (_rows : Prices q) : hit1222 q → hit1339 q → hit1360 q → hit1417 q → hit1448 q → False :=
  fun h1222 h1339 h1360 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1222_1339_1360_1417_1442 (_rows : Prices q) : hit1222 q → hit1339 q → hit1360 q → hit1417 q → hit1442 q → False :=
  fun h1222 h1339 h1360 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1339_1360_1383_1442 (_rows : Prices q) : hit1222 q → hit1339 q → hit1360 q → hit1383 q → hit1442 q → False :=
  fun h1222 h1339 h1360 h1383 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1360 h1360))) (Strict.weak (up1383 h1383))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1339_1359_1381_1448 (_rows : Prices q) : hit1222 q → hit1339 q → hit1359 q → hit1381 q → hit1448 q → False :=
  fun h1222 h1339 h1359 h1381 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1359 h1359))) (Strict.weak (up1381 h1381))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1222_1339_1359_1378_1442 (_rows : Prices q) : hit1222 q → hit1339 q → hit1359 q → hit1378 q → hit1442 q → False :=
  fun h1222 h1339 h1359 h1378 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1359 h1359))) (Strict.weak (up1378 h1378))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1339_1358_1454 (_rows : Prices q) : hit1222 q → hit1339 q → hit1358 q → hit1454 q → False :=
  fun h1222 h1339 h1358 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1358 h1358))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1339_1351_1477 (_rows : Prices q) : hit1222 q → hit1339 q → hit1351 q → hit1477 q → False :=
  fun h1222 h1339 h1351 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1339 h1339))) (Strict.weak (up1351 h1351))) (Strict.weak (up1477 h1477))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1339_1351_1359_1380_1442 (_rows : Prices q) : hit1222 q → hit1339 q → hit1351 q → hit1359 q → hit1380 q → hit1442 q → False :=
  fun h1222 h1339 h1351 h1359 h1380 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1351 h1351))) (Strict.weak (up1359 h1359))) (Strict.weak (up1380 h1380))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1338 (_rows : Prices q) : hit1222 q → hit1338 q → False :=
  fun h1222 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1338 h1338))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1337 (_rows : Prices q) : hit1222 q → hit1337 q → False :=
  fun h1222 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1336_1481_1497 (_rows : Prices q) : hit1222 q → hit1336 q → hit1481 q → hit1497 q → False :=
  fun h1222 h1336 h1481 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1481 h1481))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1336_1479 (_rows : Prices q) : hit1222 q → hit1336 q → hit1479 q → False :=
  fun h1222 h1336 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1479 h1479))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1336_1476 (_rows : Prices q) : hit1222 q → hit1336 q → hit1476 q → False :=
  fun h1222 h1336 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1336_1475 (_rows : Prices q) : hit1222 q → hit1336 q → hit1475 q → False :=
  fun h1222 h1336 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1475 h1475))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1336_1474_1658 (_rows : Prices q) : hit1222 q → hit1336 q → hit1474 q → hit1658 q → False :=
  fun h1222 h1336 h1474 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1474 h1474))) (Strict.weak (up1658 h1658))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1222_1336_1474_1649 (_rows : Prices q) : hit1222 q → hit1336 q → hit1474 q → hit1649 q → False :=
  fun h1222 h1336 h1474 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1474 h1474))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1336_1474_1602 (_rows : Prices q) : hit1222 q → hit1336 q → hit1474 q → hit1602 q → False :=
  fun h1222 h1336 h1474 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1474 h1474))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1336_1474_1577 (_rows : Prices q) : hit1222 q → hit1336 q → hit1474 q → hit1577 q → False :=
  fun h1222 h1336 h1474 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1474 h1474))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1336_1474_1576 (_rows : Prices q) : hit1222 q → hit1336 q → hit1474 q → hit1576 q → False :=
  fun h1222 h1336 h1474 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1474 h1474))) (Strict.weak (up1576 h1576))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1336_1474_1499 (_rows : Prices q) : hit1222 q → hit1336 q → hit1474 q → hit1499 q → False :=
  fun h1222 h1336 h1474 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1474 h1474))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1336_1474_1497 (_rows : Prices q) : hit1222 q → hit1336 q → hit1474 q → hit1497 q → False :=
  fun h1222 h1336 h1474 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1474 h1474))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1336_1448_1481 (_rows : Prices q) : hit1222 q → hit1336 q → hit1448 q → hit1481 q → False :=
  fun h1222 h1336 h1448 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1448 h1448))) (Strict.weak (up1481 h1481))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1336_1442_1480 (_rows : Prices q) : hit1222 q → hit1336 q → hit1442 q → hit1480 q → False :=
  fun h1222 h1336 h1442 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1336_1424_1438_1474_1607 (_rows : Prices q) : hit1222 q → hit1336 q → hit1424 q → hit1438 q → hit1474 q → hit1607 q → False :=
  fun h1222 h1336 h1424 h1438 h1474 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1424 h1424))) (Strict.weak (up1438 h1438))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1336_1423_1567 (_rows : Prices q) : hit1222 q → hit1336 q → hit1423 q → hit1567 q → False :=
  fun h1222 h1336 h1423 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1423 h1423))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1336_1423_1442_1474_1607 (_rows : Prices q) : hit1222 q → hit1336 q → hit1423 q → hit1442 q → hit1474 q → hit1607 q → False :=
  fun h1222 h1336 h1423 h1442 h1474 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound59 _rows)) rfl

theorem ban1222_1336_1419_1481_1607 (_rows : Prices q) : hit1222 q → hit1336 q → hit1419 q → hit1481 q → hit1607 q → False :=
  fun h1222 h1336 h1419 h1481 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1419 h1419))) (Strict.weak (up1481 h1481))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1336_1384_1572 (_rows : Prices q) : hit1222 q → hit1336 q → hit1384 q → hit1572 q → False :=
  fun h1222 h1336 h1384 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1384 h1384))) (Strict.weak (up1572 h1572))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1336_1382_1569 (_rows : Prices q) : hit1222 q → hit1336 q → hit1382 q → hit1569 q → False :=
  fun h1222 h1336 h1382 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1382 h1382))) (Strict.weak (up1569 h1569))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1336_1381_1650 (_rows : Prices q) : hit1222 q → hit1336 q → hit1381 q → hit1650 q → False :=
  fun h1222 h1336 h1381 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1381 h1381))) (Strict.weak (up1650 h1650))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1336_1378_1569 (_rows : Prices q) : hit1222 q → hit1336 q → hit1378 q → hit1569 q → False :=
  fun h1222 h1336 h1378 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1378 h1378))) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1336_1368_1448_1560 (_rows : Prices q) : hit1222 q → hit1336 q → hit1368 q → hit1448 q → hit1560 q → False :=
  fun h1222 h1336 h1368 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1222_1336_1368_1448_1555 (_rows : Prices q) : hit1222 q → hit1336 q → hit1368 q → hit1448 q → hit1555 q → False :=
  fun h1222 h1336 h1368 h1448 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1336_1368_1380_1448 (_rows : Prices q) : hit1222 q → hit1336 q → hit1368 q → hit1380 q → hit1448 q → False :=
  fun h1222 h1336 h1368 h1380 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1368 h1368))) (Strict.weak (up1380 h1380))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1336_1366_1373_1555 (_rows : Prices q) : hit1222 q → hit1336 q → hit1366 q → hit1373 q → hit1555 q → False :=
  fun h1222 h1336 h1366 h1373 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1366 h1366))) (Strict.weak (up1373 h1373))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1336_1364_1379 (_rows : Prices q) : hit1222 q → hit1336 q → hit1364 q → hit1379 q → False :=
  fun h1222 h1336 h1364 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1364 h1364))) (Strict.weak (up1379 h1379))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1336_1363_1586 (_rows : Prices q) : hit1222 q → hit1336 q → hit1363 q → hit1586 q → False :=
  fun h1222 h1336 h1363 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1363 h1363))) (Strict.weak (up1586 h1586))) (rowBound55 _rows)) rfl

theorem ban1222_1336_1363_1442_1448_1474 (_rows : Prices q) : hit1222 q → hit1336 q → hit1363 q → hit1442 q → hit1448 q → hit1474 q → False :=
  fun h1222 h1336 h1363 h1442 h1448 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban1222_1336_1361_1378_1557 (_rows : Prices q) : hit1222 q → hit1336 q → hit1361 q → hit1378 q → hit1557 q → False :=
  fun h1222 h1336 h1361 h1378 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1361 h1361))) (Strict.weak (up1378 h1378))) (Strict.weak (up1557 h1557))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1336_1359_1383_1543_1555 (_rows : Prices q) : hit1222 q → hit1336 q → hit1359 q → hit1383 q → hit1543 q → hit1555 q → False :=
  fun h1222 h1336 h1359 h1383 h1543 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound61 _rows)) rfl

theorem ban1222_1336_1358_1557 (_rows : Prices q) : hit1222 q → hit1336 q → hit1358 q → hit1557 q → False :=
  fun h1222 h1336 h1358 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1358 h1358))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1336_1358_1416_1442_1448_1494 (_rows : Prices q) : hit1222 q → hit1336 q → hit1358 q → hit1416 q → hit1442 q → hit1448 q → hit1494 q → False :=
  fun h1222 h1336 h1358 h1416 h1442 h1448 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1416 h1416))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1494 h1494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1336_1358_1406_1426_1442_1448 (_rows : Prices q) : hit1222 q → hit1336 q → hit1358 q → hit1406 q → hit1426 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1336 h1358 h1406 h1426 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1336_1358_1381_1522 (_rows : Prices q) : hit1222 q → hit1336 q → hit1358 q → hit1381 q → hit1522 q → False :=
  fun h1222 h1336 h1358 h1381 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1381 h1381))) (Strict.weak (up1522 h1522))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1336_1358_1379 (_rows : Prices q) : hit1222 q → hit1336 q → hit1358 q → hit1379 q → False :=
  fun h1222 h1336 h1358 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1358 h1358))) (Strict.weak (up1379 h1379))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1336_1351_1359_1380 (_rows : Prices q) : hit1222 q → hit1336 q → hit1351 q → hit1359 q → hit1380 q → False :=
  fun h1222 h1336 h1351 h1359 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1359 h1359))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1336_1351_1358_1380 (_rows : Prices q) : hit1222 q → hit1336 q → hit1351 q → hit1358 q → hit1380 q → False :=
  fun h1222 h1336 h1351 h1358 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1351 h1351))) (Strict.weak (up1358 h1358))) (Strict.weak (up1380 h1380))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1336_1351_1357_1380 (_rows : Prices q) : hit1222 q → hit1336 q → hit1351 q → hit1357 q → hit1380 q → False :=
  fun h1222 h1336 h1351 h1357 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1357 h1357))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1336_1349_1382_1573_1649 (_rows : Prices q) : hit1222 q → hit1336 q → hit1349 q → hit1382 q → hit1573 q → hit1649 q → False :=
  fun h1222 h1336 h1349 h1382 h1573 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1336 h1336))) (Strict.weak (up1349 h1349))) (Strict.weak (up1382 h1382))) (Strict.weak (up1573 h1573))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1336_1349_1382_1572_1649 (_rows : Prices q) : hit1222 q → hit1336 q → hit1349 q → hit1382 q → hit1572 q → hit1649 q → False :=
  fun h1222 h1336 h1349 h1382 h1572 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1349 h1349))) (Strict.weak (up1382 h1382))) (Strict.weak (up1572 h1572))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1336_1349_1366_1572_1649 (_rows : Prices q) : hit1222 q → hit1336 q → hit1349 q → hit1366 q → hit1572 q → hit1649 q → False :=
  fun h1222 h1336 h1349 h1366 h1572 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1349 h1349))) (Strict.weak (up1366 h1366))) (Strict.weak (up1572 h1572))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound55 _rows)) rfl

theorem ban1222_1335_1614 (_rows : Prices q) : hit1222 q → hit1335 q → hit1614 q → False :=
  fun h1222 h1335 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1614 h1614))) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1335_1613 (_rows : Prices q) : hit1222 q → hit1335 q → hit1613 q → False :=
  fun h1222 h1335 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1613 h1613))) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1335_1600 (_rows : Prices q) : hit1222 q → hit1335 q → hit1600 q → False :=
  fun h1222 h1335 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1600 h1600))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1335_1563_1650 (_rows : Prices q) : hit1222 q → hit1335 q → hit1563 q → hit1650 q → False :=
  fun h1222 h1335 h1563 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1563 h1563))) (Strict.weak (up1650 h1650))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1335_1562_1585 (_rows : Prices q) : hit1222 q → hit1335 q → hit1562 q → hit1585 q → False :=
  fun h1222 h1335 h1562 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1562 h1562))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1335_1561 (_rows : Prices q) : hit1222 q → hit1335 q → hit1561 q → False :=
  fun h1222 h1335 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1561 h1561))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1222_1335_1557 (_rows : Prices q) : hit1222 q → hit1335 q → hit1557 q → False :=
  fun h1222 h1335 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1557 h1557))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1335_1555 (_rows : Prices q) : hit1222 q → hit1335 q → hit1555 q → False :=
  fun h1222 h1335 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1335_1554 (_rows : Prices q) : hit1222 q → hit1335 q → hit1554 q → False :=
  fun h1222 h1335 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1554 h1554))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1335_1553_1602 (_rows : Prices q) : hit1222 q → hit1335 q → hit1553 q → hit1602 q → False :=
  fun h1222 h1335 h1553 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1553 h1553))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1335_1535_1602 (_rows : Prices q) : hit1222 q → hit1335 q → hit1535 q → hit1602 q → False :=
  fun h1222 h1335 h1535 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1535 h1535))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1335_1479 (_rows : Prices q) : hit1222 q → hit1335 q → hit1479 q → False :=
  fun h1222 h1335 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1479 h1479))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1222_1335_1478 (_rows : Prices q) : hit1222 q → hit1335 q → hit1478 q → False :=
  fun h1222 h1335 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1478 h1478))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1222_1335_1476 (_rows : Prices q) : hit1222 q → hit1335 q → hit1476 q → False :=
  fun h1222 h1335 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) rfl

theorem ban1222_1335_1458_1562 (_rows : Prices q) : hit1222 q → hit1335 q → hit1458 q → hit1562 q → False :=
  fun h1222 h1335 h1458 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1458 h1458))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1335_1448_1560 (_rows : Prices q) : hit1222 q → hit1335 q → hit1448 q → hit1560 q → False :=
  fun h1222 h1335 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1335_1448_1481 (_rows : Prices q) : hit1222 q → hit1335 q → hit1448 q → hit1481 q → False :=
  fun h1222 h1335 h1448 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1448 h1448))) (Strict.weak (up1481 h1481))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) rfl

theorem ban1222_1335_1442_1559 (_rows : Prices q) : hit1222 q → hit1335 q → hit1442 q → hit1559 q → False :=
  fun h1222 h1335 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1335_1435 (_rows : Prices q) : hit1222 q → hit1335 q → hit1435 q → False :=
  fun h1222 h1335 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1435 h1435))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1335_1434 (_rows : Prices q) : hit1222 q → hit1335 q → hit1434 q → False :=
  fun h1222 h1335 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1434 h1434))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1335_1432 (_rows : Prices q) : hit1222 q → hit1335 q → hit1432 q → False :=
  fun h1222 h1335 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1335_1429_1638 (_rows : Prices q) : hit1222 q → hit1335 q → hit1429 q → hit1638 q → False :=
  fun h1222 h1335 h1429 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1429 h1429))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1222_1335_1426_1464 (_rows : Prices q) : hit1222 q → hit1335 q → hit1426 q → hit1464 q → False :=
  fun h1222 h1335 h1426 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1426 h1426))) (Strict.weak (up1464 h1464))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1335_1421 (_rows : Prices q) : hit1222 q → hit1335 q → hit1421 q → False :=
  fun h1222 h1335 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1421 h1421))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1335_1419 (_rows : Prices q) : hit1222 q → hit1335 q → hit1419 q → False :=
  fun h1222 h1335 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1335_1417_1649 (_rows : Prices q) : hit1222 q → hit1335 q → hit1417 q → hit1649 q → False :=
  fun h1222 h1335 h1417 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1335_1416_1585 (_rows : Prices q) : hit1222 q → hit1335 q → hit1416 q → hit1585 q → False :=
  fun h1222 h1335 h1416 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1416 h1416))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1335_1414_1553_1607 (_rows : Prices q) : hit1222 q → hit1335 q → hit1414 q → hit1553 q → hit1607 q → False :=
  fun h1222 h1335 h1414 h1553 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1414 h1414))) (Strict.weak (up1553 h1553))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1335_1405_1586 (_rows : Prices q) : hit1222 q → hit1335 q → hit1405 q → hit1586 q → False :=
  fun h1222 h1335 h1405 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1405 h1405))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1335_1384_1448 (_rows : Prices q) : hit1222 q → hit1335 q → hit1384 q → hit1448 q → False :=
  fun h1222 h1335 h1384 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1384 h1384))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1335_1383_1442 (_rows : Prices q) : hit1222 q → hit1335 q → hit1383 q → hit1442 q → False :=
  fun h1222 h1335 h1383 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1383 h1383))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1335_1381_1602 (_rows : Prices q) : hit1222 q → hit1335 q → hit1381 q → hit1602 q → False :=
  fun h1222 h1335 h1381 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1381 h1381))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1335_1381_1526_1608 (_rows : Prices q) : hit1222 q → hit1335 q → hit1381 q → hit1526 q → hit1608 q → False :=
  fun h1222 h1335 h1381 h1526 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1381 h1381))) (Strict.weak (up1526 h1526))) (Strict.weak (up1608 h1608))) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1335_1381_1499 (_rows : Prices q) : hit1222 q → hit1335 q → hit1381 q → hit1499 q → False :=
  fun h1222 h1335 h1381 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1381 h1381))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1335_1381_1473_1585 (_rows : Prices q) : hit1222 q → hit1335 q → hit1381 q → hit1473 q → hit1585 q → False :=
  fun h1222 h1335 h1381 h1473 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1381 h1381))) (Strict.weak (up1473 h1473))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1335_1381_1424_1448_1649 (_rows : Prices q) : hit1222 q → hit1335 q → hit1381 q → hit1424 q → hit1448 q → hit1649 q → False :=
  fun h1222 h1335 h1381 h1424 h1448 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1381 h1381))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1335_1376_1417_1442 (_rows : Prices q) : hit1222 q → hit1335 q → hit1376 q → hit1417 q → hit1442 q → False :=
  fun h1222 h1335 h1376 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1376 h1376))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1335_1371_1553 (_rows : Prices q) : hit1222 q → hit1335 q → hit1371 q → hit1553 q → False :=
  fun h1222 h1335 h1371 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1371 h1371))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1335_1371_1417 (_rows : Prices q) : hit1222 q → hit1335 q → hit1371 q → hit1417 q → False :=
  fun h1222 h1335 h1371 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1371 h1371))) (Strict.weak (up1417 h1417))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1335_1369_1381_1442_1448_1473 (_rows : Prices q) : hit1222 q → hit1335 q → hit1369 q → hit1381 q → hit1442 q → hit1448 q → hit1473 q → False :=
  fun h1222 h1335 h1369 h1381 h1442 h1448 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1369 h1369))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1335_1363_1426_1448 (_rows : Prices q) : hit1222 q → hit1335 q → hit1363 q → hit1426 q → hit1448 q → False :=
  fun h1222 h1335 h1363 h1426 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1426 h1426))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1222_1335_1363_1426_1442 (_rows : Prices q) : hit1222 q → hit1335 q → hit1363 q → hit1426 q → hit1442 q → False :=
  fun h1222 h1335 h1363 h1426 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1363 h1363))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1335_1362_1417_1526 (_rows : Prices q) : hit1222 q → hit1335 q → hit1362 q → hit1417 q → hit1526 q → False :=
  fun h1222 h1335 h1362 h1417 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1335_1362_1381_1426_1442_1448 (_rows : Prices q) : hit1222 q → hit1335 q → hit1362 q → hit1381 q → hit1426 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1335 h1362 h1381 h1426 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1362 h1362))) (Strict.weak (up1381 h1381))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1335_1362_1381_1416_1442_1448 (_rows : Prices q) : hit1222 q → hit1335 q → hit1362 q → hit1381 q → hit1416 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1335 h1362 h1381 h1416 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1362 h1362))) (Strict.weak (up1381 h1381))) (Strict.weak (up1416 h1416))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1335_1358_1430 (_rows : Prices q) : hit1222 q → hit1335 q → hit1358 q → hit1430 q → False :=
  fun h1222 h1335 h1358 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1358 h1358))) (Strict.weak (up1430 h1430))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1222_1335_1358_1426 (_rows : Prices q) : hit1222 q → hit1335 q → hit1358 q → hit1426 q → False :=
  fun h1222 h1335 h1358 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1358 h1358))) (Strict.weak (up1426 h1426))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1335_1358_1386_1448 (_rows : Prices q) : hit1222 q → hit1335 q → hit1358 q → hit1386 q → hit1448 q → False :=
  fun h1222 h1335 h1358 h1386 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1358 h1358))) (Strict.weak (up1386 h1386))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1335_1358_1386_1442 (_rows : Prices q) : hit1222 q → hit1335 q → hit1358 q → hit1386 q → hit1442 q → False :=
  fun h1222 h1335 h1358 h1386 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1358 h1358))) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1335_1353_1359_1381_1544 (_rows : Prices q) : hit1222 q → hit1335 q → hit1353 q → hit1359 q → hit1381 q → hit1544 q → False :=
  fun h1222 h1335 h1353 h1359 h1381 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1353 h1353))) (Strict.weak (up1359 h1359))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1335_1351_1526 (_rows : Prices q) : hit1222 q → hit1335 q → hit1351 q → hit1526 q → False :=
  fun h1222 h1335 h1351 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1351 h1351))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1335_1351_1380 (_rows : Prices q) : hit1222 q → hit1335 q → hit1351 q → hit1380 q → False :=
  fun h1222 h1335 h1351 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1380 h1380))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1335_1351_1379 (_rows : Prices q) : hit1222 q → hit1335 q → hit1351 q → hit1379 q → False :=
  fun h1222 h1335 h1351 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1379 h1379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1335_1351_1378 (_rows : Prices q) : hit1222 q → hit1335 q → hit1351 q → hit1378 q → False :=
  fun h1222 h1335 h1351 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1351 h1351))) (Strict.weak (up1378 h1378))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1335_1347_1380_1649 (_rows : Prices q) : hit1222 q → hit1335 q → hit1347 q → hit1380 q → hit1649 q → False :=
  fun h1222 h1335 h1347 h1380 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1380 h1380))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1335_1347_1378_1649 (_rows : Prices q) : hit1222 q → hit1335 q → hit1347 q → hit1378 q → hit1649 q → False :=
  fun h1222 h1335 h1347 h1378 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (Strict.weak (up1378 h1378))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1335_1347_1378_1607 (_rows : Prices q) : hit1222 q → hit1335 q → hit1347 q → hit1378 q → hit1607 q → False :=
  fun h1222 h1335 h1347 h1378 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1335_1347_1378_1518_1608 (_rows : Prices q) : hit1222 q → hit1335 q → hit1347 q → hit1378 q → hit1518 q → hit1608 q → False :=
  fun h1222 h1335 h1347 h1378 h1518 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1518 h1518))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1335_1346_1594 (_rows : Prices q) : hit1222 q → hit1335 q → hit1346 q → hit1594 q → False :=
  fun h1222 h1335 h1346 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1335 h1335))) (Strict.weak (up1346 h1346))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1334 (_rows : Prices q) : hit1222 q → hit1334 q → False :=
  fun h1222 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1334 h1334))) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1333 (_rows : Prices q) : hit1222 q → hit1333 q → False :=
  fun h1222 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1332 (_rows : Prices q) : hit1222 q → hit1332 q → False :=
  fun h1222 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1332 h1332))) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1331 (_rows : Prices q) : hit1222 q → hit1331 q → False :=
  fun h1222 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1331 h1331))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1330 (_rows : Prices q) : hit1222 q → hit1330 q → False :=
  fun h1222 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1330 h1330))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1222_1329_1659 (_rows : Prices q) : hit1222 q → hit1329 q → hit1659 q → False :=
  fun h1222 h1329 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1329_1658 (_rows : Prices q) : hit1222 q → hit1329 q → hit1658 q → False :=
  fun h1222 h1329 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1329 h1329))) (Strict.weak (up1658 h1658))) (rowBound144 _rows)) (rowBound56 _rows)) rfl

theorem ban1222_1329_1651 (_rows : Prices q) : hit1222 q → hit1329 q → hit1651 q → False :=
  fun h1222 h1329 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1329 h1329))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) rfl

theorem ban1222_1329_1649 (_rows : Prices q) : hit1222 q → hit1329 q → hit1649 q → False :=
  fun h1222 h1329 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1329 h1329))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1329_1602 (_rows : Prices q) : hit1222 q → hit1329 q → hit1602 q → False :=
  fun h1222 h1329 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1329 h1329))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1329_1577 (_rows : Prices q) : hit1222 q → hit1329 q → hit1577 q → False :=
  fun h1222 h1329 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1329 h1329))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1329_1576 (_rows : Prices q) : hit1222 q → hit1329 q → hit1576 q → False :=
  fun h1222 h1329 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1329 h1329))) (Strict.weak (up1576 h1576))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1329_1479_1525_1610 (_rows : Prices q) : hit1222 q → hit1329 q → hit1479 q → hit1525 q → hit1610 q → False :=
  fun h1222 h1329 h1479 h1525 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1329 h1329))) (Strict.weak (up1479 h1479))) (Strict.weak (up1525 h1525))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1329_1467 (_rows : Prices q) : hit1222 q → hit1329 q → hit1467 q → False :=
  fun h1222 h1329 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1329 h1329))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1329_1454_1547 (_rows : Prices q) : hit1222 q → hit1329 q → hit1454 q → hit1547 q → False :=
  fun h1222 h1329 h1454 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1329 h1329))) (Strict.weak (up1454 h1454))) (Strict.weak (up1547 h1547))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1329_1442_1505_1559 (_rows : Prices q) : hit1222 q → hit1329 q → hit1442 q → hit1505 q → hit1559 q → False :=
  fun h1222 h1329 h1442 h1505 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1442 h1442))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1329_1442_1471 (_rows : Prices q) : hit1222 q → hit1329 q → hit1442 q → hit1471 q → False :=
  fun h1222 h1329 h1442 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1442 h1442))) (Strict.weak (up1471 h1471))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1329_1424_1448_1607 (_rows : Prices q) : hit1222 q → hit1329 q → hit1424 q → hit1448 q → hit1607 q → False :=
  fun h1222 h1329 h1424 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1329 h1329))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1329_1409_1607 (_rows : Prices q) : hit1222 q → hit1329 q → hit1409 q → hit1607 q → False :=
  fun h1222 h1329 h1409 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1329 h1329))) (Strict.weak (up1409 h1409))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1329_1375_1432 (_rows : Prices q) : hit1222 q → hit1329 q → hit1375 q → hit1432 q → False :=
  fun h1222 h1329 h1375 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1329 h1329))) (Strict.weak (up1375 h1375))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1329_1371 (_rows : Prices q) : hit1222 q → hit1329 q → hit1371 q → False :=
  fun h1222 h1329 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1329 h1329))) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1328 (_rows : Prices q) : hit1222 q → hit1328 q → False :=
  fun h1222 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1328 h1328))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1222_1327_1586 (_rows : Prices q) : hit1222 q → hit1327 q → hit1586 q → False :=
  fun h1222 h1327 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1327 h1327))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1327_1585 (_rows : Prices q) : hit1222 q → hit1327 q → hit1585 q → False :=
  fun h1222 h1327 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1327 h1327))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1327_1577_1591 (_rows : Prices q) : hit1222 q → hit1327 q → hit1577 q → hit1591 q → False :=
  fun h1222 h1327 h1577 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1327 h1327))) (Strict.weak (up1577 h1577))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1327_1575_1583 (_rows : Prices q) : hit1222 q → hit1327 q → hit1575 q → hit1583 q → False :=
  fun h1222 h1327 h1575 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1327 h1327))) (Strict.weak (up1575 h1575))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1327_1544_1583 (_rows : Prices q) : hit1222 q → hit1327 q → hit1544 q → hit1583 q → False :=
  fun h1222 h1327 h1544 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1327 h1327))) (Strict.weak (up1544 h1544))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1327_1505_1583 (_rows : Prices q) : hit1222 q → hit1327 q → hit1505 q → hit1583 q → False :=
  fun h1222 h1327 h1505 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1327 h1327))) (Strict.weak (up1505 h1505))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1327_1464 (_rows : Prices q) : hit1222 q → hit1327 q → hit1464 q → False :=
  fun h1222 h1327 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1327 h1327))) (Strict.weak (up1464 h1464))) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1327_1461_1499 (_rows : Prices q) : hit1222 q → hit1327 q → hit1461 q → hit1499 q → False :=
  fun h1222 h1327 h1461 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1327 h1327))) (Strict.weak (up1461 h1461))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1327_1459 (_rows : Prices q) : hit1222 q → hit1327 q → hit1459 q → False :=
  fun h1222 h1327 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1327 h1327))) (Strict.weak (up1459 h1459))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1327_1448_1589 (_rows : Prices q) : hit1222 q → hit1327 q → hit1448 q → hit1589 q → False :=
  fun h1222 h1327 h1448 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1327 h1327))) (Strict.weak (up1448 h1448))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1327_1442_1588 (_rows : Prices q) : hit1222 q → hit1327 q → hit1442 q → hit1588 q → False :=
  fun h1222 h1327 h1442 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1327 h1327))) (Strict.weak (up1442 h1442))) (Strict.weak (up1588 h1588))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1327_1378_1470_1583 (_rows : Prices q) : hit1222 q → hit1327 q → hit1378 q → hit1470 q → hit1583 q → False :=
  fun h1222 h1327 h1378 h1470 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1327 h1327))) (Strict.weak (up1378 h1378))) (Strict.weak (up1470 h1470))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1327_1374_1583 (_rows : Prices q) : hit1222 q → hit1327 q → hit1374 q → hit1583 q → False :=
  fun h1222 h1327 h1374 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1327 h1327))) (Strict.weak (up1374 h1374))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1327_1368_1499 (_rows : Prices q) : hit1222 q → hit1327 q → hit1368 q → hit1499 q → False :=
  fun h1222 h1327 h1368 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1327 h1327))) (Strict.weak (up1368 h1368))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1327_1368_1448 (_rows : Prices q) : hit1222 q → hit1327 q → hit1368 q → hit1448 q → False :=
  fun h1222 h1327 h1368 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1327_1367_1442 (_rows : Prices q) : hit1222 q → hit1327 q → hit1367 q → hit1442 q → False :=
  fun h1222 h1327 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1327_1366_1576 (_rows : Prices q) : hit1222 q → hit1327 q → hit1366 q → hit1576 q → False :=
  fun h1222 h1327 h1366 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1327 h1327))) (Strict.weak (up1366 h1366))) (Strict.weak (up1576 h1576))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1327_1366_1442_1448 (_rows : Prices q) : hit1222 q → hit1327 q → hit1366 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1327 h1366 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1327_1365_1442 (_rows : Prices q) : hit1222 q → hit1327 q → hit1365 q → hit1442 q → False :=
  fun h1222 h1327 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1327_1363_1442 (_rows : Prices q) : hit1222 q → hit1327 q → hit1363 q → hit1442 q → False :=
  fun h1222 h1327 h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1327_1360_1381_1442_1448 (_rows : Prices q) : hit1222 q → hit1327 q → hit1360 q → hit1381 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1327 h1360 h1381 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1327_1359_1384_1448 (_rows : Prices q) : hit1222 q → hit1327 q → hit1359 q → hit1384 q → hit1448 q → False :=
  fun h1222 h1327 h1359 h1384 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1384 h1384))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1327_1359_1383_1442 (_rows : Prices q) : hit1222 q → hit1327 q → hit1359 q → hit1383 q → hit1442 q → False :=
  fun h1222 h1327 h1359 h1383 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1383 h1383))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1327_1359_1382_1442_1448 (_rows : Prices q) : hit1222 q → hit1327 q → hit1359 q → hit1382 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1327 h1359 h1382 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1327_1359_1381_1544 (_rows : Prices q) : hit1222 q → hit1327 q → hit1359 q → hit1381 q → hit1544 q → False :=
  fun h1222 h1327 h1359 h1381 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) (Strict.weak (up1359 h1359))) (Strict.weak (up1381 h1381))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban1222_1327_1359_1380 (_rows : Prices q) : hit1222 q → hit1327 q → hit1359 q → hit1380 q → False :=
  fun h1222 h1327 h1359 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1327 h1327))) (Strict.weak (up1359 h1359))) (Strict.weak (up1380 h1380))) (rowBound144 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1327_1359_1378 (_rows : Prices q) : hit1222 q → hit1327 q → hit1359 q → hit1378 q → False :=
  fun h1222 h1327 h1359 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1327 h1327))) (Strict.weak (up1359 h1359))) (Strict.weak (up1378 h1378))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1327_1358 (_rows : Prices q) : hit1222 q → hit1327 q → hit1358 q → False :=
  fun h1222 h1327 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1327 h1327))) (Strict.weak (up1358 h1358))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1326_1656 (_rows : Prices q) : hit1222 q → hit1326 q → hit1656 q → False :=
  fun h1222 h1326 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1656 h1656))) (rowBound144 _rows)) (rowBound54 _rows)) rfl

theorem ban1222_1326_1602 (_rows : Prices q) : hit1222 q → hit1326 q → hit1602 q → False :=
  fun h1222 h1326 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) rfl

theorem ban1222_1326_1580 (_rows : Prices q) : hit1222 q → hit1326 q → hit1580 q → False :=
  fun h1222 h1326 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1580 h1580))) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1222_1326_1577 (_rows : Prices q) : hit1222 q → hit1326 q → hit1577 q → False :=
  fun h1222 h1326 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1326_1576 (_rows : Prices q) : hit1222 q → hit1326 q → hit1576 q → False :=
  fun h1222 h1326 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1576 h1576))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1326_1575 (_rows : Prices q) : hit1222 q → hit1326 q → hit1575 q → False :=
  fun h1222 h1326 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1575 h1575))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1326_1555_1610 (_rows : Prices q) : hit1222 q → hit1326 q → hit1555 q → hit1610 q → False :=
  fun h1222 h1326 h1555 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1555 h1555))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1222_1326_1542 (_rows : Prices q) : hit1222 q → hit1326 q → hit1542 q → False :=
  fun h1222 h1326 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1542 h1542))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1326_1516_1613 (_rows : Prices q) : hit1222 q → hit1326 q → hit1516 q → hit1613 q → False :=
  fun h1222 h1326 h1516 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1613 h1613))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1326_1505_1526 (_rows : Prices q) : hit1222 q → hit1326 q → hit1505 q → hit1526 q → False :=
  fun h1222 h1326 h1505 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1505 h1505))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1326_1504 (_rows : Prices q) : hit1222 q → hit1326 q → hit1504 q → False :=
  fun h1222 h1326 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1504 h1504))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1326_1499 (_rows : Prices q) : hit1222 q → hit1326 q → hit1499 q → False :=
  fun h1222 h1326 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1326_1497 (_rows : Prices q) : hit1222 q → hit1326 q → hit1497 q → False :=
  fun h1222 h1326 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1326_1496 (_rows : Prices q) : hit1222 q → hit1326 q → hit1496 q → False :=
  fun h1222 h1326 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1496 h1496))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1326_1495 (_rows : Prices q) : hit1222 q → hit1326 q → hit1495 q → False :=
  fun h1222 h1326 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1326_1466 (_rows : Prices q) : hit1222 q → hit1326 q → hit1466 q → False :=
  fun h1222 h1326 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1466 h1466))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1326_1459_1611 (_rows : Prices q) : hit1222 q → hit1326 q → hit1459 q → hit1611 q → False :=
  fun h1222 h1326 h1459 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1459 h1459))) (Strict.weak (up1611 h1611))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1326_1458_1506 (_rows : Prices q) : hit1222 q → hit1326 q → hit1458 q → hit1506 q → False :=
  fun h1222 h1326 h1458 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1458 h1458))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1326_1448_1560_1610 (_rows : Prices q) : hit1222 q → hit1326 q → hit1448 q → hit1560 q → hit1610 q → False :=
  fun h1222 h1326 h1448 h1560 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1326_1448_1543_1560 (_rows : Prices q) : hit1222 q → hit1326 q → hit1448 q → hit1543 q → hit1560 q → False :=
  fun h1222 h1326 h1448 h1543 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1448 h1448))) (Strict.weak (up1543 h1543))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1326_1448_1464_1469_1564 (_rows : Prices q) : hit1222 q → hit1326 q → hit1448 q → hit1464 q → hit1469 q → hit1564 q → False :=
  fun h1222 h1326 h1448 h1464 h1469 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1448 h1448))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1326_1442_1609 (_rows : Prices q) : hit1222 q → hit1326 q → hit1442 q → hit1609 q → False :=
  fun h1222 h1326 h1442 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1442 h1442))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1326_1442_1559_1610 (_rows : Prices q) : hit1222 q → hit1326 q → hit1442 q → hit1559 q → hit1610 q → False :=
  fun h1222 h1326 h1442 h1559 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1326_1442_1543_1559 (_rows : Prices q) : hit1222 q → hit1326 q → hit1442 q → hit1543 q → hit1559 q → False :=
  fun h1222 h1326 h1442 h1543 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1442 h1442))) (Strict.weak (up1543 h1543))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1326_1442_1506_1588 (_rows : Prices q) : hit1222 q → hit1326 q → hit1442 q → hit1506 q → hit1588 q → False :=
  fun h1222 h1326 h1442 h1506 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1442 h1442))) (Strict.weak (up1506 h1506))) (Strict.weak (up1588 h1588))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1326_1414_1448_1607 (_rows : Prices q) : hit1222 q → hit1326 q → hit1414 q → hit1448 q → hit1607 q → False :=
  fun h1222 h1326 h1414 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1414 h1414))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1326_1413_1442_1607 (_rows : Prices q) : hit1222 q → hit1326 q → hit1413 q → hit1442 q → hit1607 q → False :=
  fun h1222 h1326 h1413 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1413 h1413))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1326_1409_1607 (_rows : Prices q) : hit1222 q → hit1326 q → hit1409 q → hit1607 q → False :=
  fun h1222 h1326 h1409 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1409 h1409))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) rfl

theorem ban1222_1326_1375_1555 (_rows : Prices q) : hit1222 q → hit1326 q → hit1375 q → hit1555 q → False :=
  fun h1222 h1326 h1375 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1375 h1375))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1326_1368_1448_1543 (_rows : Prices q) : hit1222 q → hit1326 q → hit1368 q → hit1448 q → hit1543 q → False :=
  fun h1222 h1326 h1368 h1448 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1222_1326_1363_1442_1448 (_rows : Prices q) : hit1222 q → hit1326 q → hit1363 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1326 h1363 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1326_1362_1442_1450 (_rows : Prices q) : hit1222 q → hit1326 q → hit1362 q → hit1442 q → hit1450 q → False :=
  fun h1222 h1326 h1362 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1326_1361_1416_1442_1448 (_rows : Prices q) : hit1222 q → hit1326 q → hit1361 q → hit1416 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1326 h1361 h1416 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1361 h1361))) (Strict.weak (up1416 h1416))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1326_1358_1442_1472_1563 (_rows : Prices q) : hit1222 q → hit1326 q → hit1358 q → hit1442 q → hit1472 q → hit1563 q → False :=
  fun h1222 h1326 h1358 h1442 h1472 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (Strict.weak (up1563 h1563))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1326_1358_1416_1607 (_rows : Prices q) : hit1222 q → hit1326 q → hit1358 q → hit1416 q → hit1607 q → False :=
  fun h1222 h1326 h1358 h1416 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1326 h1326))) (Strict.weak (up1358 h1358))) (Strict.weak (up1416 h1416))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1326_1358_1386_1442_1546 (_rows : Prices q) : hit1222 q → hit1326 q → hit1358 q → hit1386 q → hit1442 q → hit1546 q → False :=
  fun h1222 h1326 h1358 h1386 h1442 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1326_1353_1357_1442_1448 (_rows : Prices q) : hit1222 q → hit1326 q → hit1353 q → hit1357 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1326 h1353 h1357 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1353 h1353))) (Strict.weak (up1357 h1357))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1326_1351_1371 (_rows : Prices q) : hit1222 q → hit1326 q → hit1351 q → hit1371 q → False :=
  fun h1222 h1326 h1351 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1351 h1351))) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1326_1336_1358_1416_1442_1448 (_rows : Prices q) : hit1222 q → hit1326 q → hit1336 q → hit1358 q → hit1416 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1326 h1336 h1358 h1416 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1336 h1336))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1416 h1416))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1326_1336_1358_1386_1442_1448 (_rows : Prices q) : hit1222 q → hit1326 q → hit1336 q → hit1358 q → hit1386 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1326 h1336 h1358 h1386 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1336 h1336))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1325_1448 (_rows : Prices q) : hit1222 q → hit1325 q → hit1448 q → False :=
  fun h1222 h1325 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1325 h1325))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1325_1359_1450 (_rows : Prices q) : hit1222 q → hit1325 q → hit1359 q → hit1450 q → False :=
  fun h1222 h1325 h1359 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1325 h1325))) (Strict.weak (up1359 h1359))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1222_1324_1497 (_rows : Prices q) : hit1222 q → hit1324 q → hit1497 q → False :=
  fun h1222 h1324 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1324 h1324))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1222_1324_1442 (_rows : Prices q) : hit1222 q → hit1324 q → hit1442 q → False :=
  fun h1222 h1324 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1324 h1324))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1323_1574 (_rows : Prices q) : hit1222 q → hit1323 q → hit1574 q → False :=
  fun h1222 h1323 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1574 h1574))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban1222_1323_1544 (_rows : Prices q) : hit1222 q → hit1323 q → hit1544 q → False :=
  fun h1222 h1323 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1323_1543_1555 (_rows : Prices q) : hit1222 q → hit1323 q → hit1543 q → hit1555 q → False :=
  fun h1222 h1323 h1543 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1543 h1543))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1323_1542 (_rows : Prices q) : hit1222 q → hit1323 q → hit1542 q → False :=
  fun h1222 h1323 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1542 h1542))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1323_1504 (_rows : Prices q) : hit1222 q → hit1323 q → hit1504 q → False :=
  fun h1222 h1323 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1323_1499 (_rows : Prices q) : hit1222 q → hit1323 q → hit1499 q → False :=
  fun h1222 h1323 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1323_1497 (_rows : Prices q) : hit1222 q → hit1323 q → hit1497 q → False :=
  fun h1222 h1323 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1222_1323_1496 (_rows : Prices q) : hit1222 q → hit1323 q → hit1496 q → False :=
  fun h1222 h1323 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1496 h1496))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1323_1495 (_rows : Prices q) : hit1222 q → hit1323 q → hit1495 q → False :=
  fun h1222 h1323 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1495 h1495))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1222_1323_1475_1505_1525 (_rows : Prices q) : hit1222 q → hit1323 q → hit1475 q → hit1505 q → hit1525 q → False :=
  fun h1222 h1323 h1475 h1505 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1475 h1475))) (Strict.weak (up1505 h1505))) (Strict.weak (up1525 h1525))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1323_1472_1561 (_rows : Prices q) : hit1222 q → hit1323 q → hit1472 q → hit1561 q → False :=
  fun h1222 h1323 h1472 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1472 h1472))) (Strict.weak (up1561 h1561))) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1222_1323_1472_1557 (_rows : Prices q) : hit1222 q → hit1323 q → hit1472 q → hit1557 q → False :=
  fun h1222 h1323 h1472 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1472 h1472))) (Strict.weak (up1557 h1557))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1323_1467 (_rows : Prices q) : hit1222 q → hit1323 q → hit1467 q → False :=
  fun h1222 h1323 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) rfl

theorem ban1222_1323_1464_1506 (_rows : Prices q) : hit1222 q → hit1323 q → hit1464 q → hit1506 q → False :=
  fun h1222 h1323 h1464 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1464 h1464))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1323_1459_1506 (_rows : Prices q) : hit1222 q → hit1323 q → hit1459 q → hit1506 q → False :=
  fun h1222 h1323 h1459 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1459 h1459))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1323_1458_1506 (_rows : Prices q) : hit1222 q → hit1323 q → hit1458 q → hit1506 q → False :=
  fun h1222 h1323 h1458 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1458 h1458))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1323_1454_1547 (_rows : Prices q) : hit1222 q → hit1323 q → hit1454 q → hit1547 q → False :=
  fun h1222 h1323 h1454 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1454 h1454))) (Strict.weak (up1547 h1547))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1323_1448_1579 (_rows : Prices q) : hit1222 q → hit1323 q → hit1448 q → hit1579 q → False :=
  fun h1222 h1323 h1448 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1448 h1448))) (Strict.weak (up1579 h1579))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1323_1442_1471 (_rows : Prices q) : hit1222 q → hit1323 q → hit1442 q → hit1471 q → False :=
  fun h1222 h1323 h1442 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1442 h1442))) (Strict.weak (up1471 h1471))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1323_1432_1472 (_rows : Prices q) : hit1222 q → hit1323 q → hit1432 q → hit1472 q → False :=
  fun h1222 h1323 h1432 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1432 h1432))) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1323_1432_1469 (_rows : Prices q) : hit1222 q → hit1323 q → hit1432 q → hit1469 q → False :=
  fun h1222 h1323 h1432 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1432 h1432))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1323_1424_1448_1469 (_rows : Prices q) : hit1222 q → hit1323 q → hit1424 q → hit1448 q → hit1469 q → False :=
  fun h1222 h1323 h1424 h1448 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1323_1419_1469 (_rows : Prices q) : hit1222 q → hit1323 q → hit1419 q → hit1469 q → False :=
  fun h1222 h1323 h1419 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1419 h1419))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1323_1409_1546 (_rows : Prices q) : hit1222 q → hit1323 q → hit1409 q → hit1546 q → False :=
  fun h1222 h1323 h1409 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1409 h1409))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1323_1409_1502 (_rows : Prices q) : hit1222 q → hit1323 q → hit1409 q → hit1502 q → False :=
  fun h1222 h1323 h1409 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1409 h1409))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1323_1385_1546 (_rows : Prices q) : hit1222 q → hit1323 q → hit1385 q → hit1546 q → False :=
  fun h1222 h1323 h1385 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1385 h1385))) (Strict.weak (up1546 h1546))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1323_1384_1448_1469 (_rows : Prices q) : hit1222 q → hit1323 q → hit1384 q → hit1448 q → hit1469 q → False :=
  fun h1222 h1323 h1384 h1448 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1384 h1384))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1323_1383_1442_1469 (_rows : Prices q) : hit1222 q → hit1323 q → hit1383 q → hit1442 q → hit1469 q → False :=
  fun h1222 h1323 h1383 h1442 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1383 h1383))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1323_1379_1546 (_rows : Prices q) : hit1222 q → hit1323 q → hit1379 q → hit1546 q → False :=
  fun h1222 h1323 h1379 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1379 h1379))) (Strict.weak (up1546 h1546))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1323_1378_1546 (_rows : Prices q) : hit1222 q → hit1323 q → hit1378 q → hit1546 q → False :=
  fun h1222 h1323 h1378 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1378 h1378))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1323_1364_1442 (_rows : Prices q) : hit1222 q → hit1323 q → hit1364 q → hit1442 q → False :=
  fun h1222 h1323 h1364 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (Strict.weak (up1364 h1364))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound62 _rows)) rfl

theorem ban1222_1323_1361_1386_1442_1448 (_rows : Prices q) : hit1222 q → hit1323 q → hit1361 q → hit1386 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1323 h1361 h1386 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (Strict.weak (up1361 h1361))) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1323_1359_1377_1442 (_rows : Prices q) : hit1222 q → hit1323 q → hit1359 q → hit1377 q → hit1442 q → False :=
  fun h1222 h1323 h1359 h1377 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (Strict.weak (up1359 h1359))) (Strict.weak (up1377 h1377))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1323_1358_1577 (_rows : Prices q) : hit1222 q → hit1323 q → hit1358 q → hit1577 q → False :=
  fun h1222 h1323 h1358 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (Strict.weak (up1358 h1358))) (Strict.weak (up1577 h1577))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1323_1358_1386_1546 (_rows : Prices q) : hit1222 q → hit1323 q → hit1358 q → hit1386 q → hit1546 q → False :=
  fun h1222 h1323 h1358 h1386 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1323_1357_1506 (_rows : Prices q) : hit1222 q → hit1323 q → hit1357 q → hit1506 q → False :=
  fun h1222 h1323 h1357 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1357 h1357))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1323_1353_1358_1442_1448 (_rows : Prices q) : hit1222 q → hit1323 q → hit1353 q → hit1358 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1323 h1353 h1358 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (Strict.weak (up1353 h1353))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1323_1351_1414_1448_1469 (_rows : Prices q) : hit1222 q → hit1323 q → hit1351 q → hit1414 q → hit1448 q → hit1469 q → False :=
  fun h1222 h1323 h1351 h1414 h1448 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (Strict.weak (up1351 h1351))) (Strict.weak (up1414 h1414))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1323_1351_1413_1442_1469 (_rows : Prices q) : hit1222 q → hit1323 q → hit1351 q → hit1413 q → hit1442 q → hit1469 q → False :=
  fun h1222 h1323 h1351 h1413 h1442 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (Strict.weak (up1351 h1351))) (Strict.weak (up1413 h1413))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1323_1351_1380_1543 (_rows : Prices q) : hit1222 q → hit1323 q → hit1351 q → hit1380 q → hit1543 q → False :=
  fun h1222 h1323 h1351 h1380 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1380 h1380))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1323_1351_1379_1469 (_rows : Prices q) : hit1222 q → hit1323 q → hit1351 q → hit1379 q → hit1469 q → False :=
  fun h1222 h1323 h1351 h1379 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1351 h1351))) (Strict.weak (up1379 h1379))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1323_1351_1371 (_rows : Prices q) : hit1222 q → hit1323 q → hit1351 q → hit1371 q → False :=
  fun h1222 h1323 h1351 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (Strict.weak (up1351 h1351))) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1222_1322 (_rows : Prices q) : hit1222 q → hit1322 q → False :=
  fun h1222 h1322 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1322 h1322))) (rowBound144 _rows)) rfl

theorem ban1222_1321 (_rows : Prices q) : hit1222 q → hit1321 q → False :=
  fun h1222 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1321 h1321))) (rowBound144 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1320 (_rows : Prices q) : hit1222 q → hit1320 q → False :=
  fun h1222 h1320 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1320 h1320))) (rowBound136 _rows)) rfl

theorem ban1222_1319_1597 (_rows : Prices q) : hit1222 q → hit1319 q → hit1597 q → False :=
  fun h1222 h1319 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1319 h1319))) (Strict.weak (up1597 h1597))) (rowBound134 _rows)) (rowBound42 _rows)) rfl

theorem ban1222_1319_1596 (_rows : Prices q) : hit1222 q → hit1319 q → hit1596 q → False :=
  fun h1222 h1319 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1319 h1319))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1319_1593 (_rows : Prices q) : hit1222 q → hit1319 q → hit1593 q → False :=
  fun h1222 h1319 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1319 h1319))) (Strict.weak (up1593 h1593))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1319_1592 (_rows : Prices q) : hit1222 q → hit1319 q → hit1592 q → False :=
  fun h1222 h1319 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1319 h1319))) (Strict.weak (up1592 h1592))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1319_1586 (_rows : Prices q) : hit1222 q → hit1319 q → hit1586 q → False :=
  fun h1222 h1319 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1319 h1319))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1319_1585 (_rows : Prices q) : hit1222 q → hit1319 q → hit1585 q → False :=
  fun h1222 h1319 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1319 h1319))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1319_1584 (_rows : Prices q) : hit1222 q → hit1319 q → hit1584 q → False :=
  fun h1222 h1319 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1319 h1319))) (Strict.weak (up1584 h1584))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1319_1583_1602 (_rows : Prices q) : hit1222 q → hit1319 q → hit1583 q → hit1602 q → False :=
  fun h1222 h1319 h1583 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1319 h1319))) (Strict.weak (up1583 h1583))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1319_1516_1583 (_rows : Prices q) : hit1222 q → hit1319 q → hit1516 q → hit1583 q → False :=
  fun h1222 h1319 h1516 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1319 h1319))) (Strict.weak (up1516 h1516))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1319_1448_1589 (_rows : Prices q) : hit1222 q → hit1319 q → hit1448 q → hit1589 q → False :=
  fun h1222 h1319 h1448 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1319 h1319))) (Strict.weak (up1448 h1448))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1319_1378_1543_1588 (_rows : Prices q) : hit1222 q → hit1319 q → hit1378 q → hit1543 q → hit1588 q → False :=
  fun h1222 h1319 h1378 h1543 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1319 h1319))) (Strict.weak (up1378 h1378))) (Strict.weak (up1543 h1543))) (Strict.weak (up1588 h1588))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1319_1368_1438_1594 (_rows : Prices q) : hit1222 q → hit1319 q → hit1368 q → hit1438 q → hit1594 q → False :=
  fun h1222 h1319 h1368 h1438 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1319 h1319))) (Strict.weak (up1368 h1368))) (Strict.weak (up1438 h1438))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1319_1367_1454_1594 (_rows : Prices q) : hit1222 q → hit1319 q → hit1367 q → hit1454 q → hit1594 q → False :=
  fun h1222 h1319 h1367 h1454 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1454 h1454))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban1222_1319_1365_1516 (_rows : Prices q) : hit1222 q → hit1319 q → hit1365 q → hit1516 q → False :=
  fun h1222 h1319 h1365 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1319 h1319))) (Strict.weak (up1365 h1365))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1319_1358_1594 (_rows : Prices q) : hit1222 q → hit1319 q → hit1358 q → hit1594 q → False :=
  fun h1222 h1319 h1358 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1358 h1358))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1319_1358_1580 (_rows : Prices q) : hit1222 q → hit1319 q → hit1358 q → hit1580 q → False :=
  fun h1222 h1319 h1358 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1319 h1319))) (Strict.weak (up1358 h1358))) (Strict.weak (up1580 h1580))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1319_1351_1357_1380 (_rows : Prices q) : hit1222 q → hit1319 q → hit1351 q → hit1357 q → hit1380 q → False :=
  fun h1222 h1319 h1351 h1357 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1319 h1319))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1357 h1357))) (Strict.weak (up1380 h1380))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1319_1335_1594 (_rows : Prices q) : hit1222 q → hit1319 q → hit1335 q → hit1594 q → False :=
  fun h1222 h1319 h1335 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1319 h1319))) (Strict.weak (up1335 h1335))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1319_1326_1367_1442_1448 (_rows : Prices q) : hit1222 q → hit1319 q → hit1326 q → hit1367 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1319 h1326 h1367 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1319 h1319))) (Strict.weak (up1326 h1326))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1319_1326_1366_1378_1546 (_rows : Prices q) : hit1222 q → hit1319 q → hit1326 q → hit1366 q → hit1378 q → hit1546 q → False :=
  fun h1222 h1319 h1326 h1366 h1378 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1319 h1319))) (Strict.weak (up1326 h1326))) (Strict.weak (up1366 h1366))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1319_1326_1360_1442_1448 (_rows : Prices q) : hit1222 q → hit1319 q → hit1326 q → hit1360 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1319 h1326 h1360 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1319 h1319))) (Strict.weak (up1326 h1326))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1319_1326_1359_1442_1448 (_rows : Prices q) : hit1222 q → hit1319 q → hit1326 q → hit1359 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1319 h1326 h1359 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1319 h1319))) (Strict.weak (up1326 h1326))) (Strict.weak (up1359 h1359))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1319_1323_1594_1649 (_rows : Prices q) : hit1222 q → hit1319 q → hit1323 q → hit1594 q → hit1649 q → False :=
  fun h1222 h1319 h1323 h1594 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1319 h1319))) (Strict.weak (up1323 h1323))) (Strict.weak (up1594 h1594))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1319_1323_1359_1442_1448 (_rows : Prices q) : hit1222 q → hit1319 q → hit1323 q → hit1359 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1319 h1323 h1359 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1319 h1319))) (Strict.weak (up1323 h1323))) (Strict.weak (up1359 h1359))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1319_1323_1358_1516 (_rows : Prices q) : hit1222 q → hit1319 q → hit1323 q → hit1358 q → hit1516 q → False :=
  fun h1222 h1319 h1323 h1358 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1319 h1319))) (Strict.weak (up1323 h1323))) (Strict.weak (up1358 h1358))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1318_1580 (_rows : Prices q) : hit1222 q → hit1318 q → hit1580 q → False :=
  fun h1222 h1318 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1318 h1318))) (Strict.weak (up1580 h1580))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1318_1521_1555 (_rows : Prices q) : hit1222 q → hit1318 q → hit1521 q → hit1555 q → False :=
  fun h1222 h1318 h1521 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1318 h1318))) (Strict.weak (up1521 h1521))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1318_1448_1561 (_rows : Prices q) : hit1222 q → hit1318 q → hit1448 q → hit1561 q → False :=
  fun h1222 h1318 h1448 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1318 h1318))) (Strict.weak (up1448 h1448))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1318_1448_1546_1549 (_rows : Prices q) : hit1222 q → hit1318 q → hit1448 q → hit1546 q → hit1549 q → False :=
  fun h1222 h1318 h1448 h1546 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1546 h1546))) (Strict.weak (up1549 h1549))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1318_1448_1518_1560 (_rows : Prices q) : hit1222 q → hit1318 q → hit1448 q → hit1518 q → hit1560 q → False :=
  fun h1222 h1318 h1448 h1518 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1318_1352_1448 (_rows : Prices q) : hit1222 q → hit1318 q → hit1352 q → hit1448 q → False :=
  fun h1222 h1318 h1352 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1318 h1318))) (Strict.weak (up1352 h1352))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1318_1347_1379_1546 (_rows : Prices q) : hit1222 q → hit1318 q → hit1347 q → hit1379 q → hit1546 q → False :=
  fun h1222 h1318 h1347 h1379 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1318 h1318))) (Strict.weak (up1347 h1347))) (Strict.weak (up1379 h1379))) (Strict.weak (up1546 h1546))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1318_1335_1448_1475 (_rows : Prices q) : hit1222 q → hit1318 q → hit1335 q → hit1448 q → hit1475 q → False :=
  fun h1222 h1318 h1335 h1448 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1318 h1318))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1448 h1448))) (Strict.weak (up1475 h1475))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1222_1318_1326_1544 (_rows : Prices q) : hit1222 q → hit1318 q → hit1326 q → hit1544 q → False :=
  fun h1222 h1318 h1326 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1318 h1318))) (Strict.weak (up1326 h1326))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1318_1326_1448_1518 (_rows : Prices q) : hit1222 q → hit1318 q → hit1326 q → hit1448 q → hit1518 q → False :=
  fun h1222 h1318 h1326 h1448 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1318 h1318))) (Strict.weak (up1326 h1326))) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1318_1326_1378_1546 (_rows : Prices q) : hit1222 q → hit1318 q → hit1326 q → hit1378 q → hit1546 q → False :=
  fun h1222 h1318 h1326 h1378 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1318 h1318))) (Strict.weak (up1326 h1326))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1318_1324_1544 (_rows : Prices q) : hit1222 q → hit1318 q → hit1324 q → hit1544 q → False :=
  fun h1222 h1318 h1324 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1318 h1318))) (Strict.weak (up1324 h1324))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1318_1323_1448_1518 (_rows : Prices q) : hit1222 q → hit1318 q → hit1323 q → hit1448 q → hit1518 q → False :=
  fun h1222 h1318 h1323 h1448 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1318 h1318))) (Strict.weak (up1323 h1323))) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1317_1580 (_rows : Prices q) : hit1222 q → hit1317 q → hit1580 q → False :=
  fun h1222 h1317 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1317 h1317))) (Strict.weak (up1580 h1580))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1317_1543_1555 (_rows : Prices q) : hit1222 q → hit1317 q → hit1543 q → hit1555 q → False :=
  fun h1222 h1317 h1543 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1317 h1317))) (Strict.weak (up1543 h1543))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1317_1442_1597 (_rows : Prices q) : hit1222 q → hit1317 q → hit1442 q → hit1597 q → False :=
  fun h1222 h1317 h1442 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1317 h1317))) (Strict.weak (up1442 h1442))) (Strict.weak (up1597 h1597))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1317_1442_1561 (_rows : Prices q) : hit1222 q → hit1317 q → hit1442 q → hit1561 q → False :=
  fun h1222 h1317 h1442 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1317 h1317))) (Strict.weak (up1442 h1442))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1317_1364_1442_1525 (_rows : Prices q) : hit1222 q → hit1317 q → hit1364 q → hit1442 q → hit1525 q → False :=
  fun h1222 h1317 h1364 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1317 h1317))) (Strict.weak (up1364 h1364))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1317_1347_1442_1516 (_rows : Prices q) : hit1222 q → hit1317 q → hit1347 q → hit1442 q → hit1516 q → False :=
  fun h1222 h1317 h1347 h1442 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1317 h1317))) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1317_1335_1381_1516 (_rows : Prices q) : hit1222 q → hit1317 q → hit1335 q → hit1381 q → hit1516 q → False :=
  fun h1222 h1317 h1335 h1381 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1317 h1317))) (Strict.weak (up1335 h1335))) (Strict.weak (up1381 h1381))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1317_1335_1364_1442 (_rows : Prices q) : hit1222 q → hit1317 q → hit1335 q → hit1364 q → hit1442 q → False :=
  fun h1222 h1317 h1335 h1364 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1317 h1317))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1222_1317_1327_1587 (_rows : Prices q) : hit1222 q → hit1317 q → hit1327 q → hit1587 q → False :=
  fun h1222 h1317 h1327 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1317 h1317))) (Strict.weak (up1327 h1327))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1222_1317_1326_1544 (_rows : Prices q) : hit1222 q → hit1317 q → hit1326 q → hit1544 q → False :=
  fun h1222 h1317 h1326 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1317 h1317))) (Strict.weak (up1326 h1326))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1317_1326_1442_1546 (_rows : Prices q) : hit1222 q → hit1317 q → hit1326 q → hit1442 q → hit1546 q → False :=
  fun h1222 h1317 h1326 h1442 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1317 h1317))) (Strict.weak (up1326 h1326))) (Strict.weak (up1442 h1442))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1317_1326_1442_1518 (_rows : Prices q) : hit1222 q → hit1317 q → hit1326 q → hit1442 q → hit1518 q → False :=
  fun h1222 h1317 h1326 h1442 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1317 h1317))) (Strict.weak (up1326 h1326))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1317_1326_1378_1546 (_rows : Prices q) : hit1222 q → hit1317 q → hit1326 q → hit1378 q → hit1546 q → False :=
  fun h1222 h1317 h1326 h1378 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1317 h1317))) (Strict.weak (up1326 h1326))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1317_1326_1357_1442_1548 (_rows : Prices q) : hit1222 q → hit1317 q → hit1326 q → hit1357 q → hit1442 q → hit1548 q → False :=
  fun h1222 h1317 h1326 h1357 h1442 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1317 h1317))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1357 h1357))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1548 h1548))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1317_1326_1351_1378_1543 (_rows : Prices q) : hit1222 q → hit1317 q → hit1326 q → hit1351 q → hit1378 q → hit1543 q → False :=
  fun h1222 h1317 h1326 h1351 h1378 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1317 h1317))) (Strict.weak (up1326 h1326))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1317_1326_1348_1379_1518 (_rows : Prices q) : hit1222 q → hit1317 q → hit1326 q → hit1348 q → hit1379 q → hit1518 q → False :=
  fun h1222 h1317 h1326 h1348 h1379 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1317 h1317))) (Strict.weak (up1326 h1326))) (Strict.weak (up1348 h1348))) (Strict.weak (up1379 h1379))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1222_1317_1324_1544 (_rows : Prices q) : hit1222 q → hit1317 q → hit1324 q → hit1544 q → False :=
  fun h1222 h1317 h1324 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1317 h1317))) (Strict.weak (up1324 h1324))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1317_1324_1516 (_rows : Prices q) : hit1222 q → hit1317 q → hit1324 q → hit1516 q → False :=
  fun h1222 h1317 h1324 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1317 h1317))) (Strict.weak (up1324 h1324))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1222_1317_1323_1442_1543 (_rows : Prices q) : hit1222 q → hit1317 q → hit1323 q → hit1442 q → hit1543 q → False :=
  fun h1222 h1317 h1323 h1442 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1317 h1317))) (Strict.weak (up1323 h1323))) (Strict.weak (up1442 h1442))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1316_1580 (_rows : Prices q) : hit1222 q → hit1316 q → hit1580 q → False :=
  fun h1222 h1316 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1316 h1316))) (Strict.weak (up1580 h1580))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1222_1316_1554 (_rows : Prices q) : hit1222 q → hit1316 q → hit1554 q → False :=
  fun h1222 h1316 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1316 h1316))) (Strict.weak (up1554 h1554))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1316_1465_1521_1562 (_rows : Prices q) : hit1222 q → hit1316 q → hit1465 q → hit1521 q → hit1562 q → False :=
  fun h1222 h1316 h1465 h1521 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1465 h1465))) (Strict.weak (up1521 h1521))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1316_1415_1546 (_rows : Prices q) : hit1222 q → hit1316 q → hit1415 q → hit1546 q → False :=
  fun h1222 h1316 h1415 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1316 h1316))) (Strict.weak (up1415 h1415))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1316_1381_1547 (_rows : Prices q) : hit1222 q → hit1316 q → hit1381 q → hit1547 q → False :=
  fun h1222 h1316 h1381 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1316 h1316))) (Strict.weak (up1381 h1381))) (Strict.weak (up1547 h1547))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1316_1381_1518 (_rows : Prices q) : hit1222 q → hit1316 q → hit1381 q → hit1518 q → False :=
  fun h1222 h1316 h1381 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1316 h1316))) (Strict.weak (up1381 h1381))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) rfl

theorem ban1222_1316_1359_1380_1525 (_rows : Prices q) : hit1222 q → hit1316 q → hit1359 q → hit1380 q → hit1525 q → False :=
  fun h1222 h1316 h1359 h1380 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1316 h1316))) (Strict.weak (up1359 h1359))) (Strict.weak (up1380 h1380))) (Strict.weak (up1525 h1525))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1316_1347_1415_1543 (_rows : Prices q) : hit1222 q → hit1316 q → hit1347 q → hit1415 q → hit1543 q → False :=
  fun h1222 h1316 h1347 h1415 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1347 h1347))) (Strict.weak (up1415 h1415))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1316_1347_1413_1543_1555 (_rows : Prices q) : hit1222 q → hit1316 q → hit1347 q → hit1413 q → hit1543 q → hit1555 q → False :=
  fun h1222 h1316 h1347 h1413 h1543 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1316_1347_1412_1543 (_rows : Prices q) : hit1222 q → hit1316 q → hit1347 q → hit1412 q → hit1543 q → False :=
  fun h1222 h1316 h1347 h1412 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1347 h1347))) (Strict.weak (up1412 h1412))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1316_1347_1379_1546 (_rows : Prices q) : hit1222 q → hit1316 q → hit1347 q → hit1379 q → hit1546 q → False :=
  fun h1222 h1316 h1347 h1379 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1347 h1347))) (Strict.weak (up1379 h1379))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1316_1339_1594 (_rows : Prices q) : hit1222 q → hit1316 q → hit1339 q → hit1594 q → False :=
  fun h1222 h1316 h1339 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1339 h1339))) (Strict.weak (up1594 h1594))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1316_1335_1549_1649 (_rows : Prices q) : hit1222 q → hit1316 q → hit1335 q → hit1549 q → hit1649 q → False :=
  fun h1222 h1316 h1335 h1549 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1335 h1335))) (Strict.weak (up1549 h1549))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1316_1335_1475_1564 (_rows : Prices q) : hit1222 q → hit1316 q → hit1335 q → hit1475 q → hit1564 q → False :=
  fun h1222 h1316 h1335 h1475 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1564 h1564))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound63 _rows)) rfl

theorem ban1222_1316_1335_1475_1525 (_rows : Prices q) : hit1222 q → hit1316 q → hit1335 q → hit1475 q → hit1525 q → False :=
  fun h1222 h1316 h1335 h1475 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1335 h1335))) (Strict.weak (up1475 h1475))) (Strict.weak (up1525 h1525))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1316_1326_1578 (_rows : Prices q) : hit1222 q → hit1316 q → hit1326 q → hit1578 q → False :=
  fun h1222 h1316 h1326 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1326 h1326))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1316_1326_1547 (_rows : Prices q) : hit1222 q → hit1316 q → hit1326 q → hit1547 q → False :=
  fun h1222 h1316 h1326 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1326 h1326))) (Strict.weak (up1547 h1547))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1316_1326_1544 (_rows : Prices q) : hit1222 q → hit1316 q → hit1326 q → hit1544 q → False :=
  fun h1222 h1316 h1326 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1326 h1326))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1316_1326_1543_1555 (_rows : Prices q) : hit1222 q → hit1316 q → hit1326 q → hit1543 q → hit1555 q → False :=
  fun h1222 h1316 h1326 h1543 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1316_1326_1516 (_rows : Prices q) : hit1222 q → hit1316 q → hit1326 q → hit1516 q → False :=
  fun h1222 h1316 h1326 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1326 h1326))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1316_1326_1380_1546 (_rows : Prices q) : hit1222 q → hit1316 q → hit1326 q → hit1380 q → hit1546 q → False :=
  fun h1222 h1316 h1326 h1380 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1326 h1326))) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1316_1326_1379_1518 (_rows : Prices q) : hit1222 q → hit1316 q → hit1326 q → hit1379 q → hit1518 q → False :=
  fun h1222 h1316 h1326 h1379 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1326 h1326))) (Strict.weak (up1379 h1379))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1316_1326_1378_1546 (_rows : Prices q) : hit1222 q → hit1316 q → hit1326 q → hit1378 q → hit1546 q → False :=
  fun h1222 h1316 h1326 h1378 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1326 h1326))) (Strict.weak (up1378 h1378))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1316_1326_1360_1442_1448_1522 (_rows : Prices q) : hit1222 q → hit1316 q → hit1326 q → hit1360 q → hit1442 q → hit1448 q → hit1522 q → False :=
  fun h1222 h1316 h1326 h1360 h1442 h1448 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1522 h1522))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1316_1326_1351_1378_1543 (_rows : Prices q) : hit1222 q → hit1316 q → hit1326 q → hit1351 q → hit1378 q → hit1543 q → False :=
  fun h1222 h1316 h1326 h1351 h1378 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1326 h1326))) (Strict.weak (up1351 h1351))) (Strict.weak (up1378 h1378))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1316_1324_1547 (_rows : Prices q) : hit1222 q → hit1316 q → hit1324 q → hit1547 q → False :=
  fun h1222 h1316 h1324 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1324 h1324))) (Strict.weak (up1547 h1547))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1316_1324_1544 (_rows : Prices q) : hit1222 q → hit1316 q → hit1324 q → hit1544 q → False :=
  fun h1222 h1316 h1324 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1324 h1324))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1316_1324_1516 (_rows : Prices q) : hit1222 q → hit1316 q → hit1324 q → hit1516 q → False :=
  fun h1222 h1316 h1324 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1324 h1324))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1222_1316_1323_1578 (_rows : Prices q) : hit1222 q → hit1316 q → hit1323 q → hit1578 q → False :=
  fun h1222 h1316 h1323 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1323 h1323))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1316_1323_1577 (_rows : Prices q) : hit1222 q → hit1316 q → hit1323 q → hit1577 q → False :=
  fun h1222 h1316 h1323 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1323 h1323))) (Strict.weak (up1577 h1577))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1316_1323_1576 (_rows : Prices q) : hit1222 q → hit1316 q → hit1323 q → hit1576 q → False :=
  fun h1222 h1316 h1323 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1323 h1323))) (Strict.weak (up1576 h1576))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1222_1316_1323_1543 (_rows : Prices q) : hit1222 q → hit1316 q → hit1323 q → hit1543 q → False :=
  fun h1222 h1316 h1323 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1323 h1323))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1315_1555 (_rows : Prices q) : hit1222 q → hit1315 q → hit1555 q → False :=
  fun h1222 h1315 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1315 h1315))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1315_1544_1553 (_rows : Prices q) : hit1222 q → hit1315 q → hit1544 q → hit1553 q → False :=
  fun h1222 h1315 h1544 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1314 (_rows : Prices q) : hit1222 q → hit1314 q → False :=
  fun h1222 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1314 h1314))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1313_1580 (_rows : Prices q) : hit1222 q → hit1313 q → hit1580 q → False :=
  fun h1222 h1313 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1313 h1313))) (Strict.weak (up1580 h1580))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1222_1313_1574 (_rows : Prices q) : hit1222 q → hit1313 q → hit1574 q → False :=
  fun h1222 h1313 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1313 h1313))) (Strict.weak (up1574 h1574))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1222_1313_1544 (_rows : Prices q) : hit1222 q → hit1313 q → hit1544 q → False :=
  fun h1222 h1313 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1313 h1313))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1313_1543 (_rows : Prices q) : hit1222 q → hit1313 q → hit1543 q → False :=
  fun h1222 h1313 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1313 h1313))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1313_1542 (_rows : Prices q) : hit1222 q → hit1313 q → hit1542 q → False :=
  fun h1222 h1313 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1313 h1313))) (Strict.weak (up1542 h1542))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1313_1521 (_rows : Prices q) : hit1222 q → hit1313 q → hit1521 q → False :=
  fun h1222 h1313 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1313 h1313))) (Strict.weak (up1521 h1521))) (rowBound144 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1313_1516 (_rows : Prices q) : hit1222 q → hit1313 q → hit1516 q → False :=
  fun h1222 h1313 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1313 h1313))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1313_1385_1519 (_rows : Prices q) : hit1222 q → hit1313 q → hit1385 q → hit1519 q → False :=
  fun h1222 h1313 h1385 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1313 h1313))) (Strict.weak (up1385 h1385))) (Strict.weak (up1519 h1519))) (rowBound136 _rows)) rfl

theorem ban1222_1313_1379_1546 (_rows : Prices q) : hit1222 q → hit1313 q → hit1379 q → hit1546 q → False :=
  fun h1222 h1313 h1379 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1313 h1313))) (Strict.weak (up1379 h1379))) (Strict.weak (up1546 h1546))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1313_1378_1546 (_rows : Prices q) : hit1222 q → hit1313 q → hit1378 q → hit1546 q → False :=
  fun h1222 h1313 h1378 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1313 h1313))) (Strict.weak (up1378 h1378))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1313_1357_1548 (_rows : Prices q) : hit1222 q → hit1313 q → hit1357 q → hit1548 q → False :=
  fun h1222 h1313 h1357 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1313 h1313))) (Strict.weak (up1357 h1357))) (Strict.weak (up1548 h1548))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1312_1461_1544 (_rows : Prices q) : hit1222 q → hit1312 q → hit1461 q → hit1544 q → False :=
  fun h1222 h1312 h1461 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1312 h1312))) (Strict.weak (up1461 h1461))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) rfl

theorem ban1222_1312_1448_1599 (_rows : Prices q) : hit1222 q → hit1312 q → hit1448 q → hit1599 q → False :=
  fun h1222 h1312 h1448 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1312 h1312))) (Strict.weak (up1448 h1448))) (Strict.weak (up1599 h1599))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1312_1448_1481 (_rows : Prices q) : hit1222 q → hit1312 q → hit1448 q → hit1481 q → False :=
  fun h1222 h1312 h1448 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1312 h1312))) (Strict.weak (up1448 h1448))) (Strict.weak (up1481 h1481))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1312_1448_1463 (_rows : Prices q) : hit1222 q → hit1312 q → hit1448 q → hit1463 q → False :=
  fun h1222 h1312 h1448 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1312 h1312))) (Strict.weak (up1448 h1448))) (Strict.weak (up1463 h1463))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1312_1442_1598 (_rows : Prices q) : hit1222 q → hit1312 q → hit1442 q → hit1598 q → False :=
  fun h1222 h1312 h1442 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (Strict.weak (up1598 h1598))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1312_1442_1462 (_rows : Prices q) : hit1222 q → hit1312 q → hit1442 q → hit1462 q → False :=
  fun h1222 h1312 h1442 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1312_1371_1591 (_rows : Prices q) : hit1222 q → hit1312 q → hit1371 q → hit1591 q → False :=
  fun h1222 h1312 h1371 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1312 h1312))) (Strict.weak (up1371 h1371))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) rfl

theorem ban1222_1312_1369_1442_1448_1553 (_rows : Prices q) : hit1222 q → hit1312 q → hit1369 q → hit1442 q → hit1448 q → hit1553 q → False :=
  fun h1222 h1312 h1369 h1442 h1448 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1312 h1312))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1312_1369_1442_1448_1549 (_rows : Prices q) : hit1222 q → hit1312 q → hit1369 q → hit1442 q → hit1448 q → hit1549 q → False :=
  fun h1222 h1312 h1369 h1442 h1448 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1312 h1312))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1549 h1549))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1312_1368_1380_1442_1546 (_rows : Prices q) : hit1222 q → hit1312 q → hit1368 q → hit1380 q → hit1442 q → hit1546 q → False :=
  fun h1222 h1312 h1368 h1380 h1442 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1312 h1312))) (Strict.weak (up1368 h1368))) (Strict.weak (up1380 h1380))) (Strict.weak (up1442 h1442))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1312_1366_1442_1448_1586 (_rows : Prices q) : hit1222 q → hit1312 q → hit1366 q → hit1442 q → hit1448 q → hit1586 q → False :=
  fun h1222 h1312 h1366 h1442 h1448 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1586 h1586))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1312_1365_1442_1448 (_rows : Prices q) : hit1222 q → hit1312 q → hit1365 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1312 h1365 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1312 h1312))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1312_1360_1415_1442_1448 (_rows : Prices q) : hit1222 q → hit1312 q → hit1360 q → hit1415 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1312 h1360 h1415 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1312 h1312))) (Strict.weak (up1360 h1360))) (Strict.weak (up1415 h1415))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1312_1359_1380_1448 (_rows : Prices q) : hit1222 q → hit1312 q → hit1359 q → hit1380 q → hit1448 q → False :=
  fun h1222 h1312 h1359 h1380 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1312 h1312))) (Strict.weak (up1359 h1359))) (Strict.weak (up1380 h1380))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1312_1351_1459 (_rows : Prices q) : hit1222 q → hit1312 q → hit1351 q → hit1459 q → False :=
  fun h1222 h1312 h1351 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1312 h1312))) (Strict.weak (up1351 h1351))) (Strict.weak (up1459 h1459))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1312_1347_1460_1516 (_rows : Prices q) : hit1222 q → hit1312 q → hit1347 q → hit1460 q → hit1516 q → False :=
  fun h1222 h1312 h1347 h1460 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1312 h1312))) (Strict.weak (up1347 h1347))) (Strict.weak (up1460 h1460))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1312_1326_1448_1464_1516 (_rows : Prices q) : hit1222 q → hit1312 q → hit1326 q → hit1448 q → hit1464 q → hit1516 q → False :=
  fun h1222 h1312 h1326 h1448 h1464 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1312 h1312))) (Strict.weak (up1326 h1326))) (Strict.weak (up1448 h1448))) (Strict.weak (up1464 h1464))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1312_1326_1374_1442_1588 (_rows : Prices q) : hit1222 q → hit1312 q → hit1326 q → hit1374 q → hit1442 q → hit1588 q → False :=
  fun h1222 h1312 h1326 h1374 h1442 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1312 h1312))) (Strict.weak (up1326 h1326))) (Strict.weak (up1374 h1374))) (Strict.weak (up1442 h1442))) (Strict.weak (up1588 h1588))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1312_1326_1366_1442_1448_1543 (_rows : Prices q) : hit1222 q → hit1312 q → hit1326 q → hit1366 q → hit1442 q → hit1448 q → hit1543 q → False :=
  fun h1222 h1312 h1326 h1366 h1442 h1448 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1312 h1312))) (Strict.weak (up1326 h1326))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1312_1326_1358_1442_1448 (_rows : Prices q) : hit1222 q → hit1312 q → hit1326 q → hit1358 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1312 h1326 h1358 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1312 h1312))) (Strict.weak (up1326 h1326))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1312_1318_1448_1596 (_rows : Prices q) : hit1222 q → hit1312 q → hit1318 q → hit1448 q → hit1596 q → False :=
  fun h1222 h1312 h1318 h1448 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1312 h1312))) (Strict.weak (up1318 h1318))) (Strict.weak (up1448 h1448))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1312_1316_1596 (_rows : Prices q) : hit1222 q → hit1312 q → hit1316 q → hit1596 q → False :=
  fun h1222 h1312 h1316 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1312 h1312))) (Strict.weak (up1316 h1316))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) rfl

theorem ban1222_1312_1316_1587 (_rows : Prices q) : hit1222 q → hit1312 q → hit1316 q → hit1587 q → False :=
  fun h1222 h1312 h1316 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1312 h1312))) (Strict.weak (up1316 h1316))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1222_1304_1526 (_rows : Prices q) : hit1222 q → hit1304 q → hit1526 q → False :=
  fun h1222 h1304 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1304 h1304))) (Strict.weak (up1526 h1526))) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1303 (_rows : Prices q) : hit1222 q → hit1303 q → False :=
  fun h1222 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1303 h1303))) (rowBound51 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1302_1339_1442 (_rows : Prices q) : hit1222 q → hit1302 q → hit1339 q → hit1442 q → False :=
  fun h1222 h1302 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1302_1336_1481_1582 (_rows : Prices q) : hit1222 q → hit1302 q → hit1336 q → hit1481 q → hit1582 q → False :=
  fun h1222 h1302 h1336 h1481 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1336 h1336))) (Strict.weak (up1481 h1481))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1286_1336_1574 (_rows : Prices q) : hit1222 q → hit1286 q → hit1336 q → hit1574 q → False :=
  fun h1222 h1286 h1336 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1286 h1286))) (Strict.weak (up1336 h1336))) (Strict.weak (up1574 h1574))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban1222_1286_1318_1438_1544 (_rows : Prices q) : hit1222 q → hit1286 q → hit1318 q → hit1438 q → hit1544 q → False :=
  fun h1222 h1286 h1318 h1438 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1286 h1286))) (Strict.weak (up1318 h1318))) (Strict.weak (up1438 h1438))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1286_1317_1442 (_rows : Prices q) : hit1222 q → hit1286 q → hit1317 q → hit1442 q → False :=
  fun h1222 h1286 h1317 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1317 h1317))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban1222_1286_1316_1438 (_rows : Prices q) : hit1222 q → hit1286 q → hit1316 q → hit1438 q → False :=
  fun h1222 h1286 h1316 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1286 h1286))) (Strict.weak (up1316 h1316))) (Strict.weak (up1438 h1438))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1286_1313_1438_1649 (_rows : Prices q) : hit1222 q → hit1286 q → hit1313 q → hit1438 q → hit1649 q → False :=
  fun h1222 h1286 h1313 h1438 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1286 h1286))) (Strict.weak (up1313 h1313))) (Strict.weak (up1438 h1438))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1286_1302_1371_1582 (_rows : Prices q) : hit1222 q → hit1286 q → hit1302 q → hit1371 q → hit1582 q → False :=
  fun h1222 h1286 h1302 h1371 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1286 h1286))) (Strict.weak (up1302 h1302))) (Strict.weak (up1371 h1371))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1279_1349_1385_1438 (_rows : Prices q) : hit1222 q → hit1279 q → hit1349 q → hit1385 q → hit1438 q → False :=
  fun h1222 h1279 h1349 h1385 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1279 h1279))) (Strict.weak (up1349 h1349))) (Strict.weak (up1385 h1385))) (Strict.weak (up1438 h1438))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1222_1279_1348_1385_1437 (_rows : Prices q) : hit1222 q → hit1279 q → hit1348 q → hit1385 q → hit1437 q → False :=
  fun h1222 h1279 h1348 h1385 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1279 h1279))) (Strict.weak (up1348 h1348))) (Strict.weak (up1385 h1385))) (Strict.weak (up1437 h1437))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1222_1279_1348_1378_1437 (_rows : Prices q) : hit1222 q → hit1279 q → hit1348 q → hit1378 q → hit1437 q → False :=
  fun h1222 h1279 h1348 h1378 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1279 h1279))) (Strict.weak (up1348 h1348))) (Strict.weak (up1378 h1378))) (Strict.weak (up1437 h1437))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1279_1347_1385_1437 (_rows : Prices q) : hit1222 q → hit1279 q → hit1347 q → hit1385 q → hit1437 q → False :=
  fun h1222 h1279 h1347 h1385 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1279 h1279))) (Strict.weak (up1347 h1347))) (Strict.weak (up1385 h1385))) (Strict.weak (up1437 h1437))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1279_1339_1448 (_rows : Prices q) : hit1222 q → hit1279 q → hit1339 q → hit1448 q → False :=
  fun h1222 h1279 h1339 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1279 h1279))) (Strict.weak (up1339 h1339))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1279_1336_1480_1555 (_rows : Prices q) : hit1222 q → hit1279 q → hit1336 q → hit1480 q → hit1555 q → False :=
  fun h1222 h1279 h1336 h1480 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1279 h1279))) (Strict.weak (up1336 h1336))) (Strict.weak (up1480 h1480))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1222_1279_1336_1415_1448_1560_1649 (_rows : Prices q) : hit1222 q → hit1279 q → hit1336 q → hit1415 q → hit1448 q → hit1560 q → hit1649 q → False :=
  fun h1222 h1279 h1336 h1415 h1448 h1560 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1279_1336_1378_1518_1559 (_rows : Prices q) : hit1222 q → hit1279 q → hit1336 q → hit1378 q → hit1518 q → hit1559 q → False :=
  fun h1222 h1279 h1336 h1378 h1518 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1518 h1518))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1279_1335_1382_1516_1559 (_rows : Prices q) : hit1222 q → hit1279 q → hit1335 q → hit1382 q → hit1516 q → hit1559 q → False :=
  fun h1222 h1279 h1335 h1382 h1516 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1279 h1279))) (Strict.weak (up1335 h1335))) (Strict.weak (up1382 h1382))) (Strict.weak (up1516 h1516))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1222_1279_1335_1347_1379 (_rows : Prices q) : hit1222 q → hit1279 q → hit1335 q → hit1347 q → hit1379 q → False :=
  fun h1222 h1279 h1335 h1347 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1279 h1279))) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (Strict.weak (up1379 h1379))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1279_1326_1348_1377 (_rows : Prices q) : hit1222 q → hit1279 q → hit1326 q → hit1348 q → hit1377 q → False :=
  fun h1222 h1279 h1326 h1348 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1279 h1279))) (Strict.weak (up1326 h1326))) (Strict.weak (up1348 h1348))) (Strict.weak (up1377 h1377))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1279_1324_1555 (_rows : Prices q) : hit1222 q → hit1279 q → hit1324 q → hit1555 q → False :=
  fun h1222 h1279 h1324 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1279 h1279))) (Strict.weak (up1324 h1324))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound58 _rows)) rfl

theorem ban1222_1279_1324_1378_1437_1553 (_rows : Prices q) : hit1222 q → hit1279 q → hit1324 q → hit1378 q → hit1437 q → hit1553 q → False :=
  fun h1222 h1279 h1324 h1378 h1437 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1324 h1324))) (Strict.weak (up1378 h1378))) (Strict.weak (up1437 h1437))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1222_1279_1324_1351_1378_1437 (_rows : Prices q) : hit1222 q → hit1279 q → hit1324 q → hit1351 q → hit1378 q → hit1437 q → False :=
  fun h1222 h1279 h1324 h1351 h1378 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1279 h1279))) (Strict.weak (up1324 h1324))) (Strict.weak (up1351 h1351))) (Strict.weak (up1378 h1378))) (Strict.weak (up1437 h1437))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1279_1324_1348_1379 (_rows : Prices q) : hit1222 q → hit1279 q → hit1324 q → hit1348 q → hit1379 q → False :=
  fun h1222 h1279 h1324 h1348 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1279 h1279))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1379 h1379))) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1222_1279_1324_1347_1378_1546 (_rows : Prices q) : hit1222 q → hit1279 q → hit1324 q → hit1347 q → hit1378 q → hit1546 q → False :=
  fun h1222 h1279 h1324 h1347 h1378 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1279 h1279))) (Strict.weak (up1324 h1324))) (Strict.weak (up1347 h1347))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1222_1279_1323_1378_1543 (_rows : Prices q) : hit1222 q → hit1279 q → hit1323 q → hit1378 q → hit1543 q → False :=
  fun h1222 h1279 h1323 h1378 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1279 h1279))) (Strict.weak (up1323 h1323))) (Strict.weak (up1378 h1378))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound52 _rows)) rfl

theorem ban1222_1279_1312_1326_1378_1448_1516 (_rows : Prices q) : hit1222 q → hit1279 q → hit1312 q → hit1326 q → hit1378 q → hit1448 q → hit1516 q → False :=
  fun h1222 h1279 h1312 h1326 h1378 h1448 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1279 h1279))) (Strict.weak (up1312 h1312))) (Strict.weak (up1326 h1326))) (Strict.weak (up1378 h1378))) (Strict.weak (up1448 h1448))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1279_1312_1324_1382_1448_1516 (_rows : Prices q) : hit1222 q → hit1279 q → hit1312 q → hit1324 q → hit1382 q → hit1448 q → hit1516 q → False :=
  fun h1222 h1279 h1312 h1324 h1382 h1448 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1279 h1279))) (Strict.weak (up1312 h1312))) (Strict.weak (up1324 h1324))) (Strict.weak (up1382 h1382))) (Strict.weak (up1448 h1448))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1222_1279_1286_1318_1378_1438_1582 (_rows : Prices q) : hit1222 q → hit1279 q → hit1286 q → hit1318 q → hit1378 q → hit1438 q → hit1582 q → False :=
  fun h1222 h1279 h1286 h1318 h1378 h1438 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1279 h1279))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1318 h1318))) (Strict.weak (up1378 h1378))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1277_1339_1454 (_rows : Prices q) : hit1222 q → hit1277 q → hit1339 q → hit1454 q → False :=
  fun h1222 h1277 h1339 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1277 h1277))) (Strict.weak (up1339 h1339))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1277_1339_1442 (_rows : Prices q) : hit1222 q → hit1277 q → hit1339 q → hit1442 q → False :=
  fun h1222 h1277 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1277 h1277))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1277_1336_1375_1481_1582 (_rows : Prices q) : hit1222 q → hit1277 q → hit1336 q → hit1375 q → hit1481 q → hit1582 q → False :=
  fun h1222 h1277 h1336 h1375 h1481 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1277 h1277))) (Strict.weak (up1336 h1336))) (Strict.weak (up1375 h1375))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1277_1335_1430 (_rows : Prices q) : hit1222 q → hit1277 q → hit1335 q → hit1430 q → False :=
  fun h1222 h1277 h1335 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1277 h1277))) (Strict.weak (up1335 h1335))) (Strict.weak (up1430 h1430))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1272_1464 (_rows : Prices q) : hit1222 q → hit1272 q → hit1464 q → False :=
  fun h1222 h1272 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1272 h1272))) (Strict.weak (up1464 h1464))) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1272_1435_1448 (_rows : Prices q) : hit1222 q → hit1272 q → hit1435 q → hit1448 q → False :=
  fun h1222 h1272 h1435 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1272_1434_1442 (_rows : Prices q) : hit1222 q → hit1272 q → hit1434 q → hit1442 q → False :=
  fun h1222 h1272 h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1272_1432 (_rows : Prices q) : hit1222 q → hit1272 q → hit1432 q → False :=
  fun h1222 h1272 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1272 h1272))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1272_1391 (_rows : Prices q) : hit1222 q → hit1272 q → hit1391 q → False :=
  fun h1222 h1272 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1391 h1391))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1272_1385 (_rows : Prices q) : hit1222 q → hit1272 q → hit1385 q → False :=
  fun h1222 h1272 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1272 h1272))) (Strict.weak (up1385 h1385))) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1272_1384_1448 (_rows : Prices q) : hit1222 q → hit1272 q → hit1384 q → hit1448 q → False :=
  fun h1222 h1272 h1384 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1384 h1384))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1272_1383_1442 (_rows : Prices q) : hit1222 q → hit1272 q → hit1383 q → hit1442 q → False :=
  fun h1222 h1272 h1383 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1383 h1383))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1272_1379 (_rows : Prices q) : hit1222 q → hit1272 q → hit1379 q → False :=
  fun h1222 h1272 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1379 h1379))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1272_1378 (_rows : Prices q) : hit1222 q → hit1272 q → hit1378 q → False :=
  fun h1222 h1272 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1272_1371_1412 (_rows : Prices q) : hit1222 q → hit1272 q → hit1371 q → hit1412 q → False :=
  fun h1222 h1272 h1371 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1371 h1371))) (Strict.weak (up1412 h1412))) (rowBound144 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1272_1351_1383_1437 (_rows : Prices q) : hit1222 q → hit1272 q → hit1351 q → hit1383 q → hit1437 q → False :=
  fun h1222 h1272 h1351 h1383 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1272 h1272))) (Strict.weak (up1351 h1351))) (Strict.weak (up1383 h1383))) (Strict.weak (up1437 h1437))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1222_1272_1339_1613 (_rows : Prices q) : hit1222 q → hit1272 q → hit1339 q → hit1613 q → False :=
  fun h1222 h1272 h1339 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1272 h1272))) (Strict.weak (up1339 h1339))) (Strict.weak (up1613 h1613))) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1222_1272_1336_1383_1555 (_rows : Prices q) : hit1222 q → hit1272 q → hit1336 q → hit1383 q → hit1555 q → False :=
  fun h1222 h1272 h1336 h1383 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1272 h1272))) (Strict.weak (up1336 h1336))) (Strict.weak (up1383 h1383))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1222_1272_1327_1454 (_rows : Prices q) : hit1222 q → hit1272 q → hit1327 q → hit1454 q → False :=
  fun h1222 h1272 h1327 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1272 h1272))) (Strict.weak (up1327 h1327))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1272_1327_1448 (_rows : Prices q) : hit1222 q → hit1272 q → hit1327 q → hit1448 q → False :=
  fun h1222 h1272 h1327 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1272 h1272))) (Strict.weak (up1327 h1327))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1272_1318_1438_1555 (_rows : Prices q) : hit1222 q → hit1272 q → hit1318 q → hit1438 q → hit1555 q → False :=
  fun h1222 h1272 h1318 h1438 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1318 h1318))) (Strict.weak (up1438 h1438))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1222_1272_1316_1339 (_rows : Prices q) : hit1222 q → hit1272 q → hit1316 q → hit1339 q → False :=
  fun h1222 h1272 h1316 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1316 h1316))) (Strict.weak (up1339 h1339))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1272_1316_1324_1437 (_rows : Prices q) : hit1222 q → hit1272 q → hit1316 q → hit1324 q → hit1437 q → False :=
  fun h1222 h1272 h1316 h1324 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1272 h1272))) (Strict.weak (up1316 h1316))) (Strict.weak (up1324 h1324))) (Strict.weak (up1437 h1437))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1272_1312_1415_1448 (_rows : Prices q) : hit1222 q → hit1272 q → hit1312 q → hit1415 q → hit1448 q → False :=
  fun h1222 h1272 h1312 h1415 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1312 h1312))) (Strict.weak (up1415 h1415))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1222_1271_1376_1555 (_rows : Prices q) : hit1222 q → hit1271 q → hit1376 q → hit1555 q → False :=
  fun h1222 h1271 h1376 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1271 h1271))) (Strict.weak (up1376 h1376))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1271_1375_1555 (_rows : Prices q) : hit1222 q → hit1271 q → hit1375 q → hit1555 q → False :=
  fun h1222 h1271 h1375 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1271 h1271))) (Strict.weak (up1375 h1375))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1271_1371 (_rows : Prices q) : hit1222 q → hit1271 q → hit1371 q → False :=
  fun h1222 h1271 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1271 h1271))) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1271_1339_1442 (_rows : Prices q) : hit1222 q → hit1271 q → hit1339 q → hit1442 q → False :=
  fun h1222 h1271 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1271_1336_1409 (_rows : Prices q) : hit1222 q → hit1271 q → hit1336 q → hit1409 q → False :=
  fun h1222 h1271 h1336 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1336 h1336))) (Strict.weak (up1409 h1409))) (rowBound144 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1271_1336_1378 (_rows : Prices q) : hit1222 q → hit1271 q → hit1336 q → hit1378 q → False :=
  fun h1222 h1271 h1336 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1271 h1271))) (Strict.weak (up1336 h1336))) (Strict.weak (up1378 h1378))) (rowBound144 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1265_1395_1649 (_rows : Prices q) : hit1222 q → hit1265 q → hit1395 q → hit1649 q → False :=
  fun h1222 h1265 h1395 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1265 h1265))) (Strict.weak (up1395 h1395))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1265_1336_1378 (_rows : Prices q) : hit1222 q → hit1265 q → hit1336 q → hit1378 q → False :=
  fun h1222 h1265 h1336 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1265 h1265))) (Strict.weak (up1336 h1336))) (Strict.weak (up1378 h1378))) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1260_1336_1557 (_rows : Prices q) : hit1222 q → hit1260 q → hit1336 q → hit1557 q → False :=
  fun h1222 h1260 h1336 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1260 h1260))) (Strict.weak (up1336 h1336))) (Strict.weak (up1557 h1557))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1260_1326_1432_1607 (_rows : Prices q) : hit1222 q → hit1260 q → hit1326 q → hit1432 q → hit1607 q → False :=
  fun h1222 h1260 h1326 h1432 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1260 h1260))) (Strict.weak (up1326 h1326))) (Strict.weak (up1432 h1432))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1260_1323_1602 (_rows : Prices q) : hit1222 q → hit1260 q → hit1323 q → hit1602 q → False :=
  fun h1222 h1260 h1323 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1260 h1260))) (Strict.weak (up1323 h1323))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1260_1323_1432_1610 (_rows : Prices q) : hit1222 q → hit1260 q → hit1323 q → hit1432 q → hit1610 q → False :=
  fun h1222 h1260 h1323 h1432 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1323 h1323))) (Strict.weak (up1432 h1432))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1260_1316_1339_1442 (_rows : Prices q) : hit1222 q → hit1260 q → hit1316 q → hit1339 q → hit1442 q → False :=
  fun h1222 h1260 h1316 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1260 h1260))) (Strict.weak (up1316 h1316))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1260_1316_1323_1607 (_rows : Prices q) : hit1222 q → hit1260 q → hit1316 q → hit1323 q → hit1607 q → False :=
  fun h1222 h1260 h1316 h1323 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1316 h1316))) (Strict.weak (up1323 h1323))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1259_1339_1442_1448_1583 (_rows : Prices q) : hit1222 q → hit1259 q → hit1339 q → hit1442 q → hit1448 q → hit1583 q → False :=
  fun h1222 h1259 h1339 h1442 h1448 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1259 h1259))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1257_1349_1357_1438 (_rows : Prices q) : hit1222 q → hit1257 q → hit1349 q → hit1357 q → hit1438 q → False :=
  fun h1222 h1257 h1349 h1357 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1257 h1257))) (Strict.weak (up1349 h1349))) (Strict.weak (up1357 h1357))) (Strict.weak (up1438 h1438))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1257_1336_1365_1649 (_rows : Prices q) : hit1222 q → hit1257 q → hit1336 q → hit1365 q → hit1649 q → False :=
  fun h1222 h1257 h1336 h1365 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1257 h1257))) (Strict.weak (up1336 h1336))) (Strict.weak (up1365 h1365))) (Strict.weak (up1649 h1649))) (rowBound56 _rows)) rfl

theorem ban1222_1257_1336_1359_1378 (_rows : Prices q) : hit1222 q → hit1257 q → hit1336 q → hit1359 q → hit1378 q → False :=
  fun h1222 h1257 h1336 h1359 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1257 h1257))) (Strict.weak (up1336 h1336))) (Strict.weak (up1359 h1359))) (Strict.weak (up1378 h1378))) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1222_1257_1336_1358 (_rows : Prices q) : hit1222 q → hit1257 q → hit1336 q → hit1358 q → False :=
  fun h1222 h1257 h1336 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1257 h1257))) (Strict.weak (up1336 h1336))) (Strict.weak (up1358 h1358))) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1222_1254 (_rows : Prices q) : hit1222 q → hit1254 q → False :=
  fun h1222 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1254 h1254))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1251_1349_1368_1438 (_rows : Prices q) : hit1222 q → hit1251 q → hit1349 q → hit1368 q → hit1438 q → False :=
  fun h1222 h1251 h1349 h1368 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1251 h1251))) (Strict.weak (up1349 h1349))) (Strict.weak (up1368 h1368))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1251_1339_1442_1448_1583 (_rows : Prices q) : hit1222 q → hit1251 q → hit1339 q → hit1442 q → hit1448 q → hit1583 q → False :=
  fun h1222 h1251 h1339 h1442 h1448 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1251_1339_1351_1442 (_rows : Prices q) : hit1222 q → hit1251 q → hit1339 q → hit1351 q → hit1442 q → False :=
  fun h1222 h1251 h1339 h1351 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1351 h1351))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1251_1336_1349_1381_1649 (_rows : Prices q) : hit1222 q → hit1251 q → hit1336 q → hit1349 q → hit1381 q → hit1649 q → False :=
  fun h1222 h1251 h1336 h1349 h1381 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1349 h1349))) (Strict.weak (up1381 h1381))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1251_1336_1349_1366_1573_1649 (_rows : Prices q) : hit1222 q → hit1251 q → hit1336 q → hit1349 q → hit1366 q → hit1573 q → hit1649 q → False :=
  fun h1222 h1251 h1336 h1349 h1366 h1573 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1349 h1349))) (Strict.weak (up1366 h1366))) (Strict.weak (up1573 h1573))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1222_1248_1351_1376_1381 (_rows : Prices q) : hit1222 q → hit1248 q → hit1351 q → hit1376 q → hit1381 q → False :=
  fun h1222 h1248 h1351 h1376 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1248 h1248))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1376 h1376))) (Strict.weak (up1381 h1381))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1248_1351_1375_1406 (_rows : Prices q) : hit1222 q → hit1248 q → hit1351 q → hit1375 q → hit1406 q → False :=
  fun h1222 h1248 h1351 h1375 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1375 h1375))) (Strict.weak (up1406 h1406))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1248_1351_1375_1381 (_rows : Prices q) : hit1222 q → hit1248 q → hit1351 q → hit1375 q → hit1381 q → False :=
  fun h1222 h1248 h1351 h1375 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1375 h1375))) (Strict.weak (up1381 h1381))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1248_1351_1374_1406 (_rows : Prices q) : hit1222 q → hit1248 q → hit1351 q → hit1374 q → hit1406 q → False :=
  fun h1222 h1248 h1351 h1374 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1248 h1248))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1374 h1374))) (Strict.weak (up1406 h1406))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound55 _rows)) rfl

theorem ban1222_1248_1351_1374_1381 (_rows : Prices q) : hit1222 q → hit1248 q → hit1351 q → hit1374 q → hit1381 q → False :=
  fun h1222 h1248 h1351 h1374 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1248 h1248))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1374 h1374))) (Strict.weak (up1381 h1381))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1248_1349_1368_1438 (_rows : Prices q) : hit1222 q → hit1248 q → hit1349 q → hit1368 q → hit1438 q → False :=
  fun h1222 h1248 h1349 h1368 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1248 h1248))) (Strict.weak (up1349 h1349))) (Strict.weak (up1368 h1368))) (Strict.weak (up1438 h1438))) (rowBound62 _rows)) rfl

theorem ban1222_1248_1349_1368_1394 (_rows : Prices q) : hit1222 q → hit1248 q → hit1349 q → hit1368 q → hit1394 q → False :=
  fun h1222 h1248 h1349 h1368 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1248 h1248))) (Strict.weak (up1349 h1349))) (Strict.weak (up1368 h1368))) (Strict.weak (up1394 h1394))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1248_1339_1351_1442 (_rows : Prices q) : hit1222 q → hit1248 q → hit1339 q → hit1351 q → hit1442 q → False :=
  fun h1222 h1248 h1339 h1351 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1351 h1351))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1248_1339_1349_1442 (_rows : Prices q) : hit1222 q → hit1248 q → hit1339 q → hit1349 q → hit1442 q → False :=
  fun h1222 h1248 h1339 h1349 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1349 h1349))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1248_1336_1349_1382_1649 (_rows : Prices q) : hit1222 q → hit1248 q → hit1336 q → hit1349 q → hit1382 q → hit1649 q → False :=
  fun h1222 h1248 h1336 h1349 h1382 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1349 h1349))) (Strict.weak (up1382 h1382))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1248_1336_1349_1381_1649 (_rows : Prices q) : hit1222 q → hit1248 q → hit1336 q → hit1349 q → hit1381 q → hit1649 q → False :=
  fun h1222 h1248 h1336 h1349 h1381 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1349 h1349))) (Strict.weak (up1381 h1381))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1248_1336_1349_1378 (_rows : Prices q) : hit1222 q → hit1248 q → hit1336 q → hit1349 q → hit1378 q → False :=
  fun h1222 h1248 h1336 h1349 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1349 h1349))) (Strict.weak (up1378 h1378))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1248_1336_1349_1366_1573_1649 (_rows : Prices q) : hit1222 q → hit1248 q → hit1336 q → hit1349 q → hit1366 q → hit1573 q → hit1649 q → False :=
  fun h1222 h1248 h1336 h1349 h1366 h1573 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1349 h1349))) (Strict.weak (up1366 h1366))) (Strict.weak (up1573 h1573))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1222_1233_1360_1417_1448 (_rows : Prices q) : hit1222 q → hit1233 q → hit1360 q → hit1417 q → hit1448 q → False :=
  fun h1222 h1233 h1360 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1233 h1233))) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1222_n1485 (_rows : Prices q) : hit1222 q → ¬ hit1485 q → False :=
  fun h1222 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1485 h1485)) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1479 (_rows : Prices q) : hit1221 q → hit1479 q → False :=
  fun h1221 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1479 h1479))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1474_1504 (_rows : Prices q) : hit1221 q → hit1474 q → hit1504 q → False :=
  fun h1221 h1474 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1474 h1474))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1465_1504 (_rows : Prices q) : hit1221 q → hit1465 q → hit1504 q → False :=
  fun h1221 h1465 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1465 h1465))) (Strict.weak (up1504 h1504))) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1464 (_rows : Prices q) : hit1221 q → hit1464 q → False :=
  fun h1221 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1464 h1464))) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1463_1503 (_rows : Prices q) : hit1221 q → hit1463 q → hit1503 q → False :=
  fun h1221 h1463 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1463 h1463))) (Strict.weak (up1503 h1503))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1462_1503 (_rows : Prices q) : hit1221 q → hit1462 q → hit1503 q → False :=
  fun h1221 h1462 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1462 h1462))) (Strict.weak (up1503 h1503))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1461_1504 (_rows : Prices q) : hit1221 q → hit1461 q → hit1504 q → False :=
  fun h1221 h1461 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1461 h1461))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1459_1506_1612 (_rows : Prices q) : hit1221 q → hit1459 q → hit1506 q → hit1612 q → False :=
  fun h1221 h1459 h1506 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1459 h1459))) (Strict.weak (up1506 h1506))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1459_1506_1540 (_rows : Prices q) : hit1221 q → hit1459 q → hit1506 q → hit1540 q → False :=
  fun h1221 h1459 h1506 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1459 h1459))) (Strict.weak (up1506 h1506))) (Strict.weak (up1540 h1540))) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1448_1614 (_rows : Prices q) : hit1221 q → hit1448 q → hit1614 q → False :=
  fun h1221 h1448 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1448 h1448))) (Strict.weak (up1614 h1614))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1446 (_rows : Prices q) : hit1221 q → hit1446 q → False :=
  fun h1221 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1446 h1446))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1442_1613 (_rows : Prices q) : hit1221 q → hit1442 q → hit1613 q → False :=
  fun h1221 h1442 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1442 h1442))) (Strict.weak (up1613 h1613))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1440 (_rows : Prices q) : hit1221 q → hit1440 q → False :=
  fun h1221 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1440 h1440))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1418 (_rows : Prices q) : hit1221 q → hit1418 q → False :=
  fun h1221 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1418 h1418))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1417_1600 (_rows : Prices q) : hit1221 q → hit1417 q → hit1600 q → False :=
  fun h1221 h1417 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1417 h1417))) (Strict.weak (up1600 h1600))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1417_1459_1505_1534 (_rows : Prices q) : hit1221 q → hit1417 q → hit1459 q → hit1505 q → hit1534 q → False :=
  fun h1221 h1417 h1459 h1505 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1417 h1417))) (Strict.weak (up1459 h1459))) (Strict.weak (up1505 h1505))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1415_1505_1526 (_rows : Prices q) : hit1221 q → hit1415 q → hit1505 q → hit1526 q → False :=
  fun h1221 h1415 h1505 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1415 h1415))) (Strict.weak (up1505 h1505))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1415_1495 (_rows : Prices q) : hit1221 q → hit1415 q → hit1495 q → False :=
  fun h1221 h1415 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1415 h1415))) (Strict.weak (up1495 h1495))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1412_1515 (_rows : Prices q) : hit1221 q → hit1412 q → hit1515 q → False :=
  fun h1221 h1412 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1412 h1412))) (Strict.weak (up1515 h1515))) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1408 (_rows : Prices q) : hit1221 q → hit1408 q → False :=
  fun h1221 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1408 h1408))) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1406_1504 (_rows : Prices q) : hit1221 q → hit1406 q → hit1504 q → False :=
  fun h1221 h1406 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1406 h1406))) (Strict.weak (up1504 h1504))) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1406_1499 (_rows : Prices q) : hit1221 q → hit1406 q → hit1499 q → False :=
  fun h1221 h1406 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1406_1459_1506 (_rows : Prices q) : hit1221 q → hit1406 q → hit1459 q → hit1506 q → False :=
  fun h1221 h1406 h1459 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1406 h1406))) (Strict.weak (up1459 h1459))) (Strict.weak (up1506 h1506))) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1405_1572 (_rows : Prices q) : hit1221 q → hit1405 q → hit1572 q → False :=
  fun h1221 h1405 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1405 h1405))) (Strict.weak (up1572 h1572))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1405_1567 (_rows : Prices q) : hit1221 q → hit1405 q → hit1567 q → False :=
  fun h1221 h1405 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1405 h1405))) (Strict.weak (up1567 h1567))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1400_1650 (_rows : Prices q) : hit1221 q → hit1400 q → hit1650 q → False :=
  fun h1221 h1400 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1400 h1400))) (Strict.weak (up1650 h1650))) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1400_1506_1586 (_rows : Prices q) : hit1221 q → hit1400 q → hit1506 q → hit1586 q → False :=
  fun h1221 h1400 h1506 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1400 h1400))) (Strict.weak (up1506 h1506))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1395_1473_1572 (_rows : Prices q) : hit1221 q → hit1395 q → hit1473 q → hit1572 q → False :=
  fun h1221 h1395 h1473 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1395 h1395))) (Strict.weak (up1473 h1473))) (Strict.weak (up1572 h1572))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1395_1448_1488_1567 (_rows : Prices q) : hit1221 q → hit1395 q → hit1448 q → hit1488 q → hit1567 q → False :=
  fun h1221 h1395 h1448 h1488 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1488 h1488))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1370_1417 (_rows : Prices q) : hit1221 q → hit1370 q → hit1417 q → False :=
  fun h1221 h1370 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1370 h1370))) (Strict.weak (up1417 h1417))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1369_1450_1549 (_rows : Prices q) : hit1221 q → hit1369 q → hit1450 q → hit1549 q → False :=
  fun h1221 h1369 h1450 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1369 h1369))) (Strict.weak (up1450 h1450))) (Strict.weak (up1549 h1549))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1221_1369_1426_1454 (_rows : Prices q) : hit1221 q → hit1369 q → hit1426 q → hit1454 q → False :=
  fun h1221 h1369 h1426 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1369_1426_1448 (_rows : Prices q) : hit1221 q → hit1369 q → hit1426 q → hit1448 q → False :=
  fun h1221 h1369 h1426 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1369_1426_1442 (_rows : Prices q) : hit1221 q → hit1369 q → hit1426 q → hit1442 q → False :=
  fun h1221 h1369 h1426 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1369_1424_1448 (_rows : Prices q) : hit1221 q → hit1369 q → hit1424 q → hit1448 q → False :=
  fun h1221 h1369 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1369 h1369))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1369_1423_1444 (_rows : Prices q) : hit1221 q → hit1369 q → hit1423 q → hit1444 q → False :=
  fun h1221 h1369 h1423 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1369 h1369))) (Strict.weak (up1423 h1423))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1221_1369_1423_1442 (_rows : Prices q) : hit1221 q → hit1369 q → hit1423 q → hit1442 q → False :=
  fun h1221 h1369 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1369 h1369))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1369_1417_1468 (_rows : Prices q) : hit1221 q → hit1369 q → hit1417 q → hit1468 q → False :=
  fun h1221 h1369 h1417 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1468 h1468))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1369_1417_1467 (_rows : Prices q) : hit1221 q → hit1369 q → hit1417 q → hit1467 q → False :=
  fun h1221 h1369 h1417 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1369_1409_1444 (_rows : Prices q) : hit1221 q → hit1369 q → hit1409 q → hit1444 q → False :=
  fun h1221 h1369 h1409 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1369 h1369))) (Strict.weak (up1409 h1409))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1369_1406_1448_1506 (_rows : Prices q) : hit1221 q → hit1369 q → hit1406 q → hit1448 q → hit1506 q → False :=
  fun h1221 h1369 h1406 h1448 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1369 h1369))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1369_1382_1442_1450 (_rows : Prices q) : hit1221 q → hit1369 q → hit1382 q → hit1442 q → hit1450 q → False :=
  fun h1221 h1369 h1382 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1369 h1369))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1368_1499 (_rows : Prices q) : hit1221 q → hit1368 q → hit1499 q → False :=
  fun h1221 h1368 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1368 h1368))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1368_1454_1473 (_rows : Prices q) : hit1221 q → hit1368 q → hit1454 q → hit1473 q → False :=
  fun h1221 h1368 h1454 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1368 h1368))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1221_1368_1444_1448 (_rows : Prices q) : hit1221 q → hit1368 q → hit1444 q → hit1448 q → False :=
  fun h1221 h1368 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1368 h1368))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1368_1405_1448 (_rows : Prices q) : hit1221 q → hit1368 q → hit1405 q → hit1448 q → False :=
  fun h1221 h1368 h1405 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1368 h1368))) (Strict.weak (up1405 h1405))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1367_1499 (_rows : Prices q) : hit1221 q → hit1367 q → hit1499 q → False :=
  fun h1221 h1367 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1367 h1367))) (Strict.weak (up1499 h1499))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1367_1442_1456 (_rows : Prices q) : hit1221 q → hit1367 q → hit1442 q → hit1456 q → False :=
  fun h1221 h1367 h1442 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1367_1393_1442 (_rows : Prices q) : hit1221 q → hit1367 q → hit1393 q → hit1442 q → False :=
  fun h1221 h1367 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1367 h1367))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1366_1499 (_rows : Prices q) : hit1221 q → hit1366 q → hit1499 q → False :=
  fun h1221 h1366 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1366 h1366))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1366_1450 (_rows : Prices q) : hit1221 q → hit1366 q → hit1450 q → False :=
  fun h1221 h1366 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1366 h1366))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1221_1366_1444 (_rows : Prices q) : hit1221 q → hit1366 q → hit1444 q → False :=
  fun h1221 h1366 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1366_1405_1442_1448 (_rows : Prices q) : hit1221 q → hit1366 q → hit1405 q → hit1442 q → hit1448 q → False :=
  fun h1221 h1366 h1405 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1366 h1366))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1365_1504 (_rows : Prices q) : hit1221 q → hit1365 q → hit1504 q → False :=
  fun h1221 h1365 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1365 h1365))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1365_1500 (_rows : Prices q) : hit1221 q → hit1365 q → hit1500 q → False :=
  fun h1221 h1365 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1365 h1365))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1365_1444_1544 (_rows : Prices q) : hit1221 q → hit1365 q → hit1444 q → hit1544 q → False :=
  fun h1221 h1365 h1444 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1365_1444_1543 (_rows : Prices q) : hit1221 q → hit1365 q → hit1444 q → hit1543 q → False :=
  fun h1221 h1365 h1444 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1365_1444_1450_1469 (_rows : Prices q) : hit1221 q → hit1365 q → hit1444 q → hit1450 q → hit1469 q → False :=
  fun h1221 h1365 h1444 h1450 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1365_1444_1448 (_rows : Prices q) : hit1221 q → hit1365 q → hit1444 q → hit1448 q → False :=
  fun h1221 h1365 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1365_1442_1450 (_rows : Prices q) : hit1221 q → hit1365 q → hit1442 q → hit1450 q → False :=
  fun h1221 h1365 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1364_1406_1442 (_rows : Prices q) : hit1221 q → hit1364 q → hit1406 q → hit1442 q → False :=
  fun h1221 h1364 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1364 h1364))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) rfl

theorem ban1221_1364_1400_1442 (_rows : Prices q) : hit1221 q → hit1364 q → hit1400 q → hit1442 q → False :=
  fun h1221 h1364 h1400 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1364_1395_1442 (_rows : Prices q) : hit1221 q → hit1364 q → hit1395 q → hit1442 q → False :=
  fun h1221 h1364 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1364 h1364))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound64 _rows)) rfl

theorem ban1221_1363_1426_1442 (_rows : Prices q) : hit1221 q → hit1363 q → hit1426 q → hit1442 q → False :=
  fun h1221 h1363 h1426 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1363 h1363))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1221_1363_1424_1448 (_rows : Prices q) : hit1221 q → hit1363 q → hit1424 q → hit1448 q → False :=
  fun h1221 h1363 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1363 h1363))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1363_1423_1442 (_rows : Prices q) : hit1221 q → hit1363 q → hit1423 q → hit1442 q → False :=
  fun h1221 h1363 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1363 h1363))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1363_1406_1442_1448 (_rows : Prices q) : hit1221 q → hit1363 q → hit1406 q → hit1442 q → hit1448 q → False :=
  fun h1221 h1363 h1406 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1363 h1363))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1363_1393_1442 (_rows : Prices q) : hit1221 q → hit1363 q → hit1393 q → hit1442 q → False :=
  fun h1221 h1363 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1363 h1363))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1362_1428_1448 (_rows : Prices q) : hit1221 q → hit1362 q → hit1428 q → hit1448 q → False :=
  fun h1221 h1362 h1428 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1362 h1362))) (Strict.weak (up1428 h1428))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1221_1362_1426_1444_1583 (_rows : Prices q) : hit1221 q → hit1362 q → hit1426 q → hit1444 q → hit1583 q → False :=
  fun h1221 h1362 h1426 h1444 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1444 h1444))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1362_1426_1442 (_rows : Prices q) : hit1221 q → hit1362 q → hit1426 q → hit1442 q → False :=
  fun h1221 h1362 h1426 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1362 h1362))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1221_1362_1424_1450 (_rows : Prices q) : hit1221 q → hit1362 q → hit1424 q → hit1450 q → False :=
  fun h1221 h1362 h1424 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1362 h1362))) (Strict.weak (up1424 h1424))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban1221_1362_1424_1448 (_rows : Prices q) : hit1221 q → hit1362 q → hit1424 q → hit1448 q → False :=
  fun h1221 h1362 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1362 h1362))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1362_1423_1442 (_rows : Prices q) : hit1221 q → hit1362 q → hit1423 q → hit1442 q → False :=
  fun h1221 h1362 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1362 h1362))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1362_1419_1444 (_rows : Prices q) : hit1221 q → hit1362 q → hit1419 q → hit1444 q → False :=
  fun h1221 h1362 h1419 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1362 h1362))) (Strict.weak (up1419 h1419))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1221_1362_1417_1651 (_rows : Prices q) : hit1221 q → hit1362 q → hit1417 q → hit1651 q → False :=
  fun h1221 h1362 h1417 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1362_1417_1498 (_rows : Prices q) : hit1221 q → hit1362 q → hit1417 q → hit1498 q → False :=
  fun h1221 h1362 h1417 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1498 h1498))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1362_1417_1459_1503 (_rows : Prices q) : hit1221 q → hit1362 q → hit1417 q → hit1459 q → hit1503 q → False :=
  fun h1221 h1362 h1417 h1459 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1459 h1459))) (Strict.weak (up1503 h1503))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1362_1417_1444 (_rows : Prices q) : hit1221 q → hit1362 q → hit1417 q → hit1444 q → False :=
  fun h1221 h1362 h1417 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1362_1416_1448 (_rows : Prices q) : hit1221 q → hit1362 q → hit1416 q → hit1448 q → False :=
  fun h1221 h1362 h1416 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1362 h1362))) (Strict.weak (up1416 h1416))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1221_1362_1415_1450 (_rows : Prices q) : hit1221 q → hit1362 q → hit1415 q → hit1450 q → False :=
  fun h1221 h1362 h1415 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1362 h1362))) (Strict.weak (up1415 h1415))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound47 _rows)) rfl

theorem ban1221_1362_1414_1450 (_rows : Prices q) : hit1221 q → hit1362 q → hit1414 q → hit1450 q → False :=
  fun h1221 h1362 h1414 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1362 h1362))) (Strict.weak (up1414 h1414))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound43 _rows)) rfl

theorem ban1221_1362_1414_1448 (_rows : Prices q) : hit1221 q → hit1362 q → hit1414 q → hit1448 q → False :=
  fun h1221 h1362 h1414 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1362 h1362))) (Strict.weak (up1414 h1414))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1362_1413_1444 (_rows : Prices q) : hit1221 q → hit1362 q → hit1413 q → hit1444 q → False :=
  fun h1221 h1362 h1413 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1362 h1362))) (Strict.weak (up1413 h1413))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound43 _rows)) rfl

theorem ban1221_1362_1412_1444_1448 (_rows : Prices q) : hit1221 q → hit1362 q → hit1412 q → hit1444 q → hit1448 q → False :=
  fun h1221 h1362 h1412 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1412 h1412))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1362_1409_1456 (_rows : Prices q) : hit1221 q → hit1362 q → hit1409 q → hit1456 q → False :=
  fun h1221 h1362 h1409 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1362 h1362))) (Strict.weak (up1409 h1409))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1221_1362_1406_1442_1506 (_rows : Prices q) : hit1221 q → hit1362 q → hit1406 q → hit1442 q → hit1506 q → False :=
  fun h1221 h1362 h1406 h1442 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1362 h1362))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1362_1405_1476 (_rows : Prices q) : hit1221 q → hit1362 q → hit1405 q → hit1476 q → False :=
  fun h1221 h1362 h1405 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1405 h1405))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1362_1394_1475 (_rows : Prices q) : hit1221 q → hit1362 q → hit1394 q → hit1475 q → False :=
  fun h1221 h1362 h1394 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1475 h1475))) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1362_1390_1448_1481 (_rows : Prices q) : hit1221 q → hit1362 q → hit1390 q → hit1448 q → hit1481 q → False :=
  fun h1221 h1362 h1390 h1448 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1362 h1362))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1448 h1448))) (Strict.weak (up1481 h1481))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1362_1385_1450 (_rows : Prices q) : hit1221 q → hit1362 q → hit1385 q → hit1450 q → False :=
  fun h1221 h1362 h1385 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1362 h1362))) (Strict.weak (up1385 h1385))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound44 _rows)) rfl

theorem ban1221_1362_1366_1394_1442_1562 (_rows : Prices q) : hit1221 q → hit1362 q → hit1366 q → hit1394 q → hit1442 q → hit1562 q → False :=
  fun h1221 h1362 h1366 h1394 h1442 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1362 h1362))) (Strict.weak (up1366 h1366))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1361_1426_1442 (_rows : Prices q) : hit1221 q → hit1361 q → hit1426 q → hit1442 q → False :=
  fun h1221 h1361 h1426 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1361 h1361))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1221_1361_1424_1448 (_rows : Prices q) : hit1221 q → hit1361 q → hit1424 q → hit1448 q → False :=
  fun h1221 h1361 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1361 h1361))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1361_1423_1442 (_rows : Prices q) : hit1221 q → hit1361 q → hit1423 q → hit1442 q → False :=
  fun h1221 h1361 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1361 h1361))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1361_1420 (_rows : Prices q) : hit1221 q → hit1361 q → hit1420 q → False :=
  fun h1221 h1361 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1361 h1361))) (Strict.weak (up1420 h1420))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1361_1412_1442_1448_1534 (_rows : Prices q) : hit1221 q → hit1361 q → hit1412 q → hit1442 q → hit1448 q → hit1534 q → False :=
  fun h1221 h1361 h1412 h1442 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1361 h1361))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1361_1405_1586 (_rows : Prices q) : hit1221 q → hit1361 q → hit1405 q → hit1586 q → False :=
  fun h1221 h1361 h1405 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1361 h1361))) (Strict.weak (up1405 h1405))) (Strict.weak (up1586 h1586))) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1361_1378_1456 (_rows : Prices q) : hit1221 q → hit1361 q → hit1378 q → hit1456 q → False :=
  fun h1221 h1361 h1378 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1361 h1361))) (Strict.weak (up1378 h1378))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1221_1361_1378_1450 (_rows : Prices q) : hit1221 q → hit1361 q → hit1378 q → hit1450 q → False :=
  fun h1221 h1361 h1378 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1361 h1361))) (Strict.weak (up1378 h1378))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1221_1360_1424_1438 (_rows : Prices q) : hit1221 q → hit1360 q → hit1424 q → hit1438 q → False :=
  fun h1221 h1360 h1424 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1360 h1360))) (Strict.weak (up1424 h1424))) (Strict.weak (up1438 h1438))) (rowBound144 _rows)) rfl

theorem ban1221_1360_1423_1437 (_rows : Prices q) : hit1221 q → hit1360 q → hit1423 q → hit1437 q → False :=
  fun h1221 h1360 h1423 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1360 h1360))) (Strict.weak (up1423 h1423))) (Strict.weak (up1437 h1437))) (rowBound144 _rows)) rfl

theorem ban1221_1360_1409_1444 (_rows : Prices q) : hit1221 q → hit1360 q → hit1409 q → hit1444 q → False :=
  fun h1221 h1360 h1409 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1360 h1360))) (Strict.weak (up1409 h1409))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1360_1371_1417_1485 (_rows : Prices q) : hit1221 q → hit1360 q → hit1371 q → hit1417 q → hit1485 q → False :=
  fun h1221 h1360 h1371 h1417 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1360 h1360))) (Strict.weak (up1371 h1371))) (Strict.weak (up1417 h1417))) (Strict.weak (up1485 h1485))) (rowBound144 _rows)) rfl

theorem ban1221_1359_1424_1438 (_rows : Prices q) : hit1221 q → hit1359 q → hit1424 q → hit1438 q → False :=
  fun h1221 h1359 h1424 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1359 h1359))) (Strict.weak (up1424 h1424))) (Strict.weak (up1438 h1438))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1221_1359_1413_1442 (_rows : Prices q) : hit1221 q → hit1359 q → hit1413 q → hit1442 q → False :=
  fun h1221 h1359 h1413 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1359 h1359))) (Strict.weak (up1413 h1413))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1359_1406_1444 (_rows : Prices q) : hit1221 q → hit1359 q → hit1406 q → hit1444 q → False :=
  fun h1221 h1359 h1406 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1359 h1359))) (Strict.weak (up1406 h1406))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1359_1405_1442 (_rows : Prices q) : hit1221 q → hit1359 q → hit1405 q → hit1442 q → False :=
  fun h1221 h1359 h1405 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1359 h1359))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1359_1385 (_rows : Prices q) : hit1221 q → hit1359 q → hit1385 q → False :=
  fun h1221 h1359 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1359 h1359))) (Strict.weak (up1385 h1385))) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1221_1359_1383_1442_1450 (_rows : Prices q) : hit1221 q → hit1359 q → hit1383 q → hit1442 q → hit1450 q → False :=
  fun h1221 h1359 h1383 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1221_1359_1382_1450 (_rows : Prices q) : hit1221 q → hit1359 q → hit1382 q → hit1450 q → False :=
  fun h1221 h1359 h1382 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1359 h1359))) (Strict.weak (up1382 h1382))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1221_1359_1378_1456 (_rows : Prices q) : hit1221 q → hit1359 q → hit1378 q → hit1456 q → False :=
  fun h1221 h1359 h1378 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1359 h1359))) (Strict.weak (up1378 h1378))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1359_1378_1444 (_rows : Prices q) : hit1221 q → hit1359 q → hit1378 q → hit1444 q → False :=
  fun h1221 h1359 h1378 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1359 h1359))) (Strict.weak (up1378 h1378))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1358_1456 (_rows : Prices q) : hit1221 q → hit1358 q → hit1456 q → False :=
  fun h1221 h1358 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1358 h1358))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1358_1450 (_rows : Prices q) : hit1221 q → hit1358 q → hit1450 q → False :=
  fun h1221 h1358 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1358_1444 (_rows : Prices q) : hit1221 q → hit1358 q → hit1444 q → False :=
  fun h1221 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1358_1438_1614 (_rows : Prices q) : hit1221 q → hit1358 q → hit1438 q → hit1614 q → False :=
  fun h1221 h1358 h1438 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1358 h1358))) (Strict.weak (up1438 h1438))) (Strict.weak (up1614 h1614))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1358_1426 (_rows : Prices q) : hit1221 q → hit1358 q → hit1426 q → False :=
  fun h1221 h1358 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1358 h1358))) (Strict.weak (up1426 h1426))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1221_1358_1393 (_rows : Prices q) : hit1221 q → hit1358 q → hit1393 q → False :=
  fun h1221 h1358 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1358 h1358))) (Strict.weak (up1393 h1393))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1357_1450 (_rows : Prices q) : hit1221 q → hit1357 q → hit1450 q → False :=
  fun h1221 h1357 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1357 h1357))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1357_1444 (_rows : Prices q) : hit1221 q → hit1357 q → hit1444 q → False :=
  fun h1221 h1357 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1357 h1357))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1357_1386_1442 (_rows : Prices q) : hit1221 q → hit1357 q → hit1386 q → hit1442 q → False :=
  fun h1221 h1357 h1386 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1357 h1357))) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1355_1438 (_rows : Prices q) : hit1221 q → hit1355 q → hit1438 q → False :=
  fun h1221 h1355 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1355 h1355))) (Strict.weak (up1438 h1438))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1354_1437 (_rows : Prices q) : hit1221 q → hit1354 q → hit1437 q → False :=
  fun h1221 h1354 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1354 h1354))) (Strict.weak (up1437 h1437))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1353_1659 (_rows : Prices q) : hit1221 q → hit1353 q → hit1659 q → False :=
  fun h1221 h1353 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1353 h1353))) (Strict.weak (up1659 h1659))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1221_1353_1465_1497 (_rows : Prices q) : hit1221 q → hit1353 q → hit1465 q → hit1497 q → False :=
  fun h1221 h1353 h1465 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1353 h1353))) (Strict.weak (up1465 h1465))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1353_1461_1467 (_rows : Prices q) : hit1221 q → hit1353 q → hit1461 q → hit1467 q → False :=
  fun h1221 h1353 h1461 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1353 h1353))) (Strict.weak (up1461 h1461))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1353_1459 (_rows : Prices q) : hit1221 q → hit1353 q → hit1459 q → False :=
  fun h1221 h1353 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1353 h1353))) (Strict.weak (up1459 h1459))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1353_1458 (_rows : Prices q) : hit1221 q → hit1353 q → hit1458 q → False :=
  fun h1221 h1353 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1353 h1353))) (Strict.weak (up1458 h1458))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1353_1448_1463 (_rows : Prices q) : hit1221 q → hit1353 q → hit1448 q → hit1463 q → False :=
  fun h1221 h1353 h1448 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1353 h1353))) (Strict.weak (up1448 h1448))) (Strict.weak (up1463 h1463))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1353_1369_1419 (_rows : Prices q) : hit1221 q → hit1353 q → hit1369 q → hit1419 q → False :=
  fun h1221 h1353 h1369 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1353 h1353))) (Strict.weak (up1369 h1369))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1221_1353_1367_1442 (_rows : Prices q) : hit1221 q → hit1353 q → hit1367 q → hit1442 q → False :=
  fun h1221 h1353 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1353 h1353))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1221_1353_1366_1442_1448 (_rows : Prices q) : hit1221 q → hit1353 q → hit1366 q → hit1442 q → hit1448 q → False :=
  fun h1221 h1353 h1366 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1353 h1353))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1353_1365_1442_1448 (_rows : Prices q) : hit1221 q → hit1353 q → hit1365 q → hit1442 q → hit1448 q → False :=
  fun h1221 h1353 h1365 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1353 h1353))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1353_1362_1415_1442_1448 (_rows : Prices q) : hit1221 q → hit1353 q → hit1362 q → hit1415 q → hit1442 q → hit1448 q → False :=
  fun h1221 h1353 h1362 h1415 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1353 h1353))) (Strict.weak (up1362 h1362))) (Strict.weak (up1415 h1415))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1353_1362_1405_1454_1586 (_rows : Prices q) : hit1221 q → hit1353 q → hit1362 q → hit1405 q → hit1454 q → hit1586 q → False :=
  fun h1221 h1353 h1362 h1405 h1454 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1353 h1353))) (Strict.weak (up1362 h1362))) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (Strict.weak (up1586 h1586))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1353_1362_1399_1454_1586 (_rows : Prices q) : hit1221 q → hit1353 q → hit1362 q → hit1399 q → hit1454 q → hit1586 q → False :=
  fun h1221 h1353 h1362 h1399 h1454 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1362 h1362))) (Strict.weak (up1399 h1399))) (Strict.weak (up1454 h1454))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1353_1362_1394_1409_1442 (_rows : Prices q) : hit1221 q → hit1353 q → hit1362 q → hit1394 q → hit1409 q → hit1442 q → False :=
  fun h1221 h1353 h1362 h1394 h1409 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1353 h1353))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1221_1353_1360_1382_1442_1448 (_rows : Prices q) : hit1221 q → hit1353 q → hit1360 q → hit1382 q → hit1442 q → hit1448 q → False :=
  fun h1221 h1353 h1360 h1382 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1353 h1353))) (Strict.weak (up1360 h1360))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1353_1359_1383_1442 (_rows : Prices q) : hit1221 q → hit1353 q → hit1359 q → hit1383 q → hit1442 q → False :=
  fun h1221 h1353 h1359 h1383 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1353 h1353))) (Strict.weak (up1359 h1359))) (Strict.weak (up1383 h1383))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1353_1357_1406_1442 (_rows : Prices q) : hit1221 q → hit1353 q → hit1357 q → hit1406 q → hit1442 q → False :=
  fun h1221 h1353 h1357 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1353 h1353))) (Strict.weak (up1357 h1357))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1352_1406_1442 (_rows : Prices q) : hit1221 q → hit1352 q → hit1406 q → hit1442 q → False :=
  fun h1221 h1352 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1352 h1352))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1352_1395_1442 (_rows : Prices q) : hit1221 q → hit1352 q → hit1395 q → hit1442 q → False :=
  fun h1221 h1352 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1352 h1352))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1351_1406_1649 (_rows : Prices q) : hit1221 q → hit1351 q → hit1406 q → hit1649 q → False :=
  fun h1221 h1351 h1406 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1351_1406_1586_1611 (_rows : Prices q) : hit1221 q → hit1351 q → hit1406 q → hit1586 q → hit1611 q → False :=
  fun h1221 h1351 h1406 h1586 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1351_1406_1577 (_rows : Prices q) : hit1221 q → hit1351 q → hit1406 q → hit1577 q → False :=
  fun h1221 h1351 h1406 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1351_1405_1586 (_rows : Prices q) : hit1221 q → hit1351 q → hit1405 q → hit1586 q → False :=
  fun h1221 h1351 h1405 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1405 h1405))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1351_1405_1459 (_rows : Prices q) : hit1221 q → hit1351 q → hit1405 q → hit1459 q → False :=
  fun h1221 h1351 h1405 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1405 h1405))) (Strict.weak (up1459 h1459))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1351_1404 (_rows : Prices q) : hit1221 q → hit1351 q → hit1404 q → False :=
  fun h1221 h1351 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1351 h1351))) (Strict.weak (up1404 h1404))) (rowBound144 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1351_1400_1649 (_rows : Prices q) : hit1221 q → hit1351 q → hit1400 q → hit1649 q → False :=
  fun h1221 h1351 h1400 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1351 h1351))) (Strict.weak (up1400 h1400))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1221_1351_1399_1567 (_rows : Prices q) : hit1221 q → hit1351 q → hit1399 q → hit1567 q → False :=
  fun h1221 h1351 h1399 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1399 h1399))) (Strict.weak (up1567 h1567))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1351_1395_1577 (_rows : Prices q) : hit1221 q → hit1351 q → hit1395 q → hit1577 q → False :=
  fun h1221 h1351 h1395 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1395 h1395))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1351_1395_1472 (_rows : Prices q) : hit1221 q → hit1351 q → hit1395 q → hit1472 q → False :=
  fun h1221 h1351 h1395 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1351 h1351))) (Strict.weak (up1395 h1395))) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1351_1391 (_rows : Prices q) : hit1221 q → hit1351 q → hit1391 q → False :=
  fun h1221 h1351 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1351 h1351))) (Strict.weak (up1391 h1391))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1350_1378 (_rows : Prices q) : hit1221 q → hit1350 q → hit1378 q → False :=
  fun h1221 h1350 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1350 h1350))) (Strict.weak (up1378 h1378))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1349_1448 (_rows : Prices q) : hit1221 q → hit1349 q → hit1448 q → False :=
  fun h1221 h1349 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1349 h1349))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1349_1406_1649 (_rows : Prices q) : hit1221 q → hit1349 q → hit1406 q → hit1649 q → False :=
  fun h1221 h1349 h1406 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1349 h1349))) (Strict.weak (up1406 h1406))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Outer
