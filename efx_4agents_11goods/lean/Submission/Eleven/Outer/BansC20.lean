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

theorem ban1208_1361_1442_1535 (_rows : Prices q) : hit1208 q → hit1361 q → hit1442 q → hit1535 q → False :=
  fun h1208 h1361 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound57 _rows)) rfl

theorem ban1208_1361_1417_1454_1534 (_rows : Prices q) : hit1208 q → hit1361 q → hit1417 q → hit1454 q → hit1534 q → False :=
  fun h1208 h1361 h1417 h1454 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1454 h1454))) (Strict.weak (up1534 h1534))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1208_1361_1417_1442_1529 (_rows : Prices q) : hit1208 q → hit1361 q → hit1417 q → hit1442 q → hit1529 q → False :=
  fun h1208 h1361 h1417 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1208_1361_1395_1427_1442 (_rows : Prices q) : hit1208 q → hit1361 q → hit1395 q → hit1427 q → hit1442 q → False :=
  fun h1208 h1361 h1395 h1427 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1427 h1427))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_1360_1442_1489 (_rows : Prices q) : hit1208 q → hit1360 q → hit1442 q → hit1489 q → False :=
  fun h1208 h1360 h1442 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (rowBound56 _rows)) rfl

theorem ban1208_1360_1417_1437 (_rows : Prices q) : hit1208 q → hit1360 q → hit1417 q → hit1437 q → False :=
  fun h1208 h1360 h1417 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1437 h1437))) (rowBound126 _rows)) rfl

theorem ban1208_1360_1400_1442_1550 (_rows : Prices q) : hit1208 q → hit1360 q → hit1400 q → hit1442 q → hit1550 q → False :=
  fun h1208 h1360 h1400 h1442 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1360 h1360))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1550 h1550))) (rowBound126 _rows)) rfl

theorem ban1208_1359_1444 (_rows : Prices q) : hit1208 q → hit1359 q → hit1444 q → False :=
  fun h1208 h1359 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1359 h1359))) (Strict.weak (up1444 h1444))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_1359_1395_1442 (_rows : Prices q) : hit1208 q → hit1359 q → hit1395 q → hit1442 q → False :=
  fun h1208 h1359 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1359 h1359))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1208_1358_1456 (_rows : Prices q) : hit1208 q → hit1358 q → hit1456 q → False :=
  fun h1208 h1358 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1358 h1358))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1358_1450 (_rows : Prices q) : hit1208 q → hit1358 q → hit1450 q → False :=
  fun h1208 h1358 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1358_1444 (_rows : Prices q) : hit1208 q → hit1358 q → hit1444 q → False :=
  fun h1208 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1353_1591 (_rows : Prices q) : hit1208 q → hit1353 q → hit1591 q → False :=
  fun h1208 h1353 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1353 h1353))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1208_1353_1583 (_rows : Prices q) : hit1208 q → hit1353 q → hit1583 q → False :=
  fun h1208 h1353 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1353 h1353))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1208_1353_1465 (_rows : Prices q) : hit1208 q → hit1353 q → hit1465 q → False :=
  fun h1208 h1353 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1353 h1353))) (Strict.weak (up1465 h1465))) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1208_1353_1442_1461 (_rows : Prices q) : hit1208 q → hit1353 q → hit1442 q → hit1461 q → False :=
  fun h1208 h1353 h1442 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1353 h1353))) (Strict.weak (up1442 h1442))) (Strict.weak (up1461 h1461))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1353_1367_1442 (_rows : Prices q) : hit1208 q → hit1353 q → hit1367 q → hit1442 q → False :=
  fun h1208 h1353 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1353 h1353))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1353_1365_1442 (_rows : Prices q) : hit1208 q → hit1353 q → hit1365 q → hit1442 q → False :=
  fun h1208 h1353 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1353 h1353))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1353_1358 (_rows : Prices q) : hit1208 q → hit1353 q → hit1358 q → False :=
  fun h1208 h1353 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1353 h1353))) (Strict.weak (up1358 h1358))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1208_1353_1357 (_rows : Prices q) : hit1208 q → hit1353 q → hit1357 q → False :=
  fun h1208 h1353 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1353 h1353))) (Strict.weak (up1357 h1357))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_1352 (_rows : Prices q) : hit1208 q → hit1352 q → False :=
  fun h1208 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1352 h1352))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound42 _rows)) rfl

theorem ban1208_1351 (_rows : Prices q) : hit1208 q → hit1351 q → False :=
  fun h1208 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1351 h1351))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1208_1350 (_rows : Prices q) : hit1208 q → hit1350 q → False :=
  fun h1208 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1350 h1350))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_1349 (_rows : Prices q) : hit1208 q → hit1349 q → False :=
  fun h1208 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1349 h1349))) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1208_1348_1365_1442 (_rows : Prices q) : hit1208 q → hit1348 q → hit1365 q → hit1442 q → False :=
  fun h1208 h1348 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1348 h1348))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1208_1347 (_rows : Prices q) : hit1208 q → hit1347 q → False :=
  fun h1208 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1347 h1347))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1208_1346_1368_1454 (_rows : Prices q) : hit1208 q → hit1346 q → hit1368 q → hit1454 q → False :=
  fun h1208 h1346 h1368 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1346 h1346))) (Strict.weak (up1368 h1368))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1208_1346_1368_1442 (_rows : Prices q) : hit1208 q → hit1346 q → hit1368 q → hit1442 q → False :=
  fun h1208 h1346 h1368 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1346 h1346))) (Strict.weak (up1368 h1368))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1208_1346_1366_1442 (_rows : Prices q) : hit1208 q → hit1346 q → hit1366 q → hit1442 q → False :=
  fun h1208 h1346 h1366 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1346 h1346))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1346_1365_1442 (_rows : Prices q) : hit1208 q → hit1346 q → hit1365 q → hit1442 q → False :=
  fun h1208 h1346 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1346 h1346))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1346_1358 (_rows : Prices q) : hit1208 q → hit1346 q → hit1358 q → False :=
  fun h1208 h1346 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1346 h1346))) (Strict.weak (up1358 h1358))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1208_1345 (_rows : Prices q) : hit1208 q → hit1345 q → False :=
  fun h1208 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1345 h1345))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1344 (_rows : Prices q) : hit1208 q → hit1344 q → False :=
  fun h1208 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1344 h1344))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_1342 (_rows : Prices q) : hit1208 q → hit1342 q → False :=
  fun h1208 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1342 h1342))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1341 (_rows : Prices q) : hit1208 q → hit1341 q → False :=
  fun h1208 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1341 h1341))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1208_1340_1365_1442 (_rows : Prices q) : hit1208 q → hit1340 q → hit1365 q → hit1442 q → False :=
  fun h1208 h1340 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1340 h1340))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1208_1339_1585 (_rows : Prices q) : hit1208 q → hit1339 q → hit1585 q → False :=
  fun h1208 h1339 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1339 h1339))) (Strict.weak (up1585 h1585))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1339_1583 (_rows : Prices q) : hit1208 q → hit1339 q → hit1583 q → False :=
  fun h1208 h1339 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1339 h1339))) (Strict.weak (up1583 h1583))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1208_1338_1454 (_rows : Prices q) : hit1208 q → hit1338 q → hit1454 q → False :=
  fun h1208 h1338 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1338 h1338))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1208_1337 (_rows : Prices q) : hit1208 q → hit1337 q → False :=
  fun h1208 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1337 h1337))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1336_1481 (_rows : Prices q) : hit1208 q → hit1336 q → hit1481 q → False :=
  fun h1208 h1336 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1336 h1336))) (Strict.weak (up1481 h1481))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1336_1474 (_rows : Prices q) : hit1208 q → hit1336 q → hit1474 q → False :=
  fun h1208 h1336 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1336 h1336))) (Strict.weak (up1474 h1474))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1208_1336_1442_1480 (_rows : Prices q) : hit1208 q → hit1336 q → hit1442 q → hit1480 q → False :=
  fun h1208 h1336 h1442 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1208_1336_1369_1381_1415_1442 (_rows : Prices q) : hit1208 q → hit1336 q → hit1369 q → hit1381 q → hit1415 q → hit1442 q → False :=
  fun h1208 h1336 h1369 h1381 h1415 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1336 h1336))) (Strict.weak (up1369 h1369))) (Strict.weak (up1381 h1381))) (Strict.weak (up1415 h1415))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1336_1363_1395_1424_1442 (_rows : Prices q) : hit1208 q → hit1336 q → hit1363 q → hit1395 q → hit1424 q → hit1442 q → False :=
  fun h1208 h1336 h1363 h1395 h1424 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1424 h1424))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1208_1336_1362_1417_1442 (_rows : Prices q) : hit1208 q → hit1336 q → hit1362 q → hit1417 q → hit1442 q → False :=
  fun h1208 h1336 h1362 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1336_1361_1417_1442 (_rows : Prices q) : hit1208 q → hit1336 q → hit1361 q → hit1417 q → hit1442 q → False :=
  fun h1208 h1336 h1361 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1336 h1336))) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1336_1360_1430_1442 (_rows : Prices q) : hit1208 q → hit1336 q → hit1360 q → hit1430 q → hit1442 q → False :=
  fun h1208 h1336 h1360 h1430 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1336 h1336))) (Strict.weak (up1360 h1360))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1336_1358_1412_1534 (_rows : Prices q) : hit1208 q → hit1336 q → hit1358 q → hit1412 q → hit1534 q → False :=
  fun h1208 h1336 h1358 h1412 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1336 h1336))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1412 h1412))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1208_1335_1432 (_rows : Prices q) : hit1208 q → hit1335 q → hit1432 q → False :=
  fun h1208 h1335 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1335 h1335))) (Strict.weak (up1432 h1432))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1335_1417 (_rows : Prices q) : hit1208 q → hit1335 q → hit1417 q → False :=
  fun h1208 h1335 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1208_1335_1395_1442 (_rows : Prices q) : hit1208 q → hit1335 q → hit1395 q → hit1442 q → False :=
  fun h1208 h1335 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1335 h1335))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_1332 (_rows : Prices q) : hit1208 q → hit1332 q → False :=
  fun h1208 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1332 h1332))) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1208_1331 (_rows : Prices q) : hit1208 q → hit1331 q → False :=
  fun h1208 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1331 h1331))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1329 (_rows : Prices q) : hit1208 q → hit1329 q → False :=
  fun h1208 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1329 h1329))) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1208_1328 (_rows : Prices q) : hit1208 q → hit1328 q → False :=
  fun h1208 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1328 h1328))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1208_1326_1442 (_rows : Prices q) : hit1208 q → hit1326 q → hit1442 q → False :=
  fun h1208 h1326 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1326 h1326))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1313_1442 (_rows : Prices q) : hit1208 q → hit1313 q → hit1442 q → False :=
  fun h1208 h1313 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1313 h1313))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1312_1442_1591 (_rows : Prices q) : hit1208 q → hit1312 q → hit1442 q → hit1591 q → False :=
  fun h1208 h1312 h1442 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1312_1442_1465 (_rows : Prices q) : hit1208 q → hit1312 q → hit1442 q → hit1465 q → False :=
  fun h1208 h1312 h1442 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (Strict.weak (up1465 h1465))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1304_1417_1442 (_rows : Prices q) : hit1208 q → hit1304 q → hit1417 q → hit1442 q → False :=
  fun h1208 h1304 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1304 h1304))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1208_1286 (_rows : Prices q) : hit1208 q → hit1286 q → False :=
  fun h1208 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1286 h1286))) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1279_1555 (_rows : Prices q) : hit1208 q → hit1279 q → hit1555 q → False :=
  fun h1208 h1279 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1279 h1279))) (Strict.weak (up1555 h1555))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1208_1279_1553 (_rows : Prices q) : hit1208 q → hit1279 q → hit1553 q → False :=
  fun h1208 h1279 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1279 h1279))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1208_1277 (_rows : Prices q) : hit1208 q → hit1277 q → False :=
  fun h1208 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1277 h1277))) (rowBound51 _rows)) (rowBound43 _rows)) rfl

theorem ban1208_1272_1412_1437 (_rows : Prices q) : hit1208 q → hit1272 q → hit1412 q → hit1437 q → False :=
  fun h1208 h1272 h1412 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1437 h1437))) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_1260_1442_1535 (_rows : Prices q) : hit1208 q → hit1260 q → hit1442 q → hit1535 q → False :=
  fun h1208 h1260 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1260 h1260))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1208_1259_1336_1430_1442 (_rows : Prices q) : hit1208 q → hit1259 q → hit1336 q → hit1430 q → hit1442 q → False :=
  fun h1208 h1259 h1336 h1430 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (Strict.weak (up1430 h1430))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1208_1259_1336_1417_1442 (_rows : Prices q) : hit1208 q → hit1259 q → hit1336 q → hit1417 q → hit1442 q → False :=
  fun h1208 h1259 h1336 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1208_1251_1336_1417_1442 (_rows : Prices q) : hit1208 q → hit1251 q → hit1336 q → hit1417 q → hit1442 q → False :=
  fun h1208 h1251 h1336 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1208_1251_1336_1381_1442 (_rows : Prices q) : hit1208 q → hit1251 q → hit1336 q → hit1381 q → hit1442 q → False :=
  fun h1208 h1251 h1336 h1381 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1208_1251_1323_1442 (_rows : Prices q) : hit1208 q → hit1251 q → hit1323 q → hit1442 q → False :=
  fun h1208 h1251 h1323 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1251 h1251))) (Strict.weak (up1323 h1323))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1208_1248_1336_1430_1442 (_rows : Prices q) : hit1208 q → hit1248 q → hit1336 q → hit1430 q → hit1442 q → False :=
  fun h1208 h1248 h1336 h1430 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1430 h1430))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1208_1235_1367_1442 (_rows : Prices q) : hit1208 q → hit1235 q → hit1367 q → hit1442 q → False :=
  fun h1208 h1235 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1235 h1235))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1235_1365_1442 (_rows : Prices q) : hit1208 q → hit1235 q → hit1365 q → hit1442 q → False :=
  fun h1208 h1235 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1235 h1235))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1233_1366_1442 (_rows : Prices q) : hit1208 q → hit1233 q → hit1366 q → hit1442 q → False :=
  fun h1208 h1233 h1366 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1233 h1233))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1233_1363_1442 (_rows : Prices q) : hit1208 q → hit1233 q → hit1363 q → hit1442 q → False :=
  fun h1208 h1233 h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1233 h1233))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1232_1442 (_rows : Prices q) : hit1208 q → hit1232 q → hit1442 q → False :=
  fun h1208 h1232 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1232 h1232))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1208_1221_1369_1417_1442 (_rows : Prices q) : hit1208 q → hit1221 q → hit1369 q → hit1417 q → hit1442 q → False :=
  fun h1208 h1221 h1369 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1221 h1221))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1208_1221_1362_1417_1442 (_rows : Prices q) : hit1208 q → hit1221 q → hit1362 q → hit1417 q → hit1442 q → False :=
  fun h1208 h1221 h1362 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1221 h1221))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1208_1221_1353_1368_1448 (_rows : Prices q) : hit1208 q → hit1221 q → hit1353 q → hit1368 q → hit1448 q → False :=
  fun h1208 _h1221 h1353 h1368 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1208_1221_1336_1363_1417_1454 (_rows : Prices q) : hit1208 q → hit1221 q → hit1336 q → hit1363 q → hit1417 q → hit1454 q → False :=
  fun h1208 h1221 h1336 h1363 h1417 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1363 h1363))) (Strict.weak (up1417 h1417))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1208_1214_1442 (_rows : Prices q) : hit1208 q → hit1214 q → hit1442 q → False :=
  fun h1208 h1214 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1208_n1156 (_rows : Prices q) : hit1208 q → ¬ hit1156 q → False :=
  fun h1208 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1156 h1156)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1208_n1157 (_rows : Prices q) : hit1208 q → ¬ hit1157 q → False :=
  fun h1208 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1157 h1157)) (rowBound144 _rows)) (rowBound47 _rows)) rfl

theorem ban1208_n1205 (_rows : Prices q) : hit1208 q → ¬ hit1205 q → False :=
  fun h1208 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1205 h1205)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1208_n1390 (_rows : Prices q) : hit1208 q → ¬ hit1390 q → False :=
  fun h1208 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1390 h1390)) (rowBound142 _rows)) (rowBound51 _rows)) rfl

theorem ban1207_1444_1591 (_rows : Prices q) : hit1207 q → hit1444 q → hit1591 q → False :=
  fun h1207 h1444 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1444 h1444))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1207_1442_1612 (_rows : Prices q) : hit1207 q → hit1442 q → hit1612 q → False :=
  fun h1207 h1442 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1442 h1442))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1207_1442_1540 (_rows : Prices q) : hit1207 q → hit1442 q → hit1540 q → False :=
  fun h1207 h1442 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1207_1442_1535 (_rows : Prices q) : hit1207 q → hit1442 q → hit1535 q → False :=
  fun h1207 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1207_1442_1465_1534 (_rows : Prices q) : hit1207 q → hit1442 q → hit1465 q → hit1534 q → False :=
  fun h1207 h1442 h1465 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1442 h1442))) (Strict.weak (up1465 h1465))) (Strict.weak (up1534 h1534))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1207_1406_1442 (_rows : Prices q) : hit1207 q → hit1406 q → hit1442 q → False :=
  fun h1207 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1207_1405_1442_1583 (_rows : Prices q) : hit1207 q → hit1405 q → hit1442 q → hit1583 q → False :=
  fun h1207 h1405 h1442 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1207_1400_1442_1527 (_rows : Prices q) : hit1207 q → hit1400 q → hit1442 q → hit1527 q → False :=
  fun h1207 h1400 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1207_1398_1442 (_rows : Prices q) : hit1207 q → hit1398 q → hit1442 q → False :=
  fun h1207 h1398 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1398 h1398))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1207_1395_1442 (_rows : Prices q) : hit1207 q → hit1395 q → hit1442 q → False :=
  fun h1207 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1207_1369_1442_1553 (_rows : Prices q) : hit1207 q → hit1369 q → hit1442 q → hit1553 q → False :=
  fun h1207 h1369 h1442 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1553 h1553))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1207_1369_1426_1442_1597 (_rows : Prices q) : hit1207 q → hit1369 q → hit1426 q → hit1442 q → hit1597 q → False :=
  fun h1207 h1369 h1426 h1442 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1597 h1597))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1207_1369_1417_1442_1529 (_rows : Prices q) : hit1207 q → hit1369 q → hit1417 q → hit1442 q → hit1529 q → False :=
  fun h1207 h1369 h1417 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1207_1369_1416_1442_1588 (_rows : Prices q) : hit1207 q → hit1369 q → hit1416 q → hit1442 q → hit1588 q → False :=
  fun h1207 h1369 h1416 h1442 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1369 h1369))) (Strict.weak (up1416 h1416))) (Strict.weak (up1442 h1442))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1207_1368_1586 (_rows : Prices q) : hit1207 q → hit1368 q → hit1586 q → False :=
  fun h1207 h1368 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1368 h1368))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1207_1368_1444 (_rows : Prices q) : hit1207 q → hit1368 q → hit1444 q → False :=
  fun h1207 h1368 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1368 h1368))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban1207_1368_1442_1529 (_rows : Prices q) : hit1207 q → hit1368 q → hit1442 q → hit1529 q → False :=
  fun h1207 h1368 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1207_1367_1442_1525 (_rows : Prices q) : hit1207 q → hit1367 q → hit1442 q → hit1525 q → False :=
  fun h1207 h1367 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1207_1366_1444 (_rows : Prices q) : hit1207 q → hit1366 q → hit1444 q → False :=
  fun h1207 h1366 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1207_1366_1442_1525 (_rows : Prices q) : hit1207 q → hit1366 q → hit1442 q → hit1525 q → False :=
  fun h1207 h1366 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1207_1365_1437 (_rows : Prices q) : hit1207 q → hit1365 q → hit1437 q → False :=
  fun h1207 h1365 h1437 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1365 h1365))) (Strict.weak (up1437 h1437))) rfl

theorem ban1207_1362_1430_1437 (_rows : Prices q) : hit1207 q → hit1362 q → hit1430 q → hit1437 q → False :=
  fun h1207 h1362 h1430 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1362 h1362))) (Strict.weak (up1430 h1430))) (Strict.weak (up1437 h1437))) (rowBound134 _rows)) rfl

theorem ban1207_1362_1417_1442_1529 (_rows : Prices q) : hit1207 q → hit1362 q → hit1417 q → hit1442 q → hit1529 q → False :=
  fun h1207 h1362 h1417 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1207_1362_1417_1442_1525 (_rows : Prices q) : hit1207 q → hit1362 q → hit1417 q → hit1442 q → hit1525 q → False :=
  fun h1207 h1362 h1417 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1207_1361_1417_1442_1529 (_rows : Prices q) : hit1207 q → hit1361 q → hit1417 q → hit1442 q → hit1529 q → False :=
  fun h1207 h1361 h1417 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1207_1361_1417_1442_1525 (_rows : Prices q) : hit1207 q → hit1361 q → hit1417 q → hit1442 q → hit1525 q → False :=
  fun h1207 h1361 h1417 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1207_1361_1405_1442_1549 (_rows : Prices q) : hit1207 q → hit1361 q → hit1405 q → hit1442 q → hit1549 q → False :=
  fun h1207 h1361 h1405 h1442 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1361 h1361))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1549 h1549))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1207_1360_1417_1437 (_rows : Prices q) : hit1207 q → hit1360 q → hit1417 q → hit1437 q → False :=
  fun h1207 h1360 h1417 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1437 h1437))) (rowBound130 _rows)) rfl

theorem ban1207_1360_1405_1442_1549 (_rows : Prices q) : hit1207 q → hit1360 q → hit1405 q → hit1442 q → hit1549 q → False :=
  fun h1207 h1360 h1405 h1442 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1360 h1360))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1549 h1549))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1207_1360_1382_1442_1529 (_rows : Prices q) : hit1207 q → hit1360 q → hit1382 q → hit1442 q → hit1529 q → False :=
  fun h1207 h1360 h1382 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1207_1359_1381_1437 (_rows : Prices q) : hit1207 q → hit1359 q → hit1381 q → hit1437 q → False :=
  fun h1207 h1359 h1381 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1359 h1359))) (Strict.weak (up1381 h1381))) (Strict.weak (up1437 h1437))) rfl

theorem ban1207_1358_1456 (_rows : Prices q) : hit1207 q → hit1358 q → hit1456 q → False :=
  fun h1207 h1358 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1358 h1358))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1207_1358_1444 (_rows : Prices q) : hit1207 q → hit1358 q → hit1444 q → False :=
  fun h1207 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1207_1357_1553 (_rows : Prices q) : hit1207 q → hit1357 q → hit1553 q → False :=
  fun h1207 h1357 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1357 h1357))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1207_1355 (_rows : Prices q) : hit1207 q → hit1355 q → False :=
  fun h1207 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1355 h1355))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1207_1353_1462 (_rows : Prices q) : hit1207 q → hit1353 q → hit1462 q → False :=
  fun h1207 h1353 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1353 h1353))) (Strict.weak (up1462 h1462))) (rowBound142 _rows)) (rowBound47 _rows)) rfl

theorem ban1207_1353_1461 (_rows : Prices q) : hit1207 q → hit1353 q → hit1461 q → False :=
  fun h1207 h1353 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1353 h1353))) (Strict.weak (up1461 h1461))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1207_1351_1404 (_rows : Prices q) : hit1207 q → hit1351 q → hit1404 q → False :=
  fun h1207 h1351 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1404 h1404))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1207_1351_1400_1442 (_rows : Prices q) : hit1207 q → hit1351 q → hit1400 q → hit1442 q → False :=
  fun h1207 h1351 h1400 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1351 h1351))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1207_1351_1398 (_rows : Prices q) : hit1207 q → hit1351 q → hit1398 q → False :=
  fun h1207 h1351 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1351 h1351))) (Strict.weak (up1398 h1398))) (rowBound136 _rows)) rfl

theorem ban1207_1351_1395 (_rows : Prices q) : hit1207 q → hit1351 q → hit1395 q → False :=
  fun h1207 h1351 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1351 h1351))) (Strict.weak (up1395 h1395))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1207_1351_1368_1399 (_rows : Prices q) : hit1207 q → hit1351 q → hit1368 q → hit1399 q → False :=
  fun h1207 h1351 h1368 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1368 h1368))) (Strict.weak (up1399 h1399))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1207_1349_1454 (_rows : Prices q) : hit1207 q → hit1349 q → hit1454 q → False :=
  fun h1207 h1349 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1349 h1349))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1207_1347_1442 (_rows : Prices q) : hit1207 q → hit1347 q → hit1442 q → False :=
  fun h1207 h1347 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1207_1346_1368 (_rows : Prices q) : hit1207 q → hit1346 q → hit1368 q → False :=
  fun h1207 h1346 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1346 h1346))) (Strict.weak (up1368 h1368))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1207_1346_1366_1442 (_rows : Prices q) : hit1207 q → hit1346 q → hit1366 q → hit1442 q → False :=
  fun h1207 h1346 h1366 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1346 h1346))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1207_1345 (_rows : Prices q) : hit1207 q → hit1345 q → False :=
  fun h1207 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1345 h1345))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1207_1340_1368 (_rows : Prices q) : hit1207 q → hit1340 q → hit1368 q → False :=
  fun h1207 h1340 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1340 h1340))) (Strict.weak (up1368 h1368))) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1207_1340_1358 (_rows : Prices q) : hit1207 q → hit1340 q → hit1358 q → False :=
  fun h1207 h1340 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1340 h1340))) (Strict.weak (up1358 h1358))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1207_1339_1634 (_rows : Prices q) : hit1207 q → hit1339 q → hit1634 q → False :=
  fun h1207 h1339 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1339 h1339))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1207_1339_1589 (_rows : Prices q) : hit1207 q → hit1339 q → hit1589 q → False :=
  fun h1207 h1339 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1339 h1339))) (Strict.weak (up1589 h1589))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1207_1339_1585 (_rows : Prices q) : hit1207 q → hit1339 q → hit1585 q → False :=
  fun h1207 h1339 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1339 h1339))) (Strict.weak (up1585 h1585))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1207_1339_1583 (_rows : Prices q) : hit1207 q → hit1339 q → hit1583 q → False :=
  fun h1207 h1339 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1339 h1339))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1207_1339_1366_1442 (_rows : Prices q) : hit1207 q → hit1339 q → hit1366 q → hit1442 q → False :=
  fun h1207 h1339 h1366 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1339 h1339))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1207_1339_1358_1442 (_rows : Prices q) : hit1207 q → hit1339 q → hit1358 q → hit1442 q → False :=
  fun h1207 h1339 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1339 h1339))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1207_1337 (_rows : Prices q) : hit1207 q → hit1337 q → False :=
  fun h1207 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1337 h1337))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1207_1336_1426_1448_1589 (_rows : Prices q) : hit1207 q → hit1336 q → hit1426 q → hit1448 q → hit1589 q → False :=
  fun h1207 h1336 h1426 h1448 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1336 h1336))) (Strict.weak (up1426 h1426))) (Strict.weak (up1448 h1448))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1207_1336_1369_1381_1442 (_rows : Prices q) : hit1207 q → hit1336 q → hit1369 q → hit1381 q → hit1442 q → False :=
  fun h1207 h1336 h1369 h1381 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1336 h1336))) (Strict.weak (up1369 h1369))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1207_1336_1362_1417_1442 (_rows : Prices q) : hit1207 q → hit1336 q → hit1362 q → hit1417 q → hit1442 q → False :=
  fun h1207 h1336 h1362 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1207_1336_1361_1417_1442 (_rows : Prices q) : hit1207 q → hit1336 q → hit1361 q → hit1417 q → hit1442 q → False :=
  fun h1207 h1336 h1361 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1336 h1336))) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1207_1335_1612 (_rows : Prices q) : hit1207 q → hit1335 q → hit1612 q → False :=
  fun h1207 h1335 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1335 h1335))) (Strict.weak (up1612 h1612))) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1207_1335_1419 (_rows : Prices q) : hit1207 q → hit1335 q → hit1419 q → False :=
  fun h1207 h1335 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1335 h1335))) (Strict.weak (up1419 h1419))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1207_1335_1417 (_rows : Prices q) : hit1207 q → hit1335 q → hit1417 q → False :=
  fun h1207 h1335 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1207_1332 (_rows : Prices q) : hit1207 q → hit1332 q → False :=
  fun h1207 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1332 h1332))) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1207_1329 (_rows : Prices q) : hit1207 q → hit1329 q → False :=
  fun h1207 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1329 h1329))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1207_1327_1589 (_rows : Prices q) : hit1207 q → hit1327 q → hit1589 q → False :=
  fun h1207 h1327 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1327 h1327))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1207_1326_1442 (_rows : Prices q) : hit1207 q → hit1326 q → hit1442 q → False :=
  fun h1207 h1326 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1326 h1326))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1207_1325_1448 (_rows : Prices q) : hit1207 q → hit1325 q → hit1448 q → False :=
  fun h1207 h1325 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1325 h1325))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound41 _rows)) rfl

theorem ban1207_1324_1442 (_rows : Prices q) : hit1207 q → hit1324 q → hit1442 q → False :=
  fun h1207 h1324 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1324 h1324))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound41 _rows)) rfl

theorem ban1207_1323_1442 (_rows : Prices q) : hit1207 q → hit1323 q → hit1442 q → False :=
  fun h1207 h1323 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1323 h1323))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1207_1322 (_rows : Prices q) : hit1207 q → hit1322 q → False :=
  fun h1207 h1322 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1322 h1322))) (rowBound142 _rows)) rfl

theorem ban1207_1321 (_rows : Prices q) : hit1207 q → hit1321 q → False :=
  fun h1207 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1321 h1321))) (rowBound142 _rows)) (rowBound45 _rows)) rfl

theorem ban1207_1313_1442 (_rows : Prices q) : hit1207 q → hit1313 q → hit1442 q → False :=
  fun h1207 h1313 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1313 h1313))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1207_1312_1442_1583 (_rows : Prices q) : hit1207 q → hit1312 q → hit1442 q → hit1583 q → False :=
  fun h1207 h1312 h1442 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1207_1312_1442_1465 (_rows : Prices q) : hit1207 q → hit1312 q → hit1442 q → hit1465 q → False :=
  fun h1207 h1312 h1442 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (Strict.weak (up1465 h1465))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1207_1312_1442_1461 (_rows : Prices q) : hit1207 q → hit1312 q → hit1442 q → hit1461 q → False :=
  fun h1207 h1312 h1442 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (Strict.weak (up1461 h1461))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1207_1302 (_rows : Prices q) : hit1207 q → hit1302 q → False :=
  fun h1207 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1302 h1302))) (rowBound51 _rows)) (rowBound43 _rows)) rfl

theorem ban1207_1286_1442 (_rows : Prices q) : hit1207 q → hit1286 q → hit1442 q → False :=
  fun h1207 h1286 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1286 h1286))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1207_1277_1442 (_rows : Prices q) : hit1207 q → hit1277 q → hit1442 q → False :=
  fun h1207 h1277 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1277 h1277))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1207_1272_1412_1437 (_rows : Prices q) : hit1207 q → hit1272 q → hit1412 q → hit1437 q → False :=
  fun h1207 h1272 h1412 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1437 h1437))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1207_1272_1404 (_rows : Prices q) : hit1207 q → hit1272 q → hit1404 q → False :=
  fun h1207 h1272 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1404 h1404))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1207_1272_1383_1442 (_rows : Prices q) : hit1207 q → hit1272 q → hit1383 q → hit1442 q → False :=
  fun h1207 h1272 h1383 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1383 h1383))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1207_1272_1378 (_rows : Prices q) : hit1207 q → hit1272 q → hit1378 q → False :=
  fun h1207 h1272 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (rowBound142 _rows)) (rowBound51 _rows)) rfl

theorem ban1207_1271 (_rows : Prices q) : hit1207 q → hit1271 q → False :=
  fun h1207 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1271 h1271))) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban1207_1259_1334_1430 (_rows : Prices q) : hit1207 q → hit1259 q → hit1334 q → hit1430 q → False :=
  fun h1207 h1259 h1334 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1259 h1259))) (Strict.weak (up1334 h1334))) (Strict.weak (up1430 h1430))) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1207_1251_1351_1400_1437 (_rows : Prices q) : hit1207 q → hit1251 q → hit1351 q → hit1400 q → hit1437 q → False :=
  fun h1207 h1251 h1351 h1400 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1400 h1400))) (Strict.weak (up1437 h1437))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1207_1251_1339_1351_1442 (_rows : Prices q) : hit1207 q → hit1251 q → hit1339 q → hit1351 q → hit1442 q → False :=
  fun h1207 h1251 h1339 h1351 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1351 h1351))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1207_1251_1336_1381_1442 (_rows : Prices q) : hit1207 q → hit1251 q → hit1336 q → hit1381 q → hit1442 q → False :=
  fun h1207 h1251 h1336 h1381 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1207_1248_1368 (_rows : Prices q) : hit1207 q → hit1248 q → hit1368 q → False :=
  fun h1207 h1248 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1248 h1248))) (Strict.weak (up1368 h1368))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1207_1248_1339_1351_1442 (_rows : Prices q) : hit1207 q → hit1248 q → hit1339 q → hit1351 q → hit1442 q → False :=
  fun h1207 h1248 h1339 h1351 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1351 h1351))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1207_1248_1336_1430 (_rows : Prices q) : hit1207 q → hit1248 q → hit1336 q → hit1430 q → False :=
  fun h1207 h1248 h1336 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1430 h1430))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1207_1232_1454 (_rows : Prices q) : hit1207 q → hit1232 q → hit1454 q → False :=
  fun h1207 h1232 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1232 h1232))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1207_1224_1381_1442 (_rows : Prices q) : hit1207 q → hit1224 q → hit1381 q → hit1442 q → False :=
  fun h1207 h1224 h1381 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1224 h1224))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound41 _rows)) rfl

theorem ban1207_1221_1369_1417_1442 (_rows : Prices q) : hit1207 q → hit1221 q → hit1369 q → hit1417 q → hit1442 q → False :=
  fun h1207 h1221 h1369 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1207_1214_1442 (_rows : Prices q) : hit1207 q → hit1214 q → hit1442 q → False :=
  fun h1207 h1214 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1207_1214_1360_1444 (_rows : Prices q) : hit1207 q → hit1214 q → hit1360 q → hit1444 q → False :=
  fun h1207 h1214 h1360 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1214 h1214))) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1207_1214_1358_1437 (_rows : Prices q) : hit1207 q → hit1214 q → hit1358 q → hit1437 q → False :=
  fun h1207 h1214 h1358 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1437 h1437))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1207_n1156 (_rows : Prices q) : hit1207 q → ¬ hit1156 q → False :=
  fun h1207 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1156 h1156)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1207_n1205 (_rows : Prices q) : hit1207 q → ¬ hit1205 q → False :=
  fun h1207 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1205 h1205)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1207_n1485 (_rows : Prices q) : hit1207 q → ¬ hit1485 q → False :=
  fun h1207 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1485 h1485)) (rowBound142 _rows)) (rowBound51 _rows)) rfl

theorem ban1206_1444_1591 (_rows : Prices q) : hit1206 q → hit1444 q → hit1591 q → False :=
  fun h1206 h1444 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1444 h1444))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1206_1444_1583 (_rows : Prices q) : hit1206 q → hit1444 q → hit1583 q → False :=
  fun h1206 h1444 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1444 h1444))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1206_1442_1494 (_rows : Prices q) : hit1206 q → hit1442 q → hit1494 q → False :=
  fun h1206 h1442 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1442 h1442))) (Strict.weak (up1494 h1494))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1206_1442_1492 (_rows : Prices q) : hit1206 q → hit1442 q → hit1492 q → False :=
  fun h1206 h1442 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1442 h1442))) (Strict.weak (up1492 h1492))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1206_1442_1489 (_rows : Prices q) : hit1206 q → hit1442 q → hit1489 q → False :=
  fun h1206 h1442 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1206_1406_1442 (_rows : Prices q) : hit1206 q → hit1406 q → hit1442 q → False :=
  fun h1206 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1206_1404_1454 (_rows : Prices q) : hit1206 q → hit1404 q → hit1454 q → False :=
  fun h1206 h1404 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1404 h1404))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1206_1400_1442 (_rows : Prices q) : hit1206 q → hit1400 q → hit1442 q → False :=
  fun h1206 h1400 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1206_1369_1442_1549 (_rows : Prices q) : hit1206 q → hit1369 q → hit1442 q → hit1549 q → False :=
  fun h1206 h1369 h1442 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1549 h1549))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1206_1369_1426_1454 (_rows : Prices q) : hit1206 q → hit1369 q → hit1426 q → hit1454 q → False :=
  fun h1206 h1369 h1426 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1206_1369_1417_1437 (_rows : Prices q) : hit1206 q → hit1369 q → hit1417 q → hit1437 q → False :=
  fun h1206 h1369 h1417 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1437 h1437))) (rowBound126 _rows)) rfl

theorem ban1206_1369_1412_1442 (_rows : Prices q) : hit1206 q → hit1369 q → hit1412 q → hit1442 q → False :=
  fun h1206 h1369 h1412 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1369 h1369))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1206_1368_1481 (_rows : Prices q) : hit1206 q → hit1368 q → hit1481 q → False :=
  fun h1206 h1368 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1368 h1368))) (Strict.weak (up1481 h1481))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1206_1368_1444 (_rows : Prices q) : hit1206 q → hit1368 q → hit1444 q → False :=
  fun h1206 h1368 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1368 h1368))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound44 _rows)) rfl

theorem ban1206_1367_1405_1442 (_rows : Prices q) : hit1206 q → hit1367 q → hit1405 q → hit1442 q → False :=
  fun h1206 h1367 h1405 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1367 h1367))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1206_1366_1437 (_rows : Prices q) : hit1206 q → hit1366 q → hit1437 q → False :=
  fun h1206 h1366 h1437 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1366 h1366))) (Strict.weak (up1437 h1437))) rfl

theorem ban1206_1365_1444 (_rows : Prices q) : hit1206 q → hit1365 q → hit1444 q → False :=
  fun h1206 h1365 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1206_1365_1405_1442 (_rows : Prices q) : hit1206 q → hit1365 q → hit1405 q → hit1442 q → False :=
  fun h1206 h1365 h1405 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1365 h1365))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1206_1363_1428_1442 (_rows : Prices q) : hit1206 q → hit1363 q → hit1428 q → hit1442 q → False :=
  fun h1206 h1363 h1428 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1363 h1363))) (Strict.weak (up1428 h1428))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1206_1363_1412_1442 (_rows : Prices q) : hit1206 q → hit1363 q → hit1412 q → hit1442 q → False :=
  fun h1206 h1363 h1412 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1363 h1363))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound51 _rows)) rfl

theorem ban1206_1363_1405_1442 (_rows : Prices q) : hit1206 q → hit1363 q → hit1405 q → hit1442 q → False :=
  fun h1206 h1363 h1405 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1363 h1363))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1206_1362_1428_1454 (_rows : Prices q) : hit1206 q → hit1362 q → hit1428 q → hit1454 q → False :=
  fun h1206 h1362 h1428 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1362 h1362))) (Strict.weak (up1428 h1428))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1206_1362_1428_1448 (_rows : Prices q) : hit1206 q → hit1362 q → hit1428 q → hit1448 q → False :=
  fun h1206 h1362 h1428 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1362 h1362))) (Strict.weak (up1428 h1428))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1206_1362_1427_1442 (_rows : Prices q) : hit1206 q → hit1362 q → hit1427 q → hit1442 q → False :=
  fun h1206 h1362 h1427 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1362 h1362))) (Strict.weak (up1427 h1427))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1206_1362_1417_1437 (_rows : Prices q) : hit1206 q → hit1362 q → hit1417 q → hit1437 q → False :=
  fun h1206 h1362 h1417 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1437 h1437))) (rowBound134 _rows)) rfl

theorem ban1206_1362_1416_1448 (_rows : Prices q) : hit1206 q → hit1362 q → hit1416 q → hit1448 q → False :=
  fun h1206 h1362 h1416 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1362 h1362))) (Strict.weak (up1416 h1416))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1206_1362_1415_1442 (_rows : Prices q) : hit1206 q → hit1362 q → hit1415 q → hit1442 q → False :=
  fun h1206 h1362 h1415 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1362 h1362))) (Strict.weak (up1415 h1415))) (Strict.weak (up1442 h1442))) (rowBound135 _rows)) rfl

theorem ban1206_1362_1412_1442 (_rows : Prices q) : hit1206 q → hit1362 q → hit1412 q → hit1442 q → False :=
  fun h1206 h1362 h1412 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1362 h1362))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1206_1361_1426_1442 (_rows : Prices q) : hit1206 q → hit1361 q → hit1426 q → hit1442 q → False :=
  fun h1206 h1361 h1426 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1361 h1361))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1206_1361_1417_1437 (_rows : Prices q) : hit1206 q → hit1361 q → hit1417 q → hit1437 q → False :=
  fun h1206 h1361 h1417 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1437 h1437))) (rowBound130 _rows)) rfl

theorem ban1206_1361_1416_1448 (_rows : Prices q) : hit1206 q → hit1361 q → hit1416 q → hit1448 q → False :=
  fun h1206 h1361 h1416 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1361 h1361))) (Strict.weak (up1416 h1416))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1206_1361_1412_1442 (_rows : Prices q) : hit1206 q → hit1361 q → hit1412 q → hit1442 q → False :=
  fun h1206 h1361 h1412 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1361 h1361))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1206_1361_1406_1444 (_rows : Prices q) : hit1206 q → hit1361 q → hit1406 q → hit1444 q → False :=
  fun h1206 h1361 h1406 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1361 h1361))) (Strict.weak (up1406 h1406))) (Strict.weak (up1444 h1444))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1206_1361_1395_1442 (_rows : Prices q) : hit1206 q → hit1361 q → hit1395 q → hit1442 q → False :=
  fun h1206 h1361 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (rowBound57 _rows)) rfl

theorem ban1206_1361_1382_1442 (_rows : Prices q) : hit1206 q → hit1361 q → hit1382 q → hit1442 q → False :=
  fun h1206 h1361 h1382 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1361 h1361))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound51 _rows)) rfl

theorem ban1206_1360_1417_1437 (_rows : Prices q) : hit1206 q → hit1360 q → hit1417 q → hit1437 q → False :=
  fun h1206 h1360 h1417 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1437 h1437))) (rowBound128 _rows)) rfl

theorem ban1206_1360_1412_1442 (_rows : Prices q) : hit1206 q → hit1360 q → hit1412 q → hit1442 q → False :=
  fun h1206 h1360 h1412 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1360 h1360))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1206_1358_1450 (_rows : Prices q) : hit1206 q → hit1358 q → hit1450 q → False :=
  fun h1206 h1358 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1206_1358_1444 (_rows : Prices q) : hit1206 q → hit1358 q → hit1444 q → False :=
  fun h1206 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1206_1358_1437_1612 (_rows : Prices q) : hit1206 q → hit1358 q → hit1437 q → hit1612 q → False :=
  fun h1206 h1358 h1437 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1358 h1358))) (Strict.weak (up1437 h1437))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1206_1358_1393 (_rows : Prices q) : hit1206 q → hit1358 q → hit1393 q → False :=
  fun h1206 h1358 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1358 h1358))) (Strict.weak (up1393 h1393))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1206_1357_1553 (_rows : Prices q) : hit1206 q → hit1357 q → hit1553 q → False :=
  fun h1206 h1357 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1357 h1357))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban1206_1355 (_rows : Prices q) : hit1206 q → hit1355 q → False :=
  fun h1206 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1355 h1355))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1206_1354_1442 (_rows : Prices q) : hit1206 q → hit1354 q → hit1442 q → False :=
  fun h1206 h1354 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1354 h1354))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1206_1353_1465 (_rows : Prices q) : hit1206 q → hit1353 q → hit1465 q → False :=
  fun h1206 h1353 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1353 h1353))) (Strict.weak (up1465 h1465))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1206_1353_1442_1462 (_rows : Prices q) : hit1206 q → hit1353 q → hit1442 q → hit1462 q → False :=
  fun h1206 h1353 h1442 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1353 h1353))) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1206_1353_1442_1461 (_rows : Prices q) : hit1206 q → hit1353 q → hit1442 q → hit1461 q → False :=
  fun h1206 h1353 h1442 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1353 h1353))) (Strict.weak (up1442 h1442))) (Strict.weak (up1461 h1461))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1206_1353_1365_1442 (_rows : Prices q) : hit1206 q → hit1353 q → hit1365 q → hit1442 q → False :=
  fun h1206 h1353 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1353 h1353))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1206_1351_1414 (_rows : Prices q) : hit1206 q → hit1351 q → hit1414 q → False :=
  fun h1206 h1351 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1351 h1351))) (Strict.weak (up1414 h1414))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1206_1351_1405_1479_1535 (_rows : Prices q) : hit1206 q → hit1351 q → hit1405 q → hit1479 q → hit1535 q → False :=
  fun h1206 h1351 h1405 h1479 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1351 h1351))) (Strict.weak (up1405 h1405))) (Strict.weak (up1479 h1479))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1206_1351_1405_1460 (_rows : Prices q) : hit1206 q → hit1351 q → hit1405 q → hit1460 q → False :=
  fun h1206 h1351 h1405 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1405 h1405))) (Strict.weak (up1460 h1460))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1206_1351_1405_1458 (_rows : Prices q) : hit1206 q → hit1351 q → hit1405 q → hit1458 q → False :=
  fun h1206 h1351 h1405 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1405 h1405))) (Strict.weak (up1458 h1458))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1206_1351_1398 (_rows : Prices q) : hit1206 q → hit1351 q → hit1398 q → False :=
  fun h1206 h1351 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1398 h1398))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1206_1351_1395_1442 (_rows : Prices q) : hit1206 q → hit1351 q → hit1395 q → hit1442 q → False :=
  fun h1206 h1351 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1351 h1351))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1206_1349_1454 (_rows : Prices q) : hit1206 q → hit1349 q → hit1454 q → False :=
  fun h1206 h1349 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1349 h1349))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1206_1347_1442 (_rows : Prices q) : hit1206 q → hit1347 q → hit1442 q → False :=
  fun h1206 h1347 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1206_1347_1393 (_rows : Prices q) : hit1206 q → hit1347 q → hit1393 q → False :=
  fun h1206 h1347 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1347 h1347))) (Strict.weak (up1393 h1393))) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1206_1346_1589 (_rows : Prices q) : hit1206 q → hit1346 q → hit1589 q → False :=
  fun h1206 h1346 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1346 h1346))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1206_1346_1583 (_rows : Prices q) : hit1206 q → hit1346 q → hit1583 q → False :=
  fun h1206 h1346 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1346 h1346))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1206_1346_1368 (_rows : Prices q) : hit1206 q → hit1346 q → hit1368 q → False :=
  fun h1206 h1346 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1346 h1346))) (Strict.weak (up1368 h1368))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound44 _rows)) rfl

theorem ban1206_1345 (_rows : Prices q) : hit1206 q → hit1345 q → False :=
  fun h1206 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1345 h1345))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1206_1344 (_rows : Prices q) : hit1206 q → hit1344 q → False :=
  fun h1206 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1344 h1344))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1206_1342 (_rows : Prices q) : hit1206 q → hit1342 q → False :=
  fun h1206 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1342 h1342))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1206_1341 (_rows : Prices q) : hit1206 q → hit1341 q → False :=
  fun h1206 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1341 h1341))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1206_1340_1583 (_rows : Prices q) : hit1206 q → hit1340 q → hit1583 q → False :=
  fun h1206 h1340 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1340 h1340))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1206_1340_1368 (_rows : Prices q) : hit1206 q → hit1340 q → hit1368 q → False :=
  fun h1206 h1340 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1340 h1340))) (Strict.weak (up1368 h1368))) (rowBound124 _rows)) (rowBound44 _rows)) rfl

theorem ban1206_1339_1589 (_rows : Prices q) : hit1206 q → hit1339 q → hit1589 q → False :=
  fun h1206 h1339 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1339 h1339))) (Strict.weak (up1589 h1589))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1206_1339_1585 (_rows : Prices q) : hit1206 q → hit1339 q → hit1585 q → False :=
  fun h1206 h1339 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1339 h1339))) (Strict.weak (up1585 h1585))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1206_1339_1583 (_rows : Prices q) : hit1206 q → hit1339 q → hit1583 q → False :=
  fun h1206 h1339 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1339 h1339))) (Strict.weak (up1583 h1583))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1206_1339_1442_1588 (_rows : Prices q) : hit1206 q → hit1339 q → hit1442 q → hit1588 q → False :=
  fun h1206 h1339 h1442 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1206_1337 (_rows : Prices q) : hit1206 q → hit1337 q → False :=
  fun h1206 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1337 h1337))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1206_1336_1481 (_rows : Prices q) : hit1206 q → hit1336 q → hit1481 q → False :=
  fun h1206 h1336 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1336 h1336))) (Strict.weak (up1481 h1481))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1206_1336_1475 (_rows : Prices q) : hit1206 q → hit1336 q → hit1475 q → False :=
  fun h1206 h1336 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1336 h1336))) (Strict.weak (up1475 h1475))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1206_1336_1363_1417 (_rows : Prices q) : hit1206 q → hit1336 q → hit1363 q → hit1417 q → False :=
  fun h1206 h1336 h1363 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1336 h1336))) (Strict.weak (up1363 h1363))) (Strict.weak (up1417 h1417))) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1206_1336_1362_1419 (_rows : Prices q) : hit1206 q → hit1336 q → hit1362 q → hit1419 q → False :=
  fun h1206 h1336 h1362 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1206_1336_1361_1442_1549 (_rows : Prices q) : hit1206 q → hit1336 q → hit1361 q → hit1442 q → hit1549 q → False :=
  fun h1206 h1336 h1361 h1442 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1336 h1336))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1206_1336_1361_1419 (_rows : Prices q) : hit1206 q → hit1336 q → hit1361 q → hit1419 q → False :=
  fun h1206 h1336 h1361 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1336 h1336))) (Strict.weak (up1361 h1361))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1206_1336_1358_1414 (_rows : Prices q) : hit1206 q → hit1336 q → hit1358 q → hit1414 q → False :=
  fun h1206 h1336 h1358 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1336 h1336))) (Strict.weak (up1358 h1358))) (Strict.weak (up1414 h1414))) (rowBound142 _rows)) (rowBound46 _rows)) rfl

theorem ban1206_1336_1358_1412 (_rows : Prices q) : hit1206 q → hit1336 q → hit1358 q → hit1412 q → False :=
  fun h1206 h1336 h1358 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1336 h1336))) (Strict.weak (up1358 h1358))) (Strict.weak (up1412 h1412))) (rowBound142 _rows)) (rowBound47 _rows)) rfl

theorem ban1206_1335_1612 (_rows : Prices q) : hit1206 q → hit1335 q → hit1612 q → False :=
  fun h1206 h1335 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1335 h1335))) (Strict.weak (up1612 h1612))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1206_1335_1560 (_rows : Prices q) : hit1206 q → hit1335 q → hit1560 q → False :=
  fun h1206 h1335 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1335 h1335))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1206_1335_1474 (_rows : Prices q) : hit1206 q → hit1335 q → hit1474 q → False :=
  fun h1206 h1335 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1335 h1335))) (Strict.weak (up1474 h1474))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound61 _rows)) rfl

theorem ban1206_1335_1432 (_rows : Prices q) : hit1206 q → hit1335 q → hit1432 q → False :=
  fun h1206 h1335 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1335 h1335))) (Strict.weak (up1432 h1432))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1206_1335_1423 (_rows : Prices q) : hit1206 q → hit1335 q → hit1423 q → False :=
  fun h1206 h1335 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1335 h1335))) (Strict.weak (up1423 h1423))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1206_1335_1417 (_rows : Prices q) : hit1206 q → hit1335 q → hit1417 q → False :=
  fun h1206 h1335 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1206_1335_1395_1505 (_rows : Prices q) : hit1206 q → hit1335 q → hit1395 q → hit1505 q → False :=
  fun h1206 h1335 h1395 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1335 h1335))) (Strict.weak (up1395 h1395))) (Strict.weak (up1505 h1505))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1206_1332 (_rows : Prices q) : hit1206 q → hit1332 q → False :=
  fun h1206 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1332 h1332))) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1206_1331 (_rows : Prices q) : hit1206 q → hit1331 q → False :=
  fun h1206 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1331 h1331))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1206_1329 (_rows : Prices q) : hit1206 q → hit1329 q → False :=
  fun h1206 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1329 h1329))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1206_1328 (_rows : Prices q) : hit1206 q → hit1328 q → False :=
  fun h1206 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1328 h1328))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1206_1326_1442 (_rows : Prices q) : hit1206 q → hit1326 q → hit1442 q → False :=
  fun h1206 h1326 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1326 h1326))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1206_1319_1591 (_rows : Prices q) : hit1206 q → hit1319 q → hit1591 q → False :=
  fun h1206 h1319 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1319 h1319))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1206_1319_1589 (_rows : Prices q) : hit1206 q → hit1319 q → hit1589 q → False :=
  fun h1206 h1319 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1319 h1319))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1206_1319_1583 (_rows : Prices q) : hit1206 q → hit1319 q → hit1583 q → False :=
  fun h1206 h1319 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1319 h1319))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1206_1318 (_rows : Prices q) : hit1206 q → hit1318 q → False :=
  fun h1206 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1318 h1318))) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban1206_1317_1442 (_rows : Prices q) : hit1206 q → hit1317 q → hit1442 q → False :=
  fun h1206 h1317 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1317 h1317))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1206_1316 (_rows : Prices q) : hit1206 q → hit1316 q → False :=
  fun h1206 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1316 h1316))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1206_1315 (_rows : Prices q) : hit1206 q → hit1315 q → False :=
  fun h1206 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1315 h1315))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1206_1313 (_rows : Prices q) : hit1206 q → hit1313 q → False :=
  fun h1206 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1313 h1313))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1206_1312_1442_1591 (_rows : Prices q) : hit1206 q → hit1312 q → hit1442 q → hit1591 q → False :=
  fun h1206 h1312 h1442 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1206_1304_1424 (_rows : Prices q) : hit1206 q → hit1304 q → hit1424 q → False :=
  fun h1206 h1304 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1304 h1304))) (Strict.weak (up1424 h1424))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) rfl

theorem ban1206_1304_1417 (_rows : Prices q) : hit1206 q → hit1304 q → hit1417 q → False :=
  fun h1206 h1304 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1304 h1304))) (Strict.weak (up1417 h1417))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1206_1302 (_rows : Prices q) : hit1206 q → hit1302 q → False :=
  fun h1206 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1302 h1302))) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban1206_1286_1442 (_rows : Prices q) : hit1206 q → hit1286 q → hit1442 q → False :=
  fun h1206 h1286 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1286 h1286))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1206_1277 (_rows : Prices q) : hit1206 q → hit1277 q → False :=
  fun h1206 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1277 h1277))) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban1206_1272_1412 (_rows : Prices q) : hit1206 q → hit1272 q → hit1412 q → False :=
  fun h1206 h1272 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1206_1259_1336_1430_1442 (_rows : Prices q) : hit1206 q → hit1259 q → hit1336 q → hit1430 q → hit1442 q → False :=
  fun h1206 h1259 h1336 h1430 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1430 h1430))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1206_1251_1395_1442 (_rows : Prices q) : hit1206 q → hit1251 q → hit1395 q → hit1442 q → False :=
  fun h1206 h1251 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1251 h1251))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1206_1251_1368 (_rows : Prices q) : hit1206 q → hit1251 q → hit1368 q → False :=
  fun h1206 h1251 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1251 h1251))) (Strict.weak (up1368 h1368))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1206_1251_1365_1442 (_rows : Prices q) : hit1206 q → hit1251 q → hit1365 q → hit1442 q → False :=
  fun h1206 h1251 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1251 h1251))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1206_1251_1339_1351_1442 (_rows : Prices q) : hit1206 q → hit1251 q → hit1339 q → hit1351 q → hit1442 q → False :=
  fun h1206 h1251 h1339 h1351 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1351 h1351))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1206_1251_1336_1382_1442 (_rows : Prices q) : hit1206 q → hit1251 q → hit1336 q → hit1382 q → hit1442 q → False :=
  fun h1206 h1251 h1336 h1382 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1206_1248_1336_1430_1442 (_rows : Prices q) : hit1206 q → hit1248 q → hit1336 q → hit1430 q → hit1442 q → False :=
  fun h1206 h1248 h1336 h1430 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1430 h1430))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1206_1235_1365_1442 (_rows : Prices q) : hit1206 q → hit1235 q → hit1365 q → hit1442 q → False :=
  fun h1206 h1235 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1235 h1235))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1206_1233_1363_1448 (_rows : Prices q) : hit1206 q → hit1233 q → hit1363 q → hit1448 q → False :=
  fun h1206 h1233 h1363 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1233 h1233))) (Strict.weak (up1363 h1363))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1206_1233_1360_1419 (_rows : Prices q) : hit1206 q → hit1233 q → hit1360 q → hit1419 q → False :=
  fun h1206 h1233 h1360 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1233 h1233))) (Strict.weak (up1360 h1360))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1206_1232_1454 (_rows : Prices q) : hit1206 q → hit1232 q → hit1454 q → False :=
  fun h1206 h1232 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1232 h1232))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1206_1222_1361_1381_1442 (_rows : Prices q) : hit1206 q → hit1222 q → hit1361 q → hit1381 q → hit1442 q → False :=
  fun h1206 h1222 h1361 h1381 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1222 h1222))) (Strict.weak (up1361 h1361))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban1206_1214_1442 (_rows : Prices q) : hit1206 q → hit1214 q → hit1442 q → False :=
  fun h1206 h1214 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1206_n1154 (_rows : Prices q) : hit1206 q → ¬ hit1154 q → False :=
  fun h1206 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1154 h1154)) (rowBound144 _rows)) (rowBound47 _rows)) rfl

theorem ban1206_n1156 (_rows : Prices q) : hit1206 q → ¬ hit1156 q → False :=
  fun h1206 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1156 h1156)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1206_n1205 (_rows : Prices q) : hit1206 q → ¬ hit1205 q → False :=
  fun h1206 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1205 h1205)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1206_n1525 (_rows : Prices q) : hit1206 q → ¬ hit1525 q → False :=
  fun h1206 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1525 h1525)) (rowBound142 _rows)) (rowBound51 _rows)) rfl

theorem ban1205_1640 (_rows : Prices q) : hit1205 q → hit1640 q → False :=
  fun h1205 h1640 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1640 h1640))) (rowBound140 _rows)) rfl

theorem ban1205_1633 (_rows : Prices q) : hit1205 q → hit1633 q → False :=
  fun h1205 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1633 h1633))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1205_1614_1634 (_rows : Prices q) : hit1205 q → hit1614 q → hit1634 q → False :=
  fun h1205 h1614 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1614 h1614))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1205_1565 (_rows : Prices q) : hit1205 q → hit1565 q → False :=
  fun h1205 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1565 h1565))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1553_1648 (_rows : Prices q) : hit1205 q → hit1553 q → hit1648 q → False :=
  fun h1205 h1553 h1648 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1553 h1553))) (Strict.weak (up1648 h1648))) rfl

theorem ban1205_1540_1566 (_rows : Prices q) : hit1205 q → hit1540 q → hit1566 q → False :=
  fun h1205 h1540 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1540 h1540))) (Strict.weak (up1566 h1566))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1535_1566 (_rows : Prices q) : hit1205 q → hit1535 q → hit1566 q → False :=
  fun h1205 h1535 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1535 h1535))) (Strict.weak (up1566 h1566))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1481_1590 (_rows : Prices q) : hit1205 q → hit1481 q → hit1590 q → False :=
  fun h1205 h1481 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1481 h1481))) (Strict.weak (up1590 h1590))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1457_1560 (_rows : Prices q) : hit1205 q → hit1457 q → hit1560 q → False :=
  fun h1205 h1457 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1457 h1457))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1456_1474_1645 (_rows : Prices q) : hit1205 q → hit1456 q → hit1474 q → hit1645 q → False :=
  fun h1205 h1456 h1474 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1456 h1456))) (Strict.weak (up1474 h1474))) (Strict.weak (up1645 h1645))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1442_1612_1638 (_rows : Prices q) : hit1205 q → hit1442 q → hit1612 q → hit1638 q → False :=
  fun h1205 h1442 h1612 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1442 h1442))) (Strict.weak (up1612 h1612))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1205_1442_1540_1638 (_rows : Prices q) : hit1205 q → hit1442 q → hit1540 q → hit1638 q → False :=
  fun h1205 h1442 h1540 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1442_1481_1535_1638 (_rows : Prices q) : hit1205 q → hit1442 q → hit1481 q → hit1535 q → hit1638 q → False :=
  fun h1205 h1442 h1481 h1535 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1442 h1442))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1535 h1535))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1442_1480_1535_1648 (_rows : Prices q) : hit1205 q → hit1442 q → hit1480 q → hit1535 q → hit1648 q → False :=
  fun h1205 h1442 h1480 h1535 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1648 h1648))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1442_1480_1535_1645 (_rows : Prices q) : hit1205 q → hit1442 q → hit1480 q → hit1535 q → hit1645 q → False :=
  fun h1205 h1442 h1480 h1535 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1645 h1645))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1442_1480_1535_1644 (_rows : Prices q) : hit1205 q → hit1442 q → hit1480 q → hit1535 q → hit1644 q → False :=
  fun h1205 h1442 h1480 h1535 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1644 h1644))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1442_1474_1631_1637 (_rows : Prices q) : hit1205 q → hit1442 q → hit1474 q → hit1631 q → hit1637 q → False :=
  fun h1205 h1442 h1474 h1631 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1442 h1442))) (Strict.weak (up1474 h1474))) (Strict.weak (up1631 h1631))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1430_1645 (_rows : Prices q) : hit1205 q → hit1430 q → hit1645 q → False :=
  fun h1205 h1430 h1645 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1430 h1430))) (Strict.weak (up1645 h1645))) rfl

theorem ban1205_1424_1584 (_rows : Prices q) : hit1205 q → hit1424 q → hit1584 q → False :=
  fun h1205 h1424 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1424 h1424))) (Strict.weak (up1584 h1584))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1424_1448_1540_1644 (_rows : Prices q) : hit1205 q → hit1424 q → hit1448 q → hit1540 q → hit1644 q → False :=
  fun h1205 h1424 h1448 h1540 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1424_1448_1535_1646 (_rows : Prices q) : hit1205 q → hit1424 q → hit1448 q → hit1535 q → hit1646 q → False :=
  fun h1205 h1424 h1448 h1535 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1424_1442_1535_1658 (_rows : Prices q) : hit1205 q → hit1424 q → hit1442 q → hit1535 q → hit1658 q → False :=
  fun h1205 h1424 h1442 h1535 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1424 h1424))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (Strict.weak (up1658 h1658))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1423_1442_1535_1645 (_rows : Prices q) : hit1205 q → hit1423 q → hit1442 q → hit1535 q → hit1645 q → False :=
  fun h1205 h1423 h1442 h1535 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (Strict.weak (up1645 h1645))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1419_1535_1645 (_rows : Prices q) : hit1205 q → hit1419 q → hit1535 q → hit1645 q → False :=
  fun h1205 h1419 h1535 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1419 h1419))) (Strict.weak (up1535 h1535))) (Strict.weak (up1645 h1645))) rfl

theorem ban1205_1417_1644 (_rows : Prices q) : hit1205 q → hit1417 q → hit1644 q → False :=
  fun h1205 h1417 h1644 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1417 h1417))) (Strict.weak (up1644 h1644))) rfl

theorem ban1205_1417_1505_1589 (_rows : Prices q) : hit1205 q → hit1417 q → hit1505 q → hit1589 q → False :=
  fun h1205 h1417 h1505 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1417 h1417))) (Strict.weak (up1505 h1505))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1414_1583_1607 (_rows : Prices q) : hit1205 q → hit1414 q → hit1583 q → hit1607 q → False :=
  fun h1205 h1414 h1583 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1414 h1414))) (Strict.weak (up1583 h1583))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) rfl

theorem ban1205_1413_1442_1535_1646 (_rows : Prices q) : hit1205 q → hit1413 q → hit1442 q → hit1535 q → hit1646 q → False :=
  fun h1205 h1413 h1442 h1535 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1413 h1413))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (Strict.weak (up1646 h1646))) (rowBound126 _rows)) rfl

theorem ban1205_1412_1442_1540_1658 (_rows : Prices q) : hit1205 q → hit1412 q → hit1442 q → hit1540 q → hit1658 q → False :=
  fun h1205 h1412 h1442 h1540 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound52 _rows)) rfl

theorem ban1205_1412_1442_1535_1658 (_rows : Prices q) : hit1205 q → hit1412 q → hit1442 q → hit1535 q → hit1658 q → False :=
  fun h1205 h1412 h1442 h1535 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1406_1568 (_rows : Prices q) : hit1205 q → hit1406 q → hit1568 q → False :=
  fun h1205 h1406 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1406 h1406))) (Strict.weak (up1568 h1568))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1406_1444_1590_1637 (_rows : Prices q) : hit1205 q → hit1406 q → hit1444 q → hit1590 q → hit1637 q → False :=
  fun h1205 h1406 h1444 h1590 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1406 h1406))) (Strict.weak (up1444 h1444))) (Strict.weak (up1590 h1590))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1406_1444_1469_1590_1636 (_rows : Prices q) : hit1205 q → hit1406 q → hit1444 q → hit1469 q → hit1590 q → hit1636 q → False :=
  fun h1205 h1406 h1444 h1469 h1590 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1444 h1444))) (Strict.weak (up1469 h1469))) (Strict.weak (up1590 h1590))) (Strict.weak (up1636 h1636))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1406_1442_1638 (_rows : Prices q) : hit1205 q → hit1406 q → hit1442 q → hit1638 q → False :=
  fun h1205 h1406 h1442 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1406_1442_1479_1639 (_rows : Prices q) : hit1205 q → hit1406 q → hit1442 q → hit1479 q → hit1639 q → False :=
  fun h1205 h1406 h1442 h1479 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1479 h1479))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1406_1442_1454_1479_1608 (_rows : Prices q) : hit1205 q → hit1406 q → hit1442 q → hit1454 q → hit1479 q → hit1608 q → False :=
  fun h1205 h1406 h1442 h1454 h1479 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1454 h1454))) (Strict.weak (up1479 h1479))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1404_1589 (_rows : Prices q) : hit1205 q → hit1404 q → hit1589 q → False :=
  fun h1205 h1404 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1404 h1404))) (Strict.weak (up1589 h1589))) (rowBound48 _rows)) rfl

theorem ban1205_1400_1568 (_rows : Prices q) : hit1205 q → hit1400 q → hit1568 q → False :=
  fun h1205 h1400 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1400 h1400))) (Strict.weak (up1568 h1568))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1400_1566 (_rows : Prices q) : hit1205 q → hit1400 q → hit1566 q → False :=
  fun h1205 h1400 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1400 h1400))) (Strict.weak (up1566 h1566))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1400_1555_1644 (_rows : Prices q) : hit1205 q → hit1400 q → hit1555 q → hit1644 q → False :=
  fun h1205 h1400 h1555 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1400 h1400))) (Strict.weak (up1555 h1555))) (Strict.weak (up1644 h1644))) rfl

theorem ban1205_1400_1530_1642 (_rows : Prices q) : hit1205 q → hit1400 q → hit1530 q → hit1642 q → False :=
  fun h1205 h1400 h1530 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1400 h1400))) (Strict.weak (up1530 h1530))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) rfl

theorem ban1205_1395_1568 (_rows : Prices q) : hit1205 q → hit1395 q → hit1568 q → False :=
  fun h1205 h1395 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1395 h1395))) (Strict.weak (up1568 h1568))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1395_1472_1589 (_rows : Prices q) : hit1205 q → hit1395 q → hit1472 q → hit1589 q → False :=
  fun h1205 h1395 h1472 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1395 h1395))) (Strict.weak (up1472 h1472))) (Strict.weak (up1589 h1589))) (rowBound45 _rows)) rfl

theorem ban1205_1395_1448_1560_1646 (_rows : Prices q) : hit1205 q → hit1395 q → hit1448 q → hit1560 q → hit1646 q → False :=
  fun h1205 h1395 h1448 h1560 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1395_1448_1560_1645 (_rows : Prices q) : hit1205 q → hit1395 q → hit1448 q → hit1560 q → hit1645 q → False :=
  fun h1205 h1395 h1448 h1560 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (Strict.weak (up1645 h1645))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1395_1442_1480_1644 (_rows : Prices q) : hit1205 q → hit1395 q → hit1442 q → hit1480 q → hit1644 q → False :=
  fun h1205 h1395 h1442 h1480 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (Strict.weak (up1644 h1644))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1395_1442_1474_1646 (_rows : Prices q) : hit1205 q → hit1395 q → hit1442 q → hit1474 q → hit1646 q → False :=
  fun h1205 h1395 h1442 h1474 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1474 h1474))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1393_1589 (_rows : Prices q) : hit1205 q → hit1393 q → hit1589 q → False :=
  fun h1205 h1393 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1393 h1393))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1384_1469_1583 (_rows : Prices q) : hit1205 q → hit1384 q → hit1469 q → hit1583 q → False :=
  fun h1205 h1384 h1469 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1384 h1384))) (Strict.weak (up1469 h1469))) (Strict.weak (up1583 h1583))) rfl

theorem ban1205_1382_1566 (_rows : Prices q) : hit1205 q → hit1382 q → hit1566 q → False :=
  fun h1205 h1382 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1382 h1382))) (Strict.weak (up1566 h1566))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1375_1412_1589 (_rows : Prices q) : hit1205 q → hit1375 q → hit1412 q → hit1589 q → False :=
  fun h1205 h1375 h1412 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1375 h1375))) (Strict.weak (up1412 h1412))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1205_1374_1412_1589 (_rows : Prices q) : hit1205 q → hit1374 q → hit1412 q → hit1589 q → False :=
  fun h1205 h1374 h1412 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1374 h1374))) (Strict.weak (up1412 h1412))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1369_1442_1476_1535 (_rows : Prices q) : hit1205 q → hit1369 q → hit1442 q → hit1476 q → hit1535 q → False :=
  fun h1205 h1369 h1442 h1476 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1476 h1476))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1369_1395_1442_1476 (_rows : Prices q) : hit1205 q → hit1369 q → hit1395 q → hit1442 q → hit1476 q → False :=
  fun h1205 h1369 h1395 h1442 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1369 h1369))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1476 h1476))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1369_1393_1423_1442_1540 (_rows : Prices q) : hit1205 q → hit1369 q → hit1393 q → hit1423 q → hit1442 q → hit1540 q → False :=
  fun h1205 h1369 h1393 h1423 h1442 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1369 h1369))) (Strict.weak (up1393 h1393))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1369_1392_1417_1442 (_rows : Prices q) : hit1205 q → hit1369 q → hit1392 q → hit1417 q → hit1442 q → False :=
  fun h1205 h1369 h1392 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1369 h1369))) (Strict.weak (up1392 h1392))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1369_1382_1442_1527 (_rows : Prices q) : hit1205 q → hit1369 q → hit1382 q → hit1442 q → hit1527 q → False :=
  fun h1205 h1369 h1382 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1369 h1369))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1368_1456_1594 (_rows : Prices q) : hit1205 q → hit1368 q → hit1456 q → hit1594 q → False :=
  fun h1205 h1368 h1456 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1368 h1368))) (Strict.weak (up1456 h1456))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1368_1454_1526 (_rows : Prices q) : hit1205 q → hit1368 q → hit1454 q → hit1526 q → False :=
  fun h1205 h1368 h1454 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1368 h1368))) (Strict.weak (up1454 h1454))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1368_1406_1442_1448_1500 (_rows : Prices q) : hit1205 q → hit1368 q → hit1406 q → hit1442 q → hit1448 q → hit1500 q → False :=
  fun h1205 h1368 h1406 h1442 h1448 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1368 h1368))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1368_1400_1454_1577 (_rows : Prices q) : hit1205 q → hit1368 q → hit1400 q → hit1454 q → hit1577 q → False :=
  fun h1205 h1368 h1400 h1454 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1368 h1368))) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1367_1406_1442_1500 (_rows : Prices q) : hit1205 q → hit1367 q → hit1406 q → hit1442 q → hit1500 q → False :=
  fun h1205 h1367 h1406 h1442 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1367 h1367))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1367_1395_1442_1500 (_rows : Prices q) : hit1205 q → hit1367 q → hit1395 q → hit1442 q → hit1500 q → False :=
  fun h1205 h1367 h1395 h1442 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1367 h1367))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1366_1444_1595 (_rows : Prices q) : hit1205 q → hit1366 q → hit1444 q → hit1595 q → False :=
  fun h1205 h1366 h1444 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1595 h1595))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1366_1444_1587 (_rows : Prices q) : hit1205 q → hit1366 q → hit1444 q → hit1587 q → False :=
  fun h1205 h1366 h1444 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1366_1444_1500_1591 (_rows : Prices q) : hit1205 q → hit1366 q → hit1444 q → hit1500 q → hit1591 q → False :=
  fun h1205 h1366 h1444 h1500 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1500 h1500))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1366_1442_1527 (_rows : Prices q) : hit1205 q → hit1366 q → hit1442 q → hit1527 q → False :=
  fun h1205 h1366 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1366_1442_1486 (_rows : Prices q) : hit1205 q → hit1366 q → hit1442 q → hit1486 q → False :=
  fun h1205 h1366 h1442 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1486 h1486))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1366_1392_1442 (_rows : Prices q) : hit1205 q → hit1366 q → hit1392 q → hit1442 q → False :=
  fun h1205 h1366 h1392 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1366 h1366))) (Strict.weak (up1392 h1392))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1365_1567 (_rows : Prices q) : hit1205 q → hit1365 q → hit1567 q → False :=
  fun h1205 h1365 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1365 h1365))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1365_1444_1477 (_rows : Prices q) : hit1205 q → hit1365 q → hit1444 q → hit1477 q → False :=
  fun h1205 h1365 h1444 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1477 h1477))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1365_1442_1527 (_rows : Prices q) : hit1205 q → hit1365 q → hit1442 q → hit1527 q → False :=
  fun h1205 h1365 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1365_1442_1486 (_rows : Prices q) : hit1205 q → hit1365 q → hit1442 q → hit1486 q → False :=
  fun h1205 h1365 h1442 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1486 h1486))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1365_1406_1442_1500 (_rows : Prices q) : hit1205 q → hit1365 q → hit1406 q → hit1442 q → hit1500 q → False :=
  fun h1205 h1365 h1406 h1442 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1365 h1365))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1365_1393_1442 (_rows : Prices q) : hit1205 q → hit1365 q → hit1393 q → hit1442 q → False :=
  fun h1205 h1365 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1365 h1365))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1364_1442_1535 (_rows : Prices q) : hit1205 q → hit1364 q → hit1442 q → hit1535 q → False :=
  fun h1205 h1364 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1364 h1364))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1205_1363_1417_1442_1486 (_rows : Prices q) : hit1205 q → hit1363 q → hit1417 q → hit1442 q → hit1486 q → False :=
  fun h1205 h1363 h1417 h1442 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1363 h1363))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1486 h1486))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1363_1417_1442_1470_1540 (_rows : Prices q) : hit1205 q → hit1363 q → hit1417 q → hit1442 q → hit1470 q → hit1540 q → False :=
  fun h1205 h1363 h1417 h1442 h1470 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1363 h1363))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1205_1363_1400_1442_1530 (_rows : Prices q) : hit1205 q → hit1363 q → hit1400 q → hit1442 q → hit1530 q → False :=
  fun h1205 h1363 h1400 h1442 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1205_1362_1444_1553_1587 (_rows : Prices q) : hit1205 q → hit1362 q → hit1444 q → hit1553 q → hit1587 q → False :=
  fun h1205 h1362 h1444 h1553 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1362_1442_1476_1540 (_rows : Prices q) : hit1205 q → hit1362 q → hit1442 q → hit1476 q → hit1540 q → False :=
  fun h1205 h1362 h1442 h1476 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1476 h1476))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1362_1424_1535_1568 (_rows : Prices q) : hit1205 q → hit1362 q → hit1424 q → hit1535 q → hit1568 q → False :=
  fun h1205 h1362 h1424 h1535 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1362 h1362))) (Strict.weak (up1424 h1424))) (Strict.weak (up1535 h1535))) (Strict.weak (up1568 h1568))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound42 _rows)) rfl

theorem ban1205_1362_1417_1442_1527 (_rows : Prices q) : hit1205 q → hit1362 q → hit1417 q → hit1442 q → hit1527 q → False :=
  fun h1205 h1362 h1417 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1362_1406_1442_1476 (_rows : Prices q) : hit1205 q → hit1362 q → hit1406 q → hit1442 q → hit1476 q → False :=
  fun h1205 h1362 h1406 h1442 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1362 h1362))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1362_1395_1442_1477 (_rows : Prices q) : hit1205 q → hit1362 q → hit1395 q → hit1442 q → hit1477 q → False :=
  fun h1205 h1362 h1395 h1442 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1477 h1477))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1362_1392_1417_1442 (_rows : Prices q) : hit1205 q → hit1362 q → hit1392 q → hit1417 q → hit1442 q → False :=
  fun h1205 h1362 h1392 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1362 h1362))) (Strict.weak (up1392 h1392))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1361_1442_1476_1535 (_rows : Prices q) : hit1205 q → hit1361 q → hit1442 q → hit1476 q → hit1535 q → False :=
  fun h1205 h1361 h1442 h1476 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1476 h1476))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1361_1412_1442_1527 (_rows : Prices q) : hit1205 q → hit1361 q → hit1412 q → hit1442 q → hit1527 q → False :=
  fun h1205 h1361 h1412 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1361 h1361))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1361_1393_1442_1535 (_rows : Prices q) : hit1205 q → hit1361 q → hit1393 q → hit1442 q → hit1535 q → False :=
  fun h1205 h1361 h1393 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1361 h1361))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1361_1392_1442_1530 (_rows : Prices q) : hit1205 q → hit1361 q → hit1392 q → hit1442 q → hit1530 q → False :=
  fun h1205 h1361 h1392 h1442 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1361 h1361))) (Strict.weak (up1392 h1392))) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1361_1392_1417_1442 (_rows : Prices q) : hit1205 q → hit1361 q → hit1392 q → hit1417 q → hit1442 q → False :=
  fun h1205 h1361 h1392 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1361 h1361))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1361_1391_1454_1560 (_rows : Prices q) : hit1205 q → hit1361 q → hit1391 q → hit1454 q → hit1560 q → False :=
  fun h1205 h1361 h1391 h1454 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1361_1381_1567 (_rows : Prices q) : hit1205 q → hit1361 q → hit1381 q → hit1567 q → False :=
  fun h1205 h1361 h1381 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1361 h1361))) (Strict.weak (up1381 h1381))) (Strict.weak (up1567 h1567))) (rowBound50 _rows)) rfl

theorem ban1205_1360_1400_1442_1476 (_rows : Prices q) : hit1205 q → hit1360 q → hit1400 q → hit1442 q → hit1476 q → False :=
  fun h1205 h1360 h1400 h1442 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1360 h1360))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1360_1395_1442_1476 (_rows : Prices q) : hit1205 q → hit1360 q → hit1395 q → hit1442 q → hit1476 q → False :=
  fun h1205 h1360 h1395 h1442 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1476 h1476))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1360_1393_1417_1442 (_rows : Prices q) : hit1205 q → hit1360 q → hit1393 q → hit1417 q → hit1442 q → False :=
  fun h1205 h1360 h1393 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1205_1360_1391_1454_1560 (_rows : Prices q) : hit1205 q → hit1360 q → hit1391 q → hit1454 q → hit1560 q → False :=
  fun h1205 h1360 h1391 h1454 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (Strict.weak (up1560 h1560))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1360_1382_1442_1527 (_rows : Prices q) : hit1205 q → hit1360 q → hit1382 q → hit1442 q → hit1527 q → False :=
  fun h1205 h1360 h1382 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1360 h1360))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) rfl

theorem ban1205_1359_1395_1442_1527 (_rows : Prices q) : hit1205 q → hit1359 q → hit1395 q → hit1442 q → hit1527 q → False :=
  fun h1205 h1359 h1395 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1359 h1359))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1358_1406_1442_1605 (_rows : Prices q) : hit1205 q → hit1358 q → hit1406 q → hit1442 q → hit1605 q → False :=
  fun h1205 h1358 h1406 h1442 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1605 h1605))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1358_1406_1442_1578 (_rows : Prices q) : hit1205 q → hit1358 q → hit1406 q → hit1442 q → hit1578 q → False :=
  fun h1205 h1358 h1406 h1442 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1578 h1578))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1358_1395_1567 (_rows : Prices q) : hit1205 q → hit1358 q → hit1395 q → hit1567 q → False :=
  fun h1205 h1358 h1395 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1355 (_rows : Prices q) : hit1205 q → hit1355 q → False :=
  fun h1205 h1355 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1355 h1355))) (rowBound124 _rows)) rfl

theorem ban1205_1351_1400_1476_1644 (_rows : Prices q) : hit1205 q → hit1351 q → hit1400 q → hit1476 q → hit1644 q → False :=
  fun h1205 h1351 h1400 h1476 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1351 h1351))) (Strict.weak (up1400 h1400))) (Strict.weak (up1476 h1476))) (Strict.weak (up1644 h1644))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1347_1394_1442_1638 (_rows : Prices q) : hit1205 q → hit1347 q → hit1394 q → hit1442 q → hit1638 q → False :=
  fun h1205 h1347 h1394 h1442 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1205_1345_1395_1476_1644 (_rows : Prices q) : hit1205 q → hit1345 q → hit1395 q → hit1476 q → hit1644 q → False :=
  fun h1205 h1345 h1395 h1476 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1476 h1476))) (Strict.weak (up1644 h1644))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1342_1587 (_rows : Prices q) : hit1205 q → hit1342 q → hit1587 q → False :=
  fun h1205 h1342 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1342 h1342))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1336_1481_1587 (_rows : Prices q) : hit1205 q → hit1336 q → hit1481 q → hit1587 q → False :=
  fun h1205 h1336 h1481 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1336 h1336))) (Strict.weak (up1481 h1481))) (Strict.weak (up1587 h1587))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1336_1369_1412_1568 (_rows : Prices q) : hit1205 q → hit1336 q → hit1369 q → hit1412 q → hit1568 q → False :=
  fun h1205 h1336 h1369 h1412 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1336 h1336))) (Strict.weak (up1369 h1369))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1336_1361_1412_1568 (_rows : Prices q) : hit1205 q → hit1336 q → hit1361 q → hit1412 q → hit1568 q → False :=
  fun h1205 h1336 h1361 h1412 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1336 h1336))) (Strict.weak (up1361 h1361))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1335_1362_1393_1442_1535 (_rows : Prices q) : hit1205 q → hit1335 q → hit1362 q → hit1393 q → hit1442 q → hit1535 q → False :=
  fun h1205 h1335 h1362 h1393 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1335 h1335))) (Strict.weak (up1362 h1362))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1334_1362_1424_1587 (_rows : Prices q) : hit1205 q → hit1334 q → hit1362 q → hit1424 q → hit1587 q → False :=
  fun h1205 h1334 h1362 h1424 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1334 h1334))) (Strict.weak (up1362 h1362))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1331_1587 (_rows : Prices q) : hit1205 q → hit1331 q → hit1587 q → False :=
  fun h1205 h1331 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1331 h1331))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1331_1477 (_rows : Prices q) : hit1205 q → hit1331 q → hit1477 q → False :=
  fun h1205 h1331 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1331 h1331))) (Strict.weak (up1477 h1477))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1326_1357_1442_1620 (_rows : Prices q) : hit1205 q → hit1326 q → hit1357 q → hit1442 q → hit1620 q → False :=
  fun h1205 h1326 h1357 h1442 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1326 h1326))) (Strict.weak (up1357 h1357))) (Strict.weak (up1442 h1442))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1318_1593_1619 (_rows : Prices q) : hit1205 q → hit1318 q → hit1593 q → hit1619 q → False :=
  fun h1205 h1318 h1593 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1318 h1318))) (Strict.weak (up1593 h1593))) (Strict.weak (up1619 h1619))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1205_1318_1587 (_rows : Prices q) : hit1205 q → hit1318 q → hit1587 q → False :=
  fun h1205 h1318 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1318 h1318))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1304_1442_1540 (_rows : Prices q) : hit1205 q → hit1304 q → hit1442 q → hit1540 q → False :=
  fun h1205 h1304 h1442 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1304 h1304))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1304_1442_1480 (_rows : Prices q) : hit1205 q → hit1304 q → hit1442 q → hit1480 q → False :=
  fun h1205 h1304 h1442 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1304 h1304))) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1304_1406_1442 (_rows : Prices q) : hit1205 q → hit1304 q → hit1406 q → hit1442 q → False :=
  fun h1205 h1304 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1304 h1304))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1299_1417_1442 (_rows : Prices q) : hit1205 q → hit1299 q → hit1417 q → hit1442 q → False :=
  fun h1205 h1299 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1205_1296_1454 (_rows : Prices q) : hit1205 q → hit1296 q → hit1454 q → False :=
  fun h1205 h1296 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1296 h1296))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1286_1454 (_rows : Prices q) : hit1205 q → hit1286 q → hit1454 q → False :=
  fun h1205 h1286 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1286 h1286))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1286_1442 (_rows : Prices q) : hit1205 q → hit1286 q → hit1442 q → False :=
  fun h1205 h1286 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1286 h1286))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1286_1419 (_rows : Prices q) : hit1205 q → hit1286 q → hit1419 q → False :=
  fun h1205 h1286 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1286 h1286))) (Strict.weak (up1419 h1419))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1286_1345 (_rows : Prices q) : hit1205 q → hit1286 q → hit1345 q → False :=
  fun h1205 h1286 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1286 h1286))) (Strict.weak (up1345 h1345))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1205_1286_1316 (_rows : Prices q) : hit1205 q → hit1286 q → hit1316 q → False :=
  fun h1205 h1286 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1286 h1286))) (Strict.weak (up1316 h1316))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1205_1286_1302 (_rows : Prices q) : hit1205 q → hit1286 q → hit1302 q → False :=
  fun h1205 h1286 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1286 h1286))) (Strict.weak (up1302 h1302))) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1205_1279_1481 (_rows : Prices q) : hit1205 q → hit1279 q → hit1481 q → False :=
  fun h1205 h1279 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1279 h1279))) (Strict.weak (up1481 h1481))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1205_1279_1442_1540 (_rows : Prices q) : hit1205 q → hit1279 q → hit1442 q → hit1540 q → False :=
  fun h1205 h1279 h1442 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1279_1417_1442 (_rows : Prices q) : hit1205 q → hit1279 q → hit1417 q → hit1442 q → False :=
  fun h1205 h1279 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1279 h1279))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1279_1406_1442 (_rows : Prices q) : hit1205 q → hit1279 q → hit1406 q → hit1442 q → False :=
  fun h1205 h1279 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1279_1384_1448_1553 (_rows : Prices q) : hit1205 q → hit1279 q → hit1384 q → hit1448 q → hit1553 q → False :=
  fun h1205 h1279 h1384 h1448 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1384 h1384))) (Strict.weak (up1448 h1448))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound59 _rows)) rfl

theorem ban1205_1279_1382_1442_1559 (_rows : Prices q) : hit1205 q → hit1279 q → hit1382 q → hit1442 q → hit1559 q → False :=
  fun h1205 h1279 h1382 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1279_1378_1437_1549 (_rows : Prices q) : hit1205 q → hit1279 q → hit1378 q → hit1437 q → hit1549 q → False :=
  fun h1205 h1279 h1378 h1437 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1378 h1378))) (Strict.weak (up1437 h1437))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1279_1324_1378_1560 (_rows : Prices q) : hit1205 q → hit1279 q → hit1324 q → hit1378 q → hit1560 q → False :=
  fun h1205 h1279 h1324 h1378 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1324 h1324))) (Strict.weak (up1378 h1378))) (Strict.weak (up1560 h1560))) (rowBound124 _rows)) (rowBound58 _rows)) rfl

theorem ban1205_1279_1286_1409 (_rows : Prices q) : hit1205 q → hit1279 q → hit1286 q → hit1409 q → False :=
  fun h1205 h1279 h1286 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1279 h1279))) (Strict.weak (up1286 h1286))) (Strict.weak (up1409 h1409))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1205_1279_1286_1382_1544 (_rows : Prices q) : hit1205 q → hit1279 q → hit1286 q → hit1382 q → hit1544 q → False :=
  fun h1205 h1279 h1286 h1382 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1279 h1279))) (Strict.weak (up1286 h1286))) (Strict.weak (up1382 h1382))) (Strict.weak (up1544 h1544))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1205_1279_1286_1378 (_rows : Prices q) : hit1205 q → hit1279 q → hit1286 q → hit1378 q → False :=
  fun h1205 h1279 h1286 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1279 h1279))) (Strict.weak (up1286 h1286))) (Strict.weak (up1378 h1378))) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1205_1277_1454 (_rows : Prices q) : hit1205 q → hit1277 q → hit1454 q → False :=
  fun h1205 h1277 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1277 h1277))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1277_1442 (_rows : Prices q) : hit1205 q → hit1277 q → hit1442 q → False :=
  fun h1205 h1277 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1277 h1277))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1277_1337 (_rows : Prices q) : hit1205 q → hit1277 q → hit1337 q → False :=
  fun h1205 h1277 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1277 h1277))) (Strict.weak (up1337 h1337))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1205_1272_1474 (_rows : Prices q) : hit1205 q → hit1272 q → hit1474 q → False :=
  fun h1205 h1272 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1272 h1272))) (Strict.weak (up1474 h1474))) (rowBound58 _rows)) rfl

theorem ban1205_1272_1412_1437 (_rows : Prices q) : hit1205 q → hit1272 q → hit1412 q → hit1437 q → False :=
  fun h1205 h1272 h1412 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1437 h1437))) (rowBound45 _rows)) rfl

theorem ban1205_1272_1406_1442 (_rows : Prices q) : hit1205 q → hit1272 q → hit1406 q → hit1442 q → False :=
  fun h1205 h1272 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1272_1382_1442 (_rows : Prices q) : hit1205 q → hit1272 q → hit1382 q → hit1442 q → False :=
  fun h1205 h1272 h1382 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound57 _rows)) rfl

theorem ban1205_1272_1378_1437_1489 (_rows : Prices q) : hit1205 q → hit1272 q → hit1378 q → hit1437 q → hit1489 q → False :=
  fun h1205 h1272 h1378 h1437 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1437 h1437))) (Strict.weak (up1489 h1489))) (rowBound57 _rows)) rfl

theorem ban1205_1272_1378_1415_1437_1560 (_rows : Prices q) : hit1205 q → hit1272 q → hit1378 q → hit1415 q → hit1437 q → hit1560 q → False :=
  fun h1205 h1272 h1378 h1415 h1437 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1560 h1560))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban1205_1272_1286_1378 (_rows : Prices q) : hit1205 q → hit1272 q → hit1286 q → hit1378 q → False :=
  fun h1205 h1272 h1286 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1272 h1272))) (Strict.weak (up1286 h1286))) (Strict.weak (up1378 h1378))) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1205_1271_1454 (_rows : Prices q) : hit1205 q → hit1271 q → hit1454 q → False :=
  fun h1205 h1271 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1271 h1271))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1271_1286_1371 (_rows : Prices q) : hit1205 q → hit1271 q → hit1286 q → hit1371 q → False :=
  fun h1205 h1271 h1286 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1271 h1271))) (Strict.weak (up1286 h1286))) (Strict.weak (up1371 h1371))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1205_1265_1454 (_rows : Prices q) : hit1205 q → hit1265 q → hit1454 q → False :=
  fun h1205 h1265 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1265 h1265))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1260_1442_1535 (_rows : Prices q) : hit1205 q → hit1260 q → hit1442 q → hit1535 q → False :=
  fun h1205 h1260 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1260_1395_1442 (_rows : Prices q) : hit1205 q → hit1260 q → hit1395 q → hit1442 q → False :=
  fun h1205 h1260 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1260 h1260))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1260_1369_1417_1442_1529 (_rows : Prices q) : hit1205 q → hit1260 q → hit1369 q → hit1417 q → hit1442 q → hit1529 q → False :=
  fun h1205 h1260 h1369 h1417 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1205_1260_1326_1442_1621 (_rows : Prices q) : hit1205 q → hit1260 q → hit1326 q → hit1442 q → hit1621 q → False :=
  fun h1205 h1260 h1326 h1442 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1260 h1260))) (Strict.weak (up1326 h1326))) (Strict.weak (up1442 h1442))) (Strict.weak (up1621 h1621))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1260_1326_1442_1620 (_rows : Prices q) : hit1205 q → hit1260 q → hit1326 q → hit1442 q → hit1620 q → False :=
  fun h1205 h1260 h1326 h1442 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1260 h1260))) (Strict.weak (up1326 h1326))) (Strict.weak (up1442 h1442))) (Strict.weak (up1620 h1620))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1260_1323_1442 (_rows : Prices q) : hit1205 q → hit1260 q → hit1323 q → hit1442 q → False :=
  fun h1205 h1260 h1323 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1323 h1323))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1205_1260_1313_1442 (_rows : Prices q) : hit1205 q → hit1260 q → hit1313 q → hit1442 q → False :=
  fun h1205 h1260 h1313 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1260 h1260))) (Strict.weak (up1313 h1313))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1259_1589 (_rows : Prices q) : hit1205 q → hit1259 q → hit1589 q → False :=
  fun h1205 h1259 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1259 h1259))) (Strict.weak (up1589 h1589))) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1205_1259_1442_1612 (_rows : Prices q) : hit1205 q → hit1259 q → hit1442 q → hit1612 q → False :=
  fun h1205 h1259 h1442 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1259 h1259))) (Strict.weak (up1442 h1442))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1259_1360_1417_1442 (_rows : Prices q) : hit1205 q → hit1259 q → hit1360 q → hit1417 q → hit1442 q → False :=
  fun h1205 h1259 h1360 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1259 h1259))) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1259_1358_1442_1485_1535 (_rows : Prices q) : hit1205 q → hit1259 q → hit1358 q → hit1442 q → hit1485 q → hit1535 q → False :=
  fun h1205 h1259 h1358 h1442 h1485 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1259 h1259))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1259_1336_1430_1442 (_rows : Prices q) : hit1205 q → hit1259 q → hit1336 q → hit1430 q → hit1442 q → False :=
  fun h1205 h1259 h1336 h1430 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (Strict.weak (up1430 h1430))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1259_1336_1417_1442 (_rows : Prices q) : hit1205 q → hit1259 q → hit1336 q → hit1417 q → hit1442 q → False :=
  fun h1205 h1259 h1336 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1259_1335_1442_1553 (_rows : Prices q) : hit1205 q → hit1259 q → hit1335 q → hit1442 q → hit1553 q → False :=
  fun h1205 h1259 h1335 h1442 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (Strict.weak (up1553 h1553))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1205_1259_1335_1430_1442 (_rows : Prices q) : hit1205 q → hit1259 q → hit1335 q → hit1430 q → hit1442 q → False :=
  fun h1205 h1259 h1335 h1430 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1335 h1335))) (Strict.weak (up1430 h1430))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1205_1259_1335_1417_1442 (_rows : Prices q) : hit1205 q → hit1259 q → hit1335 q → hit1417 q → hit1442 q → False :=
  fun h1205 h1259 h1335 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1205_1259_1335_1395_1432_1442 (_rows : Prices q) : hit1205 q → hit1259 q → hit1335 q → hit1395 q → hit1432 q → hit1442 q → False :=
  fun h1205 h1259 h1335 h1395 h1432 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1259 h1259))) (Strict.weak (up1335 h1335))) (Strict.weak (up1395 h1395))) (Strict.weak (up1432 h1432))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1259_1335_1395_1419_1442 (_rows : Prices q) : hit1205 q → hit1259 q → hit1335 q → hit1395 q → hit1419 q → hit1442 q → False :=
  fun h1205 h1259 h1335 h1395 h1419 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1335 h1335))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1419 h1419))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1259_1334_1430_1442 (_rows : Prices q) : hit1205 q → hit1259 q → hit1334 q → hit1430 q → hit1442 q → False :=
  fun h1205 h1259 h1334 h1430 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1334 h1334))) (Strict.weak (up1430 h1430))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1259_1329_1442 (_rows : Prices q) : hit1205 q → hit1259 q → hit1329 q → hit1442 q → False :=
  fun h1205 h1259 h1329 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1259 h1259))) (Strict.weak (up1329 h1329))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1259_1313_1442 (_rows : Prices q) : hit1205 q → hit1259 q → hit1313 q → hit1442 q → False :=
  fun h1205 h1259 h1313 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1313 h1313))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1205_1257_1369_1442_1560 (_rows : Prices q) : hit1205 q → hit1257 q → hit1369 q → hit1442 q → hit1560 q → False :=
  fun h1205 h1257 h1369 h1442 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1257 h1257))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1257_1369_1442_1549 (_rows : Prices q) : hit1205 q → hit1257 q → hit1369 q → hit1442 q → hit1549 q → False :=
  fun h1205 h1257 h1369 h1442 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1257 h1257))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1257_1366_1442_1518_1549 (_rows : Prices q) : hit1205 q → hit1257 q → hit1366 q → hit1442 q → hit1518 q → hit1549 q → False :=
  fun h1205 h1257 h1366 h1442 h1518 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (Strict.weak (up1549 h1549))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1257_1365_1442 (_rows : Prices q) : hit1205 q → hit1257 q → hit1365 q → hit1442 q → False :=
  fun h1205 h1257 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1257 h1257))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1257_1362_1442_1553 (_rows : Prices q) : hit1205 q → hit1257 q → hit1362 q → hit1442 q → hit1553 q → False :=
  fun h1205 h1257 h1362 h1442 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1257 h1257))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1257_1361_1454_1560 (_rows : Prices q) : hit1205 q → hit1257 q → hit1361 q → hit1454 q → hit1560 q → False :=
  fun h1205 h1257 h1361 h1454 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1361 h1361))) (Strict.weak (up1454 h1454))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1257_1361_1442_1549 (_rows : Prices q) : hit1205 q → hit1257 q → hit1361 q → hit1442 q → hit1549 q → False :=
  fun h1205 h1257 h1361 h1442 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1257 h1257))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1257_1347_1367_1442 (_rows : Prices q) : hit1205 q → hit1257 q → hit1347 q → hit1367 q → hit1442 q → False :=
  fun h1205 h1257 h1347 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1257_1347_1366_1442_1519 (_rows : Prices q) : hit1205 q → hit1257 q → hit1347 q → hit1366 q → hit1442 q → hit1519 q → False :=
  fun h1205 h1257 h1347 h1366 h1442 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1257_1347_1366_1442_1518 (_rows : Prices q) : hit1205 q → hit1257 q → hit1347 q → hit1366 q → hit1442 q → hit1518 q → False :=
  fun h1205 h1257 h1347 h1366 h1442 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1257_1347_1360_1442 (_rows : Prices q) : hit1205 q → hit1257 q → hit1347 q → hit1360 q → hit1442 q → False :=
  fun h1205 h1257 h1347 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1257_1347_1358_1442 (_rows : Prices q) : hit1205 q → hit1257 q → hit1347 q → hit1358 q → hit1442 q → False :=
  fun h1205 h1257 h1347 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1254_1367_1406_1442 (_rows : Prices q) : hit1205 q → hit1254 q → hit1367 q → hit1406 q → hit1442 q → False :=
  fun h1205 h1254 h1367 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1254 h1254))) (Strict.weak (up1367 h1367))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1254_1366_1442 (_rows : Prices q) : hit1205 q → hit1254 q → hit1366 q → hit1442 q → False :=
  fun h1205 h1254 h1366 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1254 h1254))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1254_1362_1442_1553 (_rows : Prices q) : hit1205 q → hit1254 q → hit1362 q → hit1442 q → hit1553 q → False :=
  fun h1205 h1254 h1362 h1442 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1254 h1254))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1254_1361_1442_1549 (_rows : Prices q) : hit1205 q → hit1254 q → hit1361 q → hit1442 q → hit1549 q → False :=
  fun h1205 h1254 h1361 h1442 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1549 h1549))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1254_1360_1442_1549 (_rows : Prices q) : hit1205 q → hit1254 q → hit1360 q → hit1442 q → hit1549 q → False :=
  fun h1205 h1254 h1360 h1442 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1254 h1254))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1549 h1549))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1254_1349_1365_1454_1472 (_rows : Prices q) : hit1205 q → hit1254 q → hit1349 q → hit1365 q → hit1454 q → hit1472 q → False :=
  fun h1205 h1254 h1349 h1365 h1454 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1472 h1472))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1254_1349_1365_1454_1469 (_rows : Prices q) : hit1205 q → hit1254 q → hit1349 q → hit1365 q → hit1454 q → hit1469 q → False :=
  fun h1205 h1254 h1349 h1365 h1454 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1469 h1469))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1254_1347_1368_1442_1454 (_rows : Prices q) : hit1205 q → hit1254 q → hit1347 q → hit1368 q → hit1442 q → hit1454 q → False :=
  fun h1205 h1254 h1347 h1368 h1442 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1368 h1368))) (Strict.weak (up1442 h1442))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1254_1347_1367_1442 (_rows : Prices q) : hit1205 q → hit1254 q → hit1347 q → hit1367 q → hit1442 q → False :=
  fun h1205 h1254 h1347 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1254_1347_1365_1442_1470 (_rows : Prices q) : hit1205 q → hit1254 q → hit1347 q → hit1365 q → hit1442 q → hit1470 q → False :=
  fun h1205 h1254 h1347 h1365 h1442 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1254_1347_1365_1442_1469 (_rows : Prices q) : hit1205 q → hit1254 q → hit1347 q → hit1365 q → hit1442 q → hit1469 q → False :=
  fun h1205 h1254 h1347 h1365 h1442 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1254_1347_1361_1442 (_rows : Prices q) : hit1205 q → hit1254 q → hit1347 q → hit1361 q → hit1442 q → False :=
  fun h1205 h1254 h1347 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1254_1347_1358_1442 (_rows : Prices q) : hit1205 q → hit1254 q → hit1347 q → hit1358 q → hit1442 q → False :=
  fun h1205 h1254 h1347 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1252_1400_1442 (_rows : Prices q) : hit1205 q → hit1252 q → hit1400 q → hit1442 q → False :=
  fun h1205 h1252 h1400 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1252_1395_1442 (_rows : Prices q) : hit1205 q → hit1252 q → hit1395 q → hit1442 q → False :=
  fun h1205 h1252 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound66 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1252_1368 (_rows : Prices q) : hit1205 q → hit1252 q → hit1368 q → False :=
  fun h1205 h1252 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1252 h1252))) (Strict.weak (up1368 h1368))) (rowBound54 _rows)) rfl

theorem ban1205_1252_1366_1442 (_rows : Prices q) : hit1205 q → hit1252 q → hit1366 q → hit1442 q → False :=
  fun h1205 h1252 h1366 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1252 h1252))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1252_1365_1442 (_rows : Prices q) : hit1205 q → hit1252 q → hit1365 q → hit1442 q → False :=
  fun h1205 h1252 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1252 h1252))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1252_1347_1442 (_rows : Prices q) : hit1205 q → hit1252 q → hit1347 q → hit1442 q → False :=
  fun h1205 h1252 h1347 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1252 h1252))) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1252_1329_1442 (_rows : Prices q) : hit1205 q → hit1252 q → hit1329 q → hit1442 q → False :=
  fun h1205 h1252 h1329 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1252 h1252))) (Strict.weak (up1329 h1329))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1251_1442_1535 (_rows : Prices q) : hit1205 q → hit1251 q → hit1442 q → hit1535 q → False :=
  fun h1205 h1251 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1251 h1251))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1251_1395_1442 (_rows : Prices q) : hit1205 q → hit1251 q → hit1395 q → hit1442 q → False :=
  fun h1205 h1251 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1251 h1251))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1251_1368_1454_1525 (_rows : Prices q) : hit1205 q → hit1251 q → hit1368 q → hit1454 q → hit1525 q → False :=
  fun h1205 h1251 h1368 h1454 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1251 h1251))) (Strict.weak (up1368 h1368))) (Strict.weak (up1454 h1454))) (Strict.weak (up1525 h1525))) (rowBound144 _rows)) rfl

theorem ban1205_1251_1360_1417_1442 (_rows : Prices q) : hit1205 q → hit1251 q → hit1360 q → hit1417 q → hit1442 q → False :=
  fun h1205 h1251 h1360 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1251 h1251))) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1251_1349_1454 (_rows : Prices q) : hit1205 q → hit1251 q → hit1349 q → hit1454 q → False :=
  fun h1205 h1251 h1349 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1349 h1349))) (Strict.weak (up1454 h1454))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1205_1251_1347_1442 (_rows : Prices q) : hit1205 q → hit1251 q → hit1347 q → hit1442 q → False :=
  fun h1205 h1251 h1347 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1205_1251_1336_1417_1442 (_rows : Prices q) : hit1205 q → hit1251 q → hit1336 q → hit1417 q → hit1442 q → False :=
  fun h1205 h1251 h1336 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1251_1335_1417_1442 (_rows : Prices q) : hit1205 q → hit1251 q → hit1335 q → hit1417 q → hit1442 q → False :=
  fun h1205 h1251 h1335 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1251 h1251))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1251_1329_1442 (_rows : Prices q) : hit1205 q → hit1251 q → hit1329 q → hit1442 q → False :=
  fun h1205 h1251 h1329 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1329 h1329))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) rfl

theorem ban1205_1251_1318_1442_1448_1494 (_rows : Prices q) : hit1205 q → hit1251 q → hit1318 q → hit1442 q → hit1448 q → hit1494 q → False :=
  fun h1205 h1251 h1318 h1442 h1448 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1318 h1318))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1251_1317_1442_1494 (_rows : Prices q) : hit1205 q → hit1251 q → hit1317 q → hit1442 q → hit1494 q → False :=
  fun h1205 h1251 h1317 h1442 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1317 h1317))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1251_1313_1442 (_rows : Prices q) : hit1205 q → hit1251 q → hit1313 q → hit1442 q → False :=
  fun h1205 h1251 h1313 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1313 h1313))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1205_1248_1400_1442 (_rows : Prices q) : hit1205 q → hit1248 q → hit1400 q → hit1442 q → False :=
  fun h1205 h1248 h1400 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1248 h1248))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1248_1351_1406_1442 (_rows : Prices q) : hit1205 q → hit1248 q → hit1351 q → hit1406 q → hit1442 q → False :=
  fun h1205 h1248 h1351 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1248_1347_1442 (_rows : Prices q) : hit1205 q → hit1248 q → hit1347 q → hit1442 q → False :=
  fun h1205 h1248 h1347 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1205_1248_1339_1442_1589 (_rows : Prices q) : hit1205 q → hit1248 q → hit1339 q → hit1442 q → hit1589 q → False :=
  fun h1205 h1248 h1339 h1442 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1248_1339_1442_1583 (_rows : Prices q) : hit1205 q → hit1248 q → hit1339 q → hit1442 q → hit1583 q → False :=
  fun h1205 h1248 h1339 h1442 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1583 h1583))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1205_1248_1335_1430_1442 (_rows : Prices q) : hit1205 q → hit1248 q → hit1335 q → hit1430 q → hit1442 q → False :=
  fun h1205 h1248 h1335 h1430 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1335 h1335))) (Strict.weak (up1430 h1430))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1205_1248_1334_1430_1442 (_rows : Prices q) : hit1205 q → hit1248 q → hit1334 q → hit1430 q → hit1442 q → False :=
  fun h1205 h1248 h1334 h1430 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1334 h1334))) (Strict.weak (up1430 h1430))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1248_1329_1442 (_rows : Prices q) : hit1205 q → hit1248 q → hit1329 q → hit1442 q → False :=
  fun h1205 h1248 h1329 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1329 h1329))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1205_1235_1442_1474_1644 (_rows : Prices q) : hit1205 q → hit1235 q → hit1442 q → hit1474 q → hit1644 q → False :=
  fun h1205 h1235 h1442 h1474 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (Strict.weak (up1474 h1474))) (Strict.weak (up1644 h1644))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1233_1368_1442_1594 (_rows : Prices q) : hit1205 q → hit1233 q → hit1368 q → hit1442 q → hit1594 q → False :=
  fun h1205 h1233 h1368 h1442 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1233 h1233))) (Strict.weak (up1368 h1368))) (Strict.weak (up1442 h1442))) (Strict.weak (up1594 h1594))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1233_1366_1442_1595 (_rows : Prices q) : hit1205 q → hit1233 q → hit1366 q → hit1442 q → hit1595 q → False :=
  fun h1205 h1233 h1366 h1442 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1233 h1233))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1595 h1595))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1233_1365_1442_1476 (_rows : Prices q) : hit1205 q → hit1233 q → hit1365 q → hit1442 q → hit1476 q → False :=
  fun h1205 h1233 h1365 h1442 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1233 h1233))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1476 h1476))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1232_1586 (_rows : Prices q) : hit1205 q → hit1232 q → hit1586 q → False :=
  fun h1205 h1232 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1232 h1232))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1232_1585 (_rows : Prices q) : hit1205 q → hit1232 q → hit1585 q → False :=
  fun h1205 h1232 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1232 h1232))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1232_1567 (_rows : Prices q) : hit1205 q → hit1232 q → hit1567 q → False :=
  fun h1205 h1232 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1232 h1232))) (Strict.weak (up1567 h1567))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1232_1367_1442 (_rows : Prices q) : hit1205 q → hit1232 q → hit1367 q → hit1442 q → False :=
  fun h1205 h1232 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1232 h1232))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1205_1232_1345_1594 (_rows : Prices q) : hit1205 q → hit1232 q → hit1345 q → hit1594 q → False :=
  fun h1205 h1232 h1345 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1232 h1232))) (Strict.weak (up1345 h1345))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1232_1344_1594 (_rows : Prices q) : hit1205 q → hit1232 q → hit1344 q → hit1594 q → False :=
  fun h1205 h1232 h1344 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1232 h1232))) (Strict.weak (up1344 h1344))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1232_1316_1595 (_rows : Prices q) : hit1205 q → hit1232 q → hit1316 q → hit1595 q → False :=
  fun h1205 h1232 h1316 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1232 h1232))) (Strict.weak (up1316 h1316))) (Strict.weak (up1595 h1595))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1232_1248_1349_1442 (_rows : Prices q) : hit1205 q → hit1232 q → hit1248 q → hit1349 q → hit1442 q → False :=
  fun h1205 h1232 h1248 h1349 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1232 h1232))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1349 h1349))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1230_1391_1589 (_rows : Prices q) : hit1205 q → hit1230 q → hit1391 q → hit1589 q → False :=
  fun h1205 h1230 h1391 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1230 h1230))) (Strict.weak (up1391 h1391))) (Strict.weak (up1589 h1589))) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1230_1369_1417_1442_1526 (_rows : Prices q) : hit1205 q → hit1230 q → hit1369 q → hit1417 q → hit1442 q → hit1526 q → False :=
  fun h1205 h1230 h1369 h1417 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1230 h1230))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1230_1363_1417_1442_1535 (_rows : Prices q) : hit1205 q → hit1230 q → hit1363 q → hit1417 q → hit1442 q → hit1535 q → False :=
  fun h1205 h1230 h1363 h1417 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1230 h1230))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1205_1230_1360_1417_1442_1526 (_rows : Prices q) : hit1205 q → hit1230 q → hit1360 q → hit1417 q → hit1442 q → hit1526 q → False :=
  fun h1205 h1230 h1360 h1417 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1230 h1230))) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1230_1349_1586 (_rows : Prices q) : hit1205 q → hit1230 q → hit1349 q → hit1586 q → False :=
  fun h1205 h1230 h1349 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1349 h1349))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1230_1337_1417_1442_1476 (_rows : Prices q) : hit1205 q → hit1230 q → hit1337 q → hit1417 q → hit1442 q → hit1476 q → False :=
  fun h1205 h1230 h1337 h1417 h1442 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1337 h1337))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1476 h1476))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1230_1335_1424_1586 (_rows : Prices q) : hit1205 q → hit1230 q → hit1335 q → hit1424 q → hit1586 q → False :=
  fun h1205 h1230 h1335 h1424 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1230 h1230))) (Strict.weak (up1335 h1335))) (Strict.weak (up1424 h1424))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1225_1360_1417_1442_1526 (_rows : Prices q) : hit1205 q → hit1225 q → hit1360 q → hit1417 q → hit1442 q → hit1526 q → False :=
  fun h1205 h1225 h1360 h1417 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1225 h1225))) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1225_1337_1424_1594 (_rows : Prices q) : hit1205 q → hit1225 q → hit1337 q → hit1424 q → hit1594 q → False :=
  fun h1205 h1225 h1337 h1424 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1424 h1424))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1225_1337_1417_1568 (_rows : Prices q) : hit1205 q → hit1225 q → hit1337 q → hit1417 q → hit1568 q → False :=
  fun h1205 h1225 h1337 h1417 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1417 h1417))) (Strict.weak (up1568 h1568))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1225_1335_1384_1586 (_rows : Prices q) : hit1205 q → hit1225 q → hit1335 q → hit1384 q → hit1586 q → False :=
  fun h1205 h1225 h1335 h1384 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1225 h1225))) (Strict.weak (up1335 h1335))) (Strict.weak (up1384 h1384))) (Strict.weak (up1586 h1586))) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1225_1257_1347_1442 (_rows : Prices q) : hit1205 q → hit1225 q → hit1257 q → hit1347 q → hit1442 q → False :=
  fun h1205 h1225 h1257 h1347 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1225 h1225))) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1224_1417_1442_1476 (_rows : Prices q) : hit1205 q → hit1224 q → hit1417 q → hit1442 q → hit1476 q → False :=
  fun h1205 h1224 h1417 h1442 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1476 h1476))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1224_1365_1442_1553_1577 (_rows : Prices q) : hit1205 q → hit1224 q → hit1365 q → hit1442 q → hit1553 q → hit1577 q → False :=
  fun h1205 h1224 h1365 h1442 h1553 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1224 h1224))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1553 h1553))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1224_1360_1417_1442_1526 (_rows : Prices q) : hit1205 q → hit1224 q → hit1360 q → hit1417 q → hit1442 q → hit1526 q → False :=
  fun h1205 h1224 h1360 h1417 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1224 h1224))) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1224_1360_1379_1442_1553 (_rows : Prices q) : hit1205 q → hit1224 q → hit1360 q → hit1379 q → hit1442 q → hit1553 q → False :=
  fun h1205 h1224 h1360 h1379 h1442 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1224 h1224))) (Strict.weak (up1360 h1360))) (Strict.weak (up1379 h1379))) (Strict.weak (up1442 h1442))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1223_1366_1444_1596 (_rows : Prices q) : hit1205 q → hit1223 q → hit1366 q → hit1444 q → hit1596 q → False :=
  fun h1205 h1223 h1366 h1444 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1223 h1223))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1205_1223_1362_1442_1549 (_rows : Prices q) : hit1205 q → hit1223 q → hit1362 q → hit1442 q → hit1549 q → False :=
  fun h1205 h1223 h1362 h1442 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1223 h1223))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1549 h1549))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1205_1223_1360_1442_1553 (_rows : Prices q) : hit1205 q → hit1223 q → hit1360 q → hit1442 q → hit1553 q → False :=
  fun h1205 h1223 h1360 h1442 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1223 h1223))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1223_1360_1423_1442_1535 (_rows : Prices q) : hit1205 q → hit1223 q → hit1360 q → hit1423 q → hit1442 q → hit1535 q → False :=
  fun h1205 h1223 h1360 h1423 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1205_1223_1360_1417_1442 (_rows : Prices q) : hit1205 q → hit1223 q → hit1360 q → hit1417 q → hit1442 q → False :=
  fun h1205 h1223 h1360 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1223 h1223))) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1223_1347_1358_1442 (_rows : Prices q) : hit1205 q → hit1223 q → hit1347 q → hit1358 q → hit1442 q → False :=
  fun h1205 h1223 h1347 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1223_1347_1357_1442 (_rows : Prices q) : hit1205 q → hit1223 q → hit1347 q → hit1357 q → hit1442 q → False :=
  fun h1205 h1223 h1347 h1357 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1357 h1357))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1223_1335_1369_1379_1417_1442 (_rows : Prices q) : hit1205 q → hit1223 q → hit1335 q → hit1369 q → hit1379 q → hit1417 q → hit1442 q → False :=
  fun h1205 h1223 h1335 h1369 h1379 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1369 h1369))) (Strict.weak (up1379 h1379))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1223_1329_1358_1442 (_rows : Prices q) : hit1205 q → hit1223 q → hit1329 q → hit1358 q → hit1442 q → False :=
  fun h1205 h1223 h1329 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1329 h1329))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1222_1369_1417_1442_1526 (_rows : Prices q) : hit1205 q → hit1222 q → hit1369 q → hit1417 q → hit1442 q → hit1526 q → False :=
  fun h1205 h1222 h1369 h1417 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1222 h1222))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1222_1366_1444_1594 (_rows : Prices q) : hit1205 q → hit1222 q → hit1366 q → hit1444 q → hit1594 q → False :=
  fun h1205 h1222 h1366 h1444 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1222 h1222))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1205_1222_1365_1442 (_rows : Prices q) : hit1205 q → hit1222 q → hit1365 q → hit1442 q → False :=
  fun h1205 h1222 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1222 h1222))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1205_1222_1361_1442_1465_1562 (_rows : Prices q) : hit1205 q → hit1222 q → hit1361 q → hit1442 q → hit1465 q → hit1562 q → False :=
  fun h1205 h1222 h1361 h1442 h1465 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1222 h1222))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1465 h1465))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1222_1360_1417_1442 (_rows : Prices q) : hit1205 q → hit1222 q → hit1360 q → hit1417 q → hit1442 q → False :=
  fun h1205 h1222 h1360 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1222 h1222))) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1222_1360_1395_1419_1442 (_rows : Prices q) : hit1205 q → hit1222 q → hit1360 q → hit1395 q → hit1419 q → hit1442 q → False :=
  fun h1205 h1222 h1360 h1395 h1419 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1222 h1222))) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1419 h1419))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1222_1359_1415_1442 (_rows : Prices q) : hit1205 q → hit1222 q → hit1359 q → hit1415 q → hit1442 q → False :=
  fun h1205 h1222 h1359 h1415 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1222 h1222))) (Strict.weak (up1359 h1359))) (Strict.weak (up1415 h1415))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1222_1358_1406_1442 (_rows : Prices q) : hit1205 q → hit1222 q → hit1358 q → hit1406 q → hit1442 q → False :=
  fun h1205 h1222 h1358 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1222 h1222))) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1222_1351_1400_1567 (_rows : Prices q) : hit1205 q → hit1222 q → hit1351 q → hit1400 q → hit1567 q → False :=
  fun h1205 h1222 h1351 h1400 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1222 h1222))) (Strict.weak (up1351 h1351))) (Strict.weak (up1400 h1400))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1222_1347_1367_1442 (_rows : Prices q) : hit1205 q → hit1222 q → hit1347 q → hit1367 q → hit1442 q → False :=
  fun h1205 h1222 h1347 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1347 h1347))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1222_1329_1363_1442 (_rows : Prices q) : hit1205 q → hit1222 q → hit1329 q → hit1363 q → hit1442 q → False :=
  fun h1205 h1222 h1329 h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1205_1222_1326_1368_1442_1448 (_rows : Prices q) : hit1205 q → hit1222 q → hit1326 q → hit1368 q → hit1442 q → hit1448 q → False :=
  fun h1205 h1222 h1326 h1368 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1368 h1368))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1222_1326_1367_1442 (_rows : Prices q) : hit1205 q → hit1222 q → hit1326 q → hit1367 q → hit1442 q → False :=
  fun h1205 h1222 h1326 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1222_1326_1359_1378_1442 (_rows : Prices q) : hit1205 q → hit1222 q → hit1326 q → hit1359 q → hit1378 q → hit1442 q → False :=
  fun h1205 h1222 h1326 h1359 h1378 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1359 h1359))) (Strict.weak (up1378 h1378))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1222_1326_1358_1442 (_rows : Prices q) : hit1205 q → hit1222 q → hit1326 q → hit1358 q → hit1442 q → False :=
  fun h1205 h1222 h1326 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1222_1326_1357_1442_1559 (_rows : Prices q) : hit1205 q → hit1222 q → hit1326 q → hit1357 q → hit1442 q → hit1559 q → False :=
  fun h1205 h1222 h1326 h1357 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1222_1326_1357_1384_1442_1448 (_rows : Prices q) : hit1205 q → hit1222 q → hit1326 q → hit1357 q → hit1384 q → hit1442 q → hit1448 q → False :=
  fun h1205 h1222 h1326 h1357 h1384 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1357 h1357))) (Strict.weak (up1384 h1384))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1222_1326_1351_1357_1378_1442 (_rows : Prices q) : hit1205 q → hit1222 q → hit1326 q → hit1351 q → hit1357 q → hit1378 q → hit1442 q → False :=
  fun h1205 h1222 h1326 h1351 h1357 h1378 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1351 h1351))) (Strict.weak (up1357 h1357))) (Strict.weak (up1378 h1378))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1222_1323_1368_1442_1448 (_rows : Prices q) : hit1205 q → hit1222 q → hit1323 q → hit1368 q → hit1442 q → hit1448 q → False :=
  fun h1205 h1222 h1323 h1368 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (Strict.weak (up1368 h1368))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1222_1323_1360_1414_1442_1448 (_rows : Prices q) : hit1205 q → hit1222 q → hit1323 q → hit1360 q → hit1414 q → hit1442 q → hit1448 q → False :=
  fun h1205 h1222 h1323 h1360 h1414 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1414 h1414))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1222_1323_1359_1378_1442 (_rows : Prices q) : hit1205 q → hit1222 q → hit1323 q → hit1359 q → hit1378 q → hit1442 q → False :=
  fun h1205 h1222 h1323 h1359 h1378 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (Strict.weak (up1359 h1359))) (Strict.weak (up1378 h1378))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1205_1222_1323_1358_1442 (_rows : Prices q) : hit1205 q → hit1222 q → hit1323 q → hit1358 q → hit1442 q → False :=
  fun h1205 h1222 h1323 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1205_1222_1323_1357_1442 (_rows : Prices q) : hit1205 q → hit1222 q → hit1323 q → hit1357 q → hit1442 q → False :=
  fun h1205 h1222 h1323 h1357 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (Strict.weak (up1357 h1357))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1222_1279_1326_1442 (_rows : Prices q) : hit1205 q → hit1222 q → hit1279 q → hit1326 q → hit1442 q → False :=
  fun h1205 h1222 h1279 h1326 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1222 h1222))) (Strict.weak (up1279 h1279))) (Strict.weak (up1326 h1326))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1222_1257_1347_1442 (_rows : Prices q) : hit1205 q → hit1222 q → hit1257 q → hit1347 q → hit1442 q → False :=
  fun h1205 h1222 h1257 h1347 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1222 h1222))) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1221_1366_1442 (_rows : Prices q) : hit1205 q → hit1221 q → hit1366 q → hit1442 q → False :=
  fun h1205 h1221 h1366 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1221 h1221))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1205_1221_1363_1406_1442 (_rows : Prices q) : hit1205 q → hit1221 q → hit1363 q → hit1406 q → hit1442 q → False :=
  fun h1205 h1221 h1363 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1221 h1221))) (Strict.weak (up1363 h1363))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1221_1362_1417_1442 (_rows : Prices q) : hit1205 q → hit1221 q → hit1362 q → hit1417 q → hit1442 q → False :=
  fun h1205 h1221 h1362 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1221 h1221))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1205_1221_1362_1415_1442 (_rows : Prices q) : hit1205 q → hit1221 q → hit1362 q → hit1415 q → hit1442 q → False :=
  fun h1205 h1221 h1362 h1415 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1221 h1221))) (Strict.weak (up1362 h1362))) (Strict.weak (up1415 h1415))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) rfl

theorem ban1205_1221_1361_1417_1442 (_rows : Prices q) : hit1205 q → hit1221 q → hit1361 q → hit1417 q → hit1442 q → False :=
  fun h1205 h1221 h1361 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1221 h1221))) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1221_1360_1412_1442 (_rows : Prices q) : hit1205 q → hit1221 q → hit1360 q → hit1412 q → hit1442 q → False :=
  fun h1205 h1221 h1360 h1412 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1221 h1221))) (Strict.weak (up1360 h1360))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) rfl

theorem ban1205_1221_1358_1406_1442 (_rows : Prices q) : hit1205 q → hit1221 q → hit1358 q → hit1406 q → hit1442 q → False :=
  fun h1205 h1221 h1358 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1221 h1221))) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1221_1347_1442_1590 (_rows : Prices q) : hit1205 q → hit1221 q → hit1347 q → hit1442 q → hit1590 q → False :=
  fun h1205 h1221 h1347 h1442 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1221 h1221))) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1221_1313_1359_1378_1442 (_rows : Prices q) : hit1205 q → hit1221 q → hit1313 q → hit1359 q → hit1378 q → hit1442 q → False :=
  fun h1205 h1221 h1313 h1359 h1378 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1313 h1313))) (Strict.weak (up1359 h1359))) (Strict.weak (up1378 h1378))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1221_1313_1358_1442 (_rows : Prices q) : hit1205 q → hit1221 q → hit1313 q → hit1358 q → hit1442 q → False :=
  fun h1205 h1221 h1313 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1313 h1313))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1219_1358_1381_1442_1527 (_rows : Prices q) : hit1205 q → hit1219 q → hit1358 q → hit1381 q → hit1442 q → hit1527 q → False :=
  fun h1205 h1219 h1358 h1381 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1219 h1219))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1217_1476 (_rows : Prices q) : hit1205 q → hit1217 q → hit1476 q → False :=
  fun h1205 h1217 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1217 h1217))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1217_1475 (_rows : Prices q) : hit1205 q → hit1217 q → hit1475 q → False :=
  fun h1205 h1217 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1217 h1217))) (Strict.weak (up1475 h1475))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1205_1214_1642 (_rows : Prices q) : hit1205 q → hit1214 q → hit1642 q → False :=
  fun h1205 h1214 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1642 h1642))) (rowBound144 _rows)) rfl

theorem ban1205_1214_1442_1597 (_rows : Prices q) : hit1205 q → hit1214 q → hit1442 q → hit1597 q → False :=
  fun h1205 h1214 h1442 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1597 h1597))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1214_1442_1464 (_rows : Prices q) : hit1205 q → hit1214 q → hit1442 q → hit1464 q → False :=
  fun h1205 h1214 h1442 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1464 h1464))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1214_1369_1379_1442 (_rows : Prices q) : hit1205 q → hit1214 q → hit1369 q → hit1379 q → hit1442 q → False :=
  fun h1205 h1214 h1369 h1379 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1369 h1369))) (Strict.weak (up1379 h1379))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1214_1368_1442_1594 (_rows : Prices q) : hit1205 q → hit1214 q → hit1368 q → hit1442 q → hit1594 q → False :=
  fun h1205 h1214 h1368 h1442 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1368 h1368))) (Strict.weak (up1442 h1442))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1214_1364_1442 (_rows : Prices q) : hit1205 q → hit1214 q → hit1364 q → hit1442 q → False :=
  fun h1205 h1214 h1364 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1364 h1364))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1205_1214_1363_1442 (_rows : Prices q) : hit1205 q → hit1214 q → hit1363 q → hit1442 q → False :=
  fun h1205 h1214 h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1205_1214_1362_1379_1442 (_rows : Prices q) : hit1205 q → hit1214 q → hit1362 q → hit1379 q → hit1442 q → False :=
  fun h1205 h1214 h1362 h1379 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1362 h1362))) (Strict.weak (up1379 h1379))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1214_1361_1442_1526 (_rows : Prices q) : hit1205 q → hit1214 q → hit1361 q → hit1442 q → hit1526 q → False :=
  fun h1205 h1214 h1361 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1214_1361_1379_1442 (_rows : Prices q) : hit1205 q → hit1214 q → hit1361 q → hit1379 q → hit1442 q → False :=
  fun h1205 h1214 h1361 h1379 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1361 h1361))) (Strict.weak (up1379 h1379))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1214_1360_1379_1442 (_rows : Prices q) : hit1205 q → hit1214 q → hit1360 q → hit1379 q → hit1442 q → False :=
  fun h1205 h1214 h1360 h1379 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1360 h1360))) (Strict.weak (up1379 h1379))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1214_1358_1444_1595 (_rows : Prices q) : hit1205 q → hit1214 q → hit1358 q → hit1444 q → hit1595 q → False :=
  fun h1205 h1214 h1358 h1444 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1595 h1595))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1214_1358_1444_1459 (_rows : Prices q) : hit1205 q → hit1214 q → hit1358 q → hit1444 q → hit1459 q → False :=
  fun h1205 h1214 h1358 h1444 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1459 h1459))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1214_1358_1393_1442 (_rows : Prices q) : hit1205 q → hit1214 q → hit1358 q → hit1393 q → hit1442 q → False :=
  fun h1205 h1214 h1358 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1214_1349_1460_1469 (_rows : Prices q) : hit1205 q → hit1214 q → hit1349 q → hit1460 q → hit1469 q → False :=
  fun h1205 h1214 h1349 h1460 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1349 h1349))) (Strict.weak (up1460 h1460))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1214_1304_1442 (_rows : Prices q) : hit1205 q → hit1214 q → hit1304 q → hit1442 q → False :=
  fun h1205 h1214 h1304 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1304 h1304))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1214_1279_1442 (_rows : Prices q) : hit1205 q → hit1214 q → hit1279 q → hit1442 q → False :=
  fun h1205 h1214 h1279 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1279 h1279))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1214_1272_1442 (_rows : Prices q) : hit1205 q → hit1214 q → hit1272 q → hit1442 q → False :=
  fun h1205 h1214 h1272 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1272 h1272))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1214_1268_1442 (_rows : Prices q) : hit1205 q → hit1214 q → hit1268 q → hit1442 q → False :=
  fun h1205 h1214 h1268 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1268 h1268))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1205_1214_1259_1442 (_rows : Prices q) : hit1205 q → hit1214 q → hit1259 q → hit1442 q → False :=
  fun h1205 h1214 h1259 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1259 h1259))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1214_1257_1442 (_rows : Prices q) : hit1205 q → hit1214 q → hit1257 q → hit1442 q → False :=
  fun h1205 h1214 h1257 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1257 h1257))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1214_1254_1358 (_rows : Prices q) : hit1205 q → hit1214 q → hit1254 q → hit1358 q → False :=
  fun h1205 h1214 h1254 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1254 h1254))) (Strict.weak (up1358 h1358))) (rowBound60 _rows)) rfl

theorem ban1205_1214_1252_1442 (_rows : Prices q) : hit1205 q → hit1214 q → hit1252 q → hit1442 q → False :=
  fun h1205 h1214 h1252 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1252 h1252))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1214_1251_1442 (_rows : Prices q) : hit1205 q → hit1214 q → hit1251 q → hit1442 q → False :=
  fun h1205 h1214 h1251 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1251 h1251))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1214_1248_1442 (_rows : Prices q) : hit1205 q → hit1214 q → hit1248 q → hit1442 q → False :=
  fun h1205 h1214 h1248 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1248 h1248))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_1214_1221_1358_1442 (_rows : Prices q) : hit1205 q → hit1214 q → hit1221 q → hit1358 q → hit1442 q → False :=
  fun h1205 h1214 h1221 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1214 h1214))) (Strict.weak (up1221 h1221))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1203_1454_1659 (_rows : Prices q) : hit1203 q → hit1454 q → hit1659 q → False :=
  fun h1203 h1454 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1454 h1454))) (Strict.weak (up1659 h1659))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1203_1444_1639 (_rows : Prices q) : hit1203 q → hit1444 q → hit1639 q → False :=
  fun h1203 h1444 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1444 h1444))) (Strict.weak (up1639 h1639))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1203_1444_1634 (_rows : Prices q) : hit1203 q → hit1444 q → hit1634 q → False :=
  fun h1203 h1444 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1444 h1444))) (Strict.weak (up1634 h1634))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1203_1444_1589 (_rows : Prices q) : hit1203 q → hit1444 q → hit1589 q → False :=
  fun h1203 h1444 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1444 h1444))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1203_1442_1589 (_rows : Prices q) : hit1203 q → hit1442 q → hit1589 q → False :=
  fun h1203 h1442 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1442 h1442))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1203_1437_1560_1639 (_rows : Prices q) : hit1203 q → hit1437 q → hit1560 q → hit1639 q → False :=
  fun h1203 h1437 h1560 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1437 h1437))) (Strict.weak (up1560 h1560))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1203_1368_1444 (_rows : Prices q) : hit1203 q → hit1368 q → hit1444 q → False :=
  fun h1203 h1368 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1368 h1368))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound49 _rows)) rfl

theorem ban1203_1368_1442 (_rows : Prices q) : hit1203 q → hit1368 q → hit1442 q → False :=
  fun h1203 h1368 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1368 h1368))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1203_1259_1442 (_rows : Prices q) : hit1203 q → hit1259 q → hit1442 q → False :=
  fun h1203 h1259 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1259 h1259))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1203_1252_1442 (_rows : Prices q) : hit1203 q → hit1252 q → hit1442 q → False :=
  fun h1203 h1252 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1252 h1252))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1203_1251_1442 (_rows : Prices q) : hit1203 q → hit1251 q → hit1442 q → False :=
  fun h1203 h1251 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1251 h1251))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1203_1248_1442 (_rows : Prices q) : hit1203 q → hit1248 q → hit1442 q → False :=
  fun h1203 h1248 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1248 h1248))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1203_1233_1365_1442 (_rows : Prices q) : hit1203 q → hit1233 q → hit1365 q → hit1442 q → False :=
  fun h1203 h1233 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1233 h1233))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1203_1232 (_rows : Prices q) : hit1203 q → hit1232 q → False :=
  fun h1203 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1232 h1232))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Outer
