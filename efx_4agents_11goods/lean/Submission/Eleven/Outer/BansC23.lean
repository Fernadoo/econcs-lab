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

theorem ban1197_1357_1450 (_rows : Prices q) : hit1197 q → hit1357 q → hit1450 q → False :=
  fun h1197 h1357 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1357 h1357))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1357_1444 (_rows : Prices q) : hit1197 q → hit1357 q → hit1444 q → False :=
  fun h1197 h1357 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1357 h1357))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1353 (_rows : Prices q) : hit1197 q → hit1353 q → False :=
  fun h1197 h1353 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1353 h1353))) (rowBound132 _rows)) rfl

theorem ban1197_1351_1540_1611 (_rows : Prices q) : hit1197 q → hit1351 q → hit1540 q → hit1611 q → False :=
  fun h1197 h1351 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1351 h1351))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1197_1351_1407 (_rows : Prices q) : hit1197 q → hit1351 q → hit1407 q → False :=
  fun h1197 h1351 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1351 h1351))) (Strict.weak (up1407 h1407))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1351_1400_1522 (_rows : Prices q) : hit1197 q → hit1351 q → hit1400 q → hit1522 q → False :=
  fun h1197 h1351 h1400 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1351 h1351))) (Strict.weak (up1400 h1400))) (Strict.weak (up1522 h1522))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1351_1400_1485_1519 (_rows : Prices q) : hit1197 q → hit1351 q → hit1400 q → hit1485 q → hit1519 q → False :=
  fun h1197 h1351 h1400 h1485 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1351 h1351))) (Strict.weak (up1400 h1400))) (Strict.weak (up1485 h1485))) (Strict.weak (up1519 h1519))) rfl

theorem ban1197_1351_1395_1506 (_rows : Prices q) : hit1197 q → hit1351 q → hit1395 q → hit1506 q → False :=
  fun h1197 h1351 h1395 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1351 h1351))) (Strict.weak (up1395 h1395))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1351_1395_1470_1525 (_rows : Prices q) : hit1197 q → hit1351 q → hit1395 q → hit1470 q → hit1525 q → False :=
  fun h1197 h1351 h1395 h1470 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1351 h1351))) (Strict.weak (up1395 h1395))) (Strict.weak (up1470 h1470))) (Strict.weak (up1525 h1525))) rfl

theorem ban1197_1351_1369_1394 (_rows : Prices q) : hit1197 q → hit1351 q → hit1369 q → hit1394 q → False :=
  fun h1197 h1351 h1369 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1351_1362_1394 (_rows : Prices q) : hit1197 q → hit1351 q → hit1362 q → hit1394 q → False :=
  fun h1197 h1351 h1362 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1351_1361_1405_1529 (_rows : Prices q) : hit1197 q → hit1351 q → hit1361 q → hit1405 q → hit1529 q → False :=
  fun h1197 h1351 h1361 h1405 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1361 h1361))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1351_1361_1394 (_rows : Prices q) : hit1197 q → hit1351 q → hit1361 q → hit1394 q → False :=
  fun h1197 h1351 h1361 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1351_1360_1394 (_rows : Prices q) : hit1197 q → hit1351 q → hit1360 q → hit1394 q → False :=
  fun h1197 h1351 h1360 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1350 (_rows : Prices q) : hit1197 q → hit1350 q → False :=
  fun h1197 h1350 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1350 h1350))) (rowBound135 _rows)) rfl

theorem ban1197_1349_1400_1448_1519 (_rows : Prices q) : hit1197 q → hit1349 q → hit1400 q → hit1448 q → hit1519 q → False :=
  fun h1197 h1349 h1400 h1448 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1349 h1349))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1349_1395_1448_1470 (_rows : Prices q) : hit1197 q → hit1349 q → hit1395 q → hit1448 q → hit1470 q → False :=
  fun h1197 h1349 h1395 h1448 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1349 h1349))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1349_1362_1391_1448 (_rows : Prices q) : hit1197 q → hit1349 q → hit1362 q → hit1391 q → hit1448 q → False :=
  fun h1197 h1349 h1362 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1349 h1349))) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1349_1361_1391_1448 (_rows : Prices q) : hit1197 q → hit1349 q → hit1361 q → hit1391 q → hit1448 q → False :=
  fun h1197 h1349 h1361 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1349 h1349))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1349_1360_1391_1448 (_rows : Prices q) : hit1197 q → hit1349 q → hit1360 q → hit1391 q → hit1448 q → False :=
  fun h1197 h1349 h1360 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1349 h1349))) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1348_1406_1442_1608 (_rows : Prices q) : hit1197 q → hit1348 q → hit1406 q → hit1442 q → hit1608 q → False :=
  fun h1197 h1348 h1406 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1348 h1348))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1348_1400_1442_1519 (_rows : Prices q) : hit1197 q → hit1348 q → hit1400 q → hit1442 q → hit1519 q → False :=
  fun h1197 h1348 h1400 h1442 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1348 h1348))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1348_1395_1442_1470 (_rows : Prices q) : hit1197 q → hit1348 q → hit1395 q → hit1442 q → hit1470 q → False :=
  fun h1197 h1348 h1395 h1442 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1348 h1348))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1348_1369_1391_1442 (_rows : Prices q) : hit1197 q → hit1348 q → hit1369 q → hit1391 q → hit1442 q → False :=
  fun h1197 h1348 h1369 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1348 h1348))) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1348_1365_1391_1442_1469 (_rows : Prices q) : hit1197 q → hit1348 q → hit1365 q → hit1391 q → hit1442 q → hit1469 q → False :=
  fun h1197 h1348 h1365 h1391 h1442 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1348 h1348))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1348_1362_1394_1442 (_rows : Prices q) : hit1197 q → hit1348 q → hit1362 q → hit1394 q → hit1442 q → False :=
  fun h1197 h1348 h1362 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1348 h1348))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1348_1362_1391_1442 (_rows : Prices q) : hit1197 q → hit1348 q → hit1362 q → hit1391 q → hit1442 q → False :=
  fun h1197 h1348 h1362 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1348 h1348))) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1348_1361_1391_1442 (_rows : Prices q) : hit1197 q → hit1348 q → hit1361 q → hit1391 q → hit1442 q → False :=
  fun h1197 h1348 h1361 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1348 h1348))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1347_1611 (_rows : Prices q) : hit1197 q → hit1347 q → hit1611 q → False :=
  fun h1197 h1347 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1347 h1347))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1197_1347_1581 (_rows : Prices q) : hit1197 q → hit1347 q → hit1581 q → False :=
  fun h1197 h1347 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1347 h1347))) (Strict.weak (up1581 h1581))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1197_1347_1548 (_rows : Prices q) : hit1197 q → hit1347 q → hit1548 q → False :=
  fun h1197 h1347 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1347 h1347))) (Strict.weak (up1548 h1548))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1197_1347_1522 (_rows : Prices q) : hit1197 q → hit1347 q → hit1522 q → False :=
  fun h1197 h1347 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1347 h1347))) (Strict.weak (up1522 h1522))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1197_1347_1506 (_rows : Prices q) : hit1197 q → hit1347 q → hit1506 q → False :=
  fun h1197 h1347 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1347 h1347))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1197_1347_1394_1469_1607 (_rows : Prices q) : hit1197 q → hit1347 q → hit1394 q → hit1469 q → hit1607 q → False :=
  fun h1197 h1347 h1394 h1469 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1469 h1469))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1197_1347_1391_1518_1608 (_rows : Prices q) : hit1197 q → hit1347 q → hit1391 q → hit1518 q → hit1608 q → False :=
  fun h1197 h1347 h1391 h1518 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1518 h1518))) (Strict.weak (up1608 h1608))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1347_1390_1470_1518_1607 (_rows : Prices q) : hit1197 q → hit1347 q → hit1390 q → hit1470 q → hit1518 q → hit1607 q → False :=
  fun h1197 h1347 h1390 h1470 h1518 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1470 h1470))) (Strict.weak (up1518 h1518))) (Strict.weak (up1607 h1607))) rfl

theorem ban1197_1347_1390_1469_1607 (_rows : Prices q) : hit1197 q → hit1347 q → hit1390 q → hit1469 q → hit1607 q → False :=
  fun h1197 h1347 h1390 h1469 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1469 h1469))) (Strict.weak (up1607 h1607))) rfl

theorem ban1197_1347_1389_1649 (_rows : Prices q) : hit1197 q → hit1347 q → hit1389 q → hit1649 q → False :=
  fun h1197 h1347 h1389 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1347 h1347))) (Strict.weak (up1389 h1389))) (Strict.weak (up1649 h1649))) (rowBound126 _rows)) rfl

theorem ban1197_1347_1386_1546 (_rows : Prices q) : hit1197 q → hit1347 q → hit1386 q → hit1546 q → False :=
  fun h1197 h1347 h1386 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1347 h1347))) (Strict.weak (up1386 h1386))) (Strict.weak (up1546 h1546))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1197_1347_1361_1394_1649 (_rows : Prices q) : hit1197 q → hit1347 q → hit1361 q → hit1394 q → hit1649 q → False :=
  fun h1197 h1347 h1361 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1347_1360_1394_1649 (_rows : Prices q) : hit1197 q → hit1347 q → hit1360 q → hit1394 q → hit1649 q → False :=
  fun h1197 h1347 h1360 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1347_1360_1390_1499 (_rows : Prices q) : hit1197 q → hit1347 q → hit1360 q → hit1390 q → hit1499 q → False :=
  fun h1197 h1347 h1360 h1390 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1347 h1347))) (Strict.weak (up1360 h1360))) (Strict.weak (up1390 h1390))) (Strict.weak (up1499 h1499))) (rowBound50 _rows)) rfl

theorem ban1197_1346 (_rows : Prices q) : hit1197 q → hit1346 q → False :=
  fun h1197 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1346 h1346))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1345_1630 (_rows : Prices q) : hit1197 q → hit1345 q → hit1630 q → False :=
  fun h1197 h1345 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1345 h1345))) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1345_1494_1525_1610 (_rows : Prices q) : hit1197 q → hit1345 q → hit1494 q → hit1525 q → hit1610 q → False :=
  fun h1197 h1345 h1494 h1525 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1345 h1345))) (Strict.weak (up1494 h1494))) (Strict.weak (up1525 h1525))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) rfl

theorem ban1197_1345_1407 (_rows : Prices q) : hit1197 q → hit1345 q → hit1407 q → False :=
  fun h1197 h1345 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1345 h1345))) (Strict.weak (up1407 h1407))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1345_1406_1526_1608 (_rows : Prices q) : hit1197 q → hit1345 q → hit1406 q → hit1526 q → hit1608 q → False :=
  fun h1197 h1345 h1406 h1526 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1526 h1526))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1345_1395_1470_1525 (_rows : Prices q) : hit1197 q → hit1345 q → hit1395 q → hit1470 q → hit1525 q → False :=
  fun h1197 h1345 h1395 h1470 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1470 h1470))) (Strict.weak (up1525 h1525))) (rowBound126 _rows)) rfl

theorem ban1197_1345_1361_1391 (_rows : Prices q) : hit1197 q → hit1345 q → hit1361 q → hit1391 q → False :=
  fun h1197 h1345 h1361 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1344 (_rows : Prices q) : hit1197 q → hit1344 q → False :=
  fun h1197 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1344 h1344))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1340_1639 (_rows : Prices q) : hit1197 q → hit1340 q → hit1639 q → False :=
  fun h1197 h1340 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1197_1340_1637 (_rows : Prices q) : hit1197 q → hit1340 q → hit1637 q → False :=
  fun h1197 h1340 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1197_1340_1636 (_rows : Prices q) : hit1197 q → hit1340 q → hit1636 q → False :=
  fun h1197 h1340 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1197_1339_1553_1608 (_rows : Prices q) : hit1197 q → hit1339 q → hit1553 q → hit1608 q → False :=
  fun h1197 h1339 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1339 h1339))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1197_1339_1417_1591_1610 (_rows : Prices q) : hit1197 q → hit1339 q → hit1417 q → hit1591 q → hit1610 q → False :=
  fun h1197 h1339 h1417 h1591 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1417 h1417))) (Strict.weak (up1591 h1591))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1197_1339_1417_1448_1470_1535 (_rows : Prices q) : hit1197 q → hit1339 q → hit1417 q → hit1448 q → hit1470 q → hit1535 q → False :=
  fun h1197 h1339 h1417 h1448 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1339_1381_1448_1540_1608 (_rows : Prices q) : hit1197 q → hit1339 q → hit1381 q → hit1448 q → hit1540 q → hit1608 q → False :=
  fun h1197 h1339 h1381 h1448 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1339 h1339))) (Strict.weak (up1381 h1381))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1339_1347_1607 (_rows : Prices q) : hit1197 q → hit1339 q → hit1347 q → hit1607 q → False :=
  fun h1197 h1339 h1347 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1339 h1339))) (Strict.weak (up1347 h1347))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1197_1338_1417_1448_1470_1535 (_rows : Prices q) : hit1197 q → hit1338 q → hit1417 q → hit1448 q → hit1470 q → hit1535 q → False :=
  fun h1197 h1338 h1417 h1448 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1338 h1338))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1337_1630 (_rows : Prices q) : hit1197 q → hit1337 q → hit1630 q → False :=
  fun h1197 h1337 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1337 h1337))) (Strict.weak (up1630 h1630))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1337_1616 (_rows : Prices q) : hit1197 q → hit1337 q → hit1616 q → False :=
  fun h1197 h1337 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1337 h1337))) (Strict.weak (up1616 h1616))) (rowBound126 _rows)) rfl

theorem ban1197_1337_1525_1629 (_rows : Prices q) : hit1197 q → hit1337 q → hit1525 q → hit1629 q → False :=
  fun h1197 h1337 h1525 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1337 h1337))) (Strict.weak (up1525 h1525))) (Strict.weak (up1629 h1629))) (rowBound126 _rows)) rfl

theorem ban1197_1337_1510_1535_1610 (_rows : Prices q) : hit1197 q → hit1337 q → hit1510 q → hit1535 q → hit1610 q → False :=
  fun h1197 h1337 h1510 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1337_1485_1535_1608 (_rows : Prices q) : hit1197 q → hit1337 q → hit1485 q → hit1535 q → hit1608 q → False :=
  fun h1197 h1337 h1485 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1337 h1337))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) rfl

theorem ban1197_1337_1417_1472_1535_1608 (_rows : Prices q) : hit1197 q → hit1337 q → hit1417 q → hit1472 q → hit1535 q → hit1608 q → False :=
  fun h1197 h1337 h1417 h1472 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1337 h1337))) (Strict.weak (up1417 h1417))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1197_1337_1417_1470_1535 (_rows : Prices q) : hit1197 q → hit1337 q → hit1417 q → hit1470 q → hit1535 q → False :=
  fun h1197 h1337 h1417 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1337 h1337))) (Strict.weak (up1417 h1417))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1197_1337_1406_1470_1499_1553 (_rows : Prices q) : hit1197 q → hit1337 q → hit1406 q → hit1470 q → hit1499 q → hit1553 q → False :=
  fun h1197 h1337 h1406 h1470 h1499 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1499 h1499))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1337_1391_1535_1608 (_rows : Prices q) : hit1197 q → hit1337 q → hit1391 q → hit1535 q → hit1608 q → False :=
  fun h1197 h1337 h1391 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1391 h1391))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1337_1366_1391_1607 (_rows : Prices q) : hit1197 q → hit1337 q → hit1366 q → hit1391 q → hit1607 q → False :=
  fun h1197 h1337 h1366 h1391 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1607 h1607))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1337_1366_1391_1519_1553 (_rows : Prices q) : hit1197 q → hit1337 q → hit1366 q → hit1391 q → hit1519 q → hit1553 q → False :=
  fun h1197 h1337 h1366 h1391 h1519 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1337_1366_1391_1469_1549_1608 (_rows : Prices q) : hit1197 q → hit1337 q → hit1366 q → hit1391 q → hit1469 q → hit1549 q → hit1608 q → False :=
  fun h1197 h1337 h1366 h1391 h1469 h1549 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1469 h1469))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1337_1365_1400_1470_1577 (_rows : Prices q) : hit1197 q → hit1337 q → hit1365 q → hit1400 q → hit1470 q → hit1577 q → False :=
  fun h1197 h1337 h1365 h1400 h1470 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1470 h1470))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1337_1365_1391_1469_1549_1577 (_rows : Prices q) : hit1197 q → hit1337 q → hit1365 q → hit1391 q → hit1469 q → hit1549 q → hit1577 q → False :=
  fun h1197 h1337 h1365 h1391 h1469 h1549 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1549 h1549))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1337_1362_1412_1505_1526 (_rows : Prices q) : hit1197 q → hit1337 q → hit1362 q → hit1412 q → hit1505 q → hit1526 q → False :=
  fun h1197 h1337 h1362 h1412 h1505 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1412 h1412))) (Strict.weak (up1505 h1505))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound126 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1337_1361_1622 (_rows : Prices q) : hit1197 q → hit1337 q → hit1361 q → hit1622 q → False :=
  fun h1197 h1337 h1361 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1361 h1361))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1337_1360_1622 (_rows : Prices q) : hit1197 q → hit1337 q → hit1360 q → hit1622 q → False :=
  fun h1197 h1337 h1360 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1360 h1360))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1337_1360_1400_1577 (_rows : Prices q) : hit1197 q → hit1337 q → hit1360 q → hit1400 q → hit1577 q → False :=
  fun h1197 h1337 h1360 h1400 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1360 h1360))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1337_1360_1391_1470_1553 (_rows : Prices q) : hit1197 q → hit1337 q → hit1360 q → hit1391 q → hit1470 q → hit1553 q → False :=
  fun h1197 h1337 h1360 h1391 h1470 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1337_1347_1394_1519 (_rows : Prices q) : hit1197 q → hit1337 q → hit1347 q → hit1394 q → hit1519 q → False :=
  fun h1197 h1337 h1347 h1394 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1337 h1337))) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1336_1553_1608 (_rows : Prices q) : hit1197 q → hit1336 q → hit1553 q → hit1608 q → False :=
  fun h1197 h1336 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1336_1549_1608 (_rows : Prices q) : hit1197 q → hit1336 q → hit1549 q → hit1608 q → False :=
  fun h1197 h1336 h1549 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1336 h1336))) (Strict.weak (up1549 h1549))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) rfl

theorem ban1197_1336_1549_1607 (_rows : Prices q) : hit1197 q → hit1336 q → hit1549 q → hit1607 q → False :=
  fun h1197 h1336 h1549 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1336 h1336))) (Strict.weak (up1549 h1549))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) rfl

theorem ban1197_1336_1519_1553 (_rows : Prices q) : hit1197 q → hit1336 q → hit1519 q → hit1553 q → False :=
  fun h1197 h1336 h1519 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1336 h1336))) (Strict.weak (up1519 h1519))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1197_1336_1505_1559 (_rows : Prices q) : hit1197 q → hit1336 q → hit1505 q → hit1559 q → False :=
  fun h1197 h1336 h1505 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1505 h1505))) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1336_1470_1553 (_rows : Prices q) : hit1197 q → hit1336 q → hit1470 q → hit1553 q → False :=
  fun h1197 h1336 h1470 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1336 h1336))) (Strict.weak (up1470 h1470))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1197_1336_1417_1470_1527 (_rows : Prices q) : hit1197 q → hit1336 q → hit1417 q → hit1470 q → hit1527 q → False :=
  fun h1197 h1336 h1417 h1470 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (Strict.weak (up1470 h1470))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1336_1362_1562 (_rows : Prices q) : hit1197 q → hit1336 q → hit1362 q → hit1562 q → False :=
  fun h1197 h1336 h1362 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1197_1336_1362_1448_1534 (_rows : Prices q) : hit1197 q → hit1336 q → hit1362 q → hit1448 q → hit1534 q → False :=
  fun h1197 h1336 h1362 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1197_1336_1362_1442_1534 (_rows : Prices q) : hit1197 q → hit1336 q → hit1362 q → hit1442 q → hit1534 q → False :=
  fun h1197 h1336 h1362 h1442 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1197_1336_1362_1417_1506_1529 (_rows : Prices q) : hit1197 q → hit1336 q → hit1362 q → hit1417 q → hit1506 q → hit1529 q → False :=
  fun h1197 h1336 h1362 h1417 h1506 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1197_1335_1630 (_rows : Prices q) : hit1197 q → hit1335 q → hit1630 q → False :=
  fun h1197 h1335 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1335 h1335))) (Strict.weak (up1630 h1630))) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1197_1335_1626 (_rows : Prices q) : hit1197 q → hit1335 q → hit1626 q → False :=
  fun h1197 h1335 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1335 h1335))) (Strict.weak (up1626 h1626))) (rowBound46 _rows)) rfl

theorem ban1197_1335_1608_1612 (_rows : Prices q) : hit1197 q → hit1335 q → hit1608 q → hit1612 q → False :=
  fun h1197 h1335 h1608 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1335 h1335))) (Strict.weak (up1608 h1608))) (Strict.weak (up1612 h1612))) (rowBound56 _rows)) rfl

theorem ban1197_1335_1607_1612 (_rows : Prices q) : hit1197 q → hit1335 q → hit1607 q → hit1612 q → False :=
  fun h1197 h1335 h1607 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1335 h1335))) (Strict.weak (up1607 h1607))) (Strict.weak (up1612 h1612))) (rowBound57 _rows)) rfl

theorem ban1197_1335_1564_1610 (_rows : Prices q) : hit1197 q → hit1335 q → hit1564 q → hit1610 q → False :=
  fun h1197 h1335 h1564 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1335 h1335))) (Strict.weak (up1564 h1564))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1335_1564_1608 (_rows : Prices q) : hit1197 q → hit1335 q → hit1564 q → hit1608 q → False :=
  fun h1197 h1335 h1564 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1335 h1335))) (Strict.weak (up1564 h1564))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1197_1335_1563_1608 (_rows : Prices q) : hit1197 q → hit1335 q → hit1563 q → hit1608 q → False :=
  fun h1197 h1335 h1563 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1335 h1335))) (Strict.weak (up1563 h1563))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1197_1335_1553_1611 (_rows : Prices q) : hit1197 q → hit1335 q → hit1553 q → hit1611 q → False :=
  fun h1197 h1335 h1553 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1335 h1335))) (Strict.weak (up1553 h1553))) (Strict.weak (up1611 h1611))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1335_1553_1608 (_rows : Prices q) : hit1197 q → hit1335 q → hit1553 q → hit1608 q → False :=
  fun h1197 h1335 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1335 h1335))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1197_1335_1470_1546_1612 (_rows : Prices q) : hit1197 q → hit1335 q → hit1470 q → hit1546 q → hit1612 q → False :=
  fun h1197 h1335 h1470 h1546 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1470 h1470))) (Strict.weak (up1546 h1546))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1197_1335_1442_1448_1473_1535 (_rows : Prices q) : hit1197 q → hit1335 q → hit1442 q → hit1448 q → hit1473 q → hit1535 q → False :=
  fun h1197 h1335 h1442 h1448 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1335_1426_1607 (_rows : Prices q) : hit1197 q → hit1335 q → hit1426 q → hit1607 q → False :=
  fun h1197 h1335 h1426 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1335 h1335))) (Strict.weak (up1426 h1426))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1335_1417_1535_1608 (_rows : Prices q) : hit1197 q → hit1335 q → hit1417 q → hit1535 q → hit1608 q → False :=
  fun h1197 h1335 h1417 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1197_1335_1417_1525_1610 (_rows : Prices q) : hit1197 q → hit1335 q → hit1417 q → hit1525 q → hit1610 q → False :=
  fun h1197 h1335 h1417 h1525 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1525 h1525))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1335_1417_1506 (_rows : Prices q) : hit1197 q → hit1335 q → hit1417 q → hit1506 q → False :=
  fun h1197 h1335 h1417 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1506 h1506))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1335_1390_1549_1607 (_rows : Prices q) : hit1197 q → hit1335 q → hit1390 q → hit1549 q → hit1607 q → False :=
  fun h1197 h1335 h1390 h1549 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1335 h1335))) (Strict.weak (up1390 h1390))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1197_1335_1390_1519_1553 (_rows : Prices q) : hit1197 q → hit1335 q → hit1390 q → hit1519 q → hit1553 q → False :=
  fun h1197 h1335 h1390 h1519 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1335 h1335))) (Strict.weak (up1390 h1390))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1197_1335_1379_1519_1553 (_rows : Prices q) : hit1197 q → hit1335 q → hit1379 q → hit1519 q → hit1553 q → False :=
  fun h1197 h1335 h1379 h1519 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1379 h1379))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1334_1456 (_rows : Prices q) : hit1197 q → hit1334 q → hit1456 q → False :=
  fun h1197 h1334 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1334 h1334))) (Strict.weak (up1456 h1456))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1334_1454_1541 (_rows : Prices q) : hit1197 q → hit1334 q → hit1454 q → hit1541 q → False :=
  fun h1197 h1334 h1454 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1334 h1334))) (Strict.weak (up1454 h1454))) (Strict.weak (up1541 h1541))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1334_1454_1540_1611 (_rows : Prices q) : hit1197 q → hit1334 q → hit1454 q → hit1540 q → hit1611 q → False :=
  fun h1197 h1334 h1454 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1334 h1334))) (Strict.weak (up1454 h1454))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1334_1400_1454_1522 (_rows : Prices q) : hit1197 q → hit1334 q → hit1400 q → hit1454 q → hit1522 q → False :=
  fun h1197 h1334 h1400 h1454 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1334 h1334))) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (Strict.weak (up1522 h1522))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1334_1400_1454_1473 (_rows : Prices q) : hit1197 q → hit1334 q → hit1400 q → hit1454 q → hit1473 q → False :=
  fun h1197 h1334 h1400 h1454 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1334 h1334))) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1334_1395_1454_1473 (_rows : Prices q) : hit1197 q → hit1334 q → hit1395 q → hit1454 q → hit1473 q → False :=
  fun h1197 h1334 h1395 h1454 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1334 h1334))) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1329_1611 (_rows : Prices q) : hit1197 q → hit1329 q → hit1611 q → False :=
  fun h1197 h1329 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1329 h1329))) (Strict.weak (up1611 h1611))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1329_1506 (_rows : Prices q) : hit1197 q → hit1329 q → hit1506 q → False :=
  fun h1197 h1329 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1329 h1329))) (Strict.weak (up1506 h1506))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1327_1502 (_rows : Prices q) : hit1197 q → hit1327 q → hit1502 q → False :=
  fun h1197 h1327 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1327 h1327))) (Strict.weak (up1502 h1502))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1197_1327_1352 (_rows : Prices q) : hit1197 q → hit1327 q → hit1352 q → False :=
  fun h1197 h1327 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1327 h1327))) (Strict.weak (up1352 h1352))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1197_1319_1546 (_rows : Prices q) : hit1197 q → hit1319 q → hit1546 q → False :=
  fun h1197 h1319 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1319 h1319))) (Strict.weak (up1546 h1546))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1197_1319_1347_1543 (_rows : Prices q) : hit1197 q → hit1319 q → hit1347 q → hit1543 q → False :=
  fun h1197 h1319 h1347 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1347 h1347))) (Strict.weak (up1543 h1543))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1197_1319_1347_1518 (_rows : Prices q) : hit1197 q → hit1319 q → hit1347 q → hit1518 q → False :=
  fun h1197 h1319 h1347 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1347 h1347))) (Strict.weak (up1518 h1518))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1197_1316_1534 (_rows : Prices q) : hit1197 q → hit1316 q → hit1534 q → False :=
  fun h1197 h1316 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1316 h1316))) (Strict.weak (up1534 h1534))) (rowBound132 _rows)) rfl

theorem ban1197_1316_1429_1540_1608 (_rows : Prices q) : hit1197 q → hit1316 q → hit1429 q → hit1540 q → hit1608 q → False :=
  fun h1197 h1316 h1429 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1316 h1316))) (Strict.weak (up1429 h1429))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) rfl

theorem ban1197_1315_1525 (_rows : Prices q) : hit1197 q → hit1315 q → hit1525 q → False :=
  fun h1197 h1315 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1315 h1315))) (Strict.weak (up1525 h1525))) (rowBound126 _rows)) rfl

theorem ban1197_1313_1548 (_rows : Prices q) : hit1197 q → hit1313 q → hit1548 q → False :=
  fun h1197 h1313 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1313 h1313))) (Strict.weak (up1548 h1548))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1312_1442_1470_1535 (_rows : Prices q) : hit1197 q → hit1312 q → hit1442 q → hit1470 q → hit1535 q → False :=
  fun h1197 h1312 h1442 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) rfl

theorem ban1197_1312_1442_1448_1540_1610 (_rows : Prices q) : hit1197 q → hit1312 q → hit1442 q → hit1448 q → hit1540 q → hit1610 q → False :=
  fun h1197 h1312 h1442 h1448 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1312_1442_1448_1472_1535 (_rows : Prices q) : hit1197 q → hit1312 q → hit1442 q → hit1448 q → hit1472 q → hit1535 q → False :=
  fun h1197 h1312 h1442 h1448 h1472 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1312_1406_1442_1448_1607 (_rows : Prices q) : hit1197 q → hit1312 q → hit1406 q → hit1442 q → hit1448 q → hit1607 q → False :=
  fun h1197 h1312 h1406 h1442 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1312 h1312))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1312_1395_1442_1448_1472 (_rows : Prices q) : hit1197 q → hit1312 q → hit1395 q → hit1442 q → hit1448 q → hit1472 q → False :=
  fun h1197 h1312 h1395 h1442 h1448 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1312 h1312))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1279_1557 (_rows : Prices q) : hit1197 q → hit1279 q → hit1557 q → False :=
  fun h1197 h1279 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1557 h1557))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1279_1348_1437 (_rows : Prices q) : hit1197 q → hit1279 q → hit1348 q → hit1437 q → False :=
  fun h1197 h1279 h1348 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1279 h1279))) (Strict.weak (up1348 h1348))) (Strict.weak (up1437 h1437))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1279_1336_1553 (_rows : Prices q) : hit1197 q → hit1279 q → hit1336 q → hit1553 q → False :=
  fun h1197 h1279 h1336 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1279 h1279))) (Strict.weak (up1336 h1336))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1197_1279_1335_1390_1553 (_rows : Prices q) : hit1197 q → hit1279 q → hit1335 q → hit1390 q → hit1553 q → False :=
  fun h1197 h1279 h1335 h1390 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1335 h1335))) (Strict.weak (up1390 h1390))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1197_1279_1334_1553 (_rows : Prices q) : hit1197 q → hit1279 q → hit1334 q → hit1553 q → False :=
  fun h1197 h1279 h1334 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1279 h1279))) (Strict.weak (up1334 h1334))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1279_1316_1525 (_rows : Prices q) : hit1197 q → hit1279 q → hit1316 q → hit1525 q → False :=
  fun h1197 h1279 h1316 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1279 h1279))) (Strict.weak (up1316 h1316))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) rfl

theorem ban1197_1272_1349_1438 (_rows : Prices q) : hit1197 q → hit1272 q → hit1349 q → hit1438 q → False :=
  fun h1197 h1272 h1349 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1272 h1272))) (Strict.weak (up1349 h1349))) (Strict.weak (up1438 h1438))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1272_1348_1437 (_rows : Prices q) : hit1197 q → hit1272 q → hit1348 q → hit1437 q → False :=
  fun h1197 h1272 h1348 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1272 h1272))) (Strict.weak (up1348 h1348))) (Strict.weak (up1437 h1437))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1235_1369_1442 (_rows : Prices q) : hit1197 q → hit1235 q → hit1369 q → hit1442 q → False :=
  fun h1197 h1235 h1369 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1235_1362_1442 (_rows : Prices q) : hit1197 q → hit1235 q → hit1362 q → hit1442 q → False :=
  fun h1197 h1235 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1235_1361_1442 (_rows : Prices q) : hit1197 q → hit1235 q → hit1361 q → hit1442 q → False :=
  fun h1197 h1235 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1235_1360_1442 (_rows : Prices q) : hit1197 q → hit1235 q → hit1360 q → hit1442 q → False :=
  fun h1197 h1235 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1235_1334_1442 (_rows : Prices q) : hit1197 q → hit1235 q → hit1334 q → hit1442 q → False :=
  fun h1197 h1235 h1334 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1235 h1235))) (Strict.weak (up1334 h1334))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1234_1362_1448 (_rows : Prices q) : hit1197 q → hit1234 q → hit1362 q → hit1448 q → False :=
  fun h1197 h1234 h1362 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1234_1361_1448 (_rows : Prices q) : hit1197 q → hit1234 q → hit1361 q → hit1448 q → False :=
  fun h1197 h1234 h1361 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1361 h1361))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1234_1351 (_rows : Prices q) : hit1197 q → hit1234 q → hit1351 q → False :=
  fun h1197 h1234 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1234 h1234))) (Strict.weak (up1351 h1351))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1197_1233_1583_1608 (_rows : Prices q) : hit1197 q → hit1233 q → hit1583 q → hit1608 q → False :=
  fun h1197 h1233 h1583 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1233 h1233))) (Strict.weak (up1583 h1583))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban1197_1233_1349_1448 (_rows : Prices q) : hit1197 q → hit1233 q → hit1349 q → hit1448 q → False :=
  fun h1197 h1233 h1349 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1233 h1233))) (Strict.weak (up1349 h1349))) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1233_1347_1576 (_rows : Prices q) : hit1197 q → hit1233 q → hit1347 q → hit1576 q → False :=
  fun h1197 h1233 h1347 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1233 h1233))) (Strict.weak (up1347 h1347))) (Strict.weak (up1576 h1576))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1197_1233_1347_1497 (_rows : Prices q) : hit1197 q → hit1233 q → hit1347 q → hit1497 q → False :=
  fun h1197 h1233 h1347 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1233 h1233))) (Strict.weak (up1347 h1347))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1197_1233_1335_1417_1442_1608 (_rows : Prices q) : hit1197 q → hit1233 q → hit1335 q → hit1417 q → hit1442 q → hit1608 q → False :=
  fun h1197 h1233 h1335 h1417 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1233 h1233))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1230_1448_1541_1583 (_rows : Prices q) : hit1197 q → hit1230 q → hit1448 q → hit1541 q → hit1583 q → False :=
  fun h1197 h1230 h1448 h1541 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1230 h1230))) (Strict.weak (up1448 h1448))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1230_1358_1456 (_rows : Prices q) : hit1197 q → hit1230 q → hit1358 q → hit1456 q → False :=
  fun h1197 h1230 h1358 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1230 h1230))) (Strict.weak (up1358 h1358))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1230_1358_1450 (_rows : Prices q) : hit1197 q → hit1230 q → hit1358 q → hit1450 q → False :=
  fun h1197 h1230 h1358 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1230 h1230))) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1230_1358_1444 (_rows : Prices q) : hit1197 q → hit1230 q → hit1358 q → hit1444 q → False :=
  fun h1197 h1230 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1230 h1230))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1230_1349_1582 (_rows : Prices q) : hit1197 q → hit1230 q → hit1349 q → hit1582 q → False :=
  fun h1197 h1230 h1349 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1230 h1230))) (Strict.weak (up1349 h1349))) (Strict.weak (up1582 h1582))) rfl

theorem ban1197_1230_1340_1395_1442_1448 (_rows : Prices q) : hit1197 q → hit1230 q → hit1340 q → hit1395 q → hit1442 q → hit1448 q → False :=
  fun h1197 h1230 h1340 h1395 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1230 h1230))) (Strict.weak (up1340 h1340))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1225_1442_1541 (_rows : Prices q) : hit1197 q → hit1225 q → hit1442 q → hit1541 q → False :=
  fun h1197 h1225 h1442 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1225 h1225))) (Strict.weak (up1442 h1442))) (Strict.weak (up1541 h1541))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1225_1442_1540_1611 (_rows : Prices q) : hit1197 q → hit1225 q → hit1442 q → hit1540 q → hit1611 q → False :=
  fun h1197 h1225 h1442 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1225 h1225))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1225_1358_1450 (_rows : Prices q) : hit1197 q → hit1225 q → hit1358 q → hit1450 q → False :=
  fun h1197 h1225 h1358 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1225 h1225))) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1225_1358_1444 (_rows : Prices q) : hit1197 q → hit1225 q → hit1358 q → hit1444 q → False :=
  fun h1197 h1225 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1225 h1225))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1225_1348_1437 (_rows : Prices q) : hit1197 q → hit1225 q → hit1348 q → hit1437 q → False :=
  fun h1197 h1225 h1348 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1225 h1225))) (Strict.weak (up1348 h1348))) (Strict.weak (up1437 h1437))) (rowBound130 _rows)) rfl

theorem ban1197_1225_1340_1454 (_rows : Prices q) : hit1197 q → hit1225 q → hit1340 q → hit1454 q → False :=
  fun h1197 h1225 h1340 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1225 h1225))) (Strict.weak (up1340 h1340))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1225_1338_1417_1442 (_rows : Prices q) : hit1197 q → hit1225 q → hit1338 q → hit1417 q → hit1442 q → False :=
  fun h1197 h1225 h1338 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound65 _rows)) rfl

theorem ban1197_1225_1328_1442 (_rows : Prices q) : hit1197 q → hit1225 q → hit1328 q → hit1442 q → False :=
  fun h1197 h1225 h1328 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1328 h1328))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1197_1224_1395_1426_1442_1448 (_rows : Prices q) : hit1197 q → hit1224 q → hit1395 q → hit1426 q → hit1442 q → hit1448 q → False :=
  fun h1197 h1224 h1395 h1426 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1395 h1395))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1224_1358_1450 (_rows : Prices q) : hit1197 q → hit1224 q → hit1358 q → hit1450 q → False :=
  fun h1197 h1224 h1358 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1224 h1224))) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1224_1358_1444 (_rows : Prices q) : hit1197 q → hit1224 q → hit1358 q → hit1444 q → False :=
  fun h1197 h1224 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1224 h1224))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1224_1349_1448 (_rows : Prices q) : hit1197 q → hit1224 q → hit1349 q → hit1448 q → False :=
  fun h1197 h1224 h1349 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1224 h1224))) (Strict.weak (up1349 h1349))) (Strict.weak (up1448 h1448))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1197_1224_1348_1442 (_rows : Prices q) : hit1197 q → hit1224 q → hit1348 q → hit1442 q → False :=
  fun h1197 h1224 h1348 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1224 h1224))) (Strict.weak (up1348 h1348))) (Strict.weak (up1442 h1442))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1197_1224_1334_1417_1610 (_rows : Prices q) : hit1197 q → hit1224 q → hit1334 q → hit1417 q → hit1610 q → False :=
  fun h1197 h1224 h1334 h1417 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1224 h1224))) (Strict.weak (up1334 h1334))) (Strict.weak (up1417 h1417))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1197_1224_1312_1417_1442_1448 (_rows : Prices q) : hit1197 q → hit1224 q → hit1312 q → hit1417 q → hit1442 q → hit1448 q → False :=
  fun h1197 h1224 h1312 h1417 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1312 h1312))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1222_1336_1351 (_rows : Prices q) : hit1197 q → hit1222 q → hit1336 q → hit1351 q → False :=
  fun h1197 h1222 h1336 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1351 h1351))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1197_1222_1336_1347_1649 (_rows : Prices q) : hit1197 q → hit1222 q → hit1336 q → hit1347 q → hit1649 q → False :=
  fun h1197 h1222 h1336 h1347 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1347 h1347))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1197_1222_1327_1351 (_rows : Prices q) : hit1197 q → hit1222 q → hit1327 q → hit1351 q → False :=
  fun h1197 h1222 h1327 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) (Strict.weak (up1351 h1351))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1197_1222_1319_1335_1454 (_rows : Prices q) : hit1197 q → hit1222 q → hit1319 q → hit1335 q → hit1454 q → False :=
  fun h1197 h1222 h1319 h1335 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1222 h1222))) (Strict.weak (up1319 h1319))) (Strict.weak (up1335 h1335))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1222_1317_1360_1442_1525 (_rows : Prices q) : hit1197 q → hit1222 q → hit1317 q → hit1360 q → hit1442 q → hit1525 q → False :=
  fun h1197 h1222 h1317 h1360 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1222 h1222))) (Strict.weak (up1317 h1317))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound144 _rows)) rfl

theorem ban1197_1222_1279_1319_1326_1448 (_rows : Prices q) : hit1197 q → hit1222 q → hit1279 q → hit1319 q → hit1326 q → hit1448 q → False :=
  fun h1197 h1222 h1279 h1319 h1326 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1222 h1222))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1319 h1319))) (Strict.weak (up1326 h1326))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban1197_1221_1336_1351 (_rows : Prices q) : hit1197 q → hit1221 q → hit1336 q → hit1351 q → False :=
  fun h1197 h1221 h1336 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1351 h1351))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1197_1221_1336_1347_1649 (_rows : Prices q) : hit1197 q → hit1221 q → hit1336 q → hit1347 q → hit1649 q → False :=
  fun h1197 h1221 h1336 h1347 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1347 h1347))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1197_1219_1358_1450 (_rows : Prices q) : hit1197 q → hit1219 q → hit1358 q → hit1450 q → False :=
  fun h1197 h1219 h1358 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1219 h1219))) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1219_1352 (_rows : Prices q) : hit1197 q → hit1219 q → hit1352 q → False :=
  fun h1197 h1219 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1219 h1219))) (Strict.weak (up1352 h1352))) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban1197_1219_1351 (_rows : Prices q) : hit1197 q → hit1219 q → hit1351 q → False :=
  fun h1197 h1219 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1219 h1219))) (Strict.weak (up1351 h1351))) (rowBound144 _rows)) rfl

theorem ban1197_1219_1349 (_rows : Prices q) : hit1197 q → hit1219 q → hit1349 q → False :=
  fun h1197 h1219 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1219 h1219))) (Strict.weak (up1349 h1349))) (rowBound48 _rows)) rfl

theorem ban1197_1219_1348 (_rows : Prices q) : hit1197 q → hit1219 q → hit1348 q → False :=
  fun h1197 h1219 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1219 h1219))) (Strict.weak (up1348 h1348))) (rowBound47 _rows)) rfl

theorem ban1197_1219_1345 (_rows : Prices q) : hit1197 q → hit1219 q → hit1345 q → False :=
  fun h1197 h1219 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1219 h1219))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1219_1340_1634 (_rows : Prices q) : hit1197 q → hit1219 q → hit1340 q → hit1634 q → False :=
  fun h1197 h1219 h1340 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1219 h1219))) (Strict.weak (up1340 h1340))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1217_1450 (_rows : Prices q) : hit1197 q → hit1217 q → hit1450 q → False :=
  fun h1197 h1217 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1217 h1217))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1214_1502 (_rows : Prices q) : hit1197 q → hit1214 q → hit1502 q → False :=
  fun h1197 h1214 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1197_1214_1444_1448_1469 (_rows : Prices q) : hit1197 q → hit1214 q → hit1444 q → hit1448 q → hit1469 q → False :=
  fun h1197 h1214 h1444 h1448 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1214_1442_1450_1470 (_rows : Prices q) : hit1197 q → hit1214 q → hit1442 q → hit1450 q → hit1470 q → False :=
  fun h1197 h1214 h1442 h1450 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1470 h1470))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1214_1362_1448_1472_1564 (_rows : Prices q) : hit1197 q → hit1214 q → hit1362 q → hit1448 q → hit1472 q → hit1564 q → False :=
  fun h1197 h1214 h1362 h1448 h1472 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1214_1358_1450_1472 (_rows : Prices q) : hit1197 q → hit1214 q → hit1358 q → hit1450 q → hit1472 q → False :=
  fun h1197 h1214 h1358 h1450 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1197_1214_1358_1375_1444 (_rows : Prices q) : hit1197 q → hit1214 q → hit1358 q → hit1375 q → hit1444 q → False :=
  fun h1197 h1214 h1358 h1375 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1375 h1375))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1214_1351_1373_1426 (_rows : Prices q) : hit1197 q → hit1214 q → hit1351 q → hit1373 q → hit1426 q → False :=
  fun h1197 h1214 h1351 h1373 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1426 h1426))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1197_1214_1345_1472_1525_1610 (_rows : Prices q) : hit1197 q → hit1214 q → hit1345 q → hit1472 q → hit1525 q → hit1610 q → False :=
  fun h1197 h1214 h1345 h1472 h1525 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1472 h1472))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1214_1345_1470_1525 (_rows : Prices q) : hit1197 q → hit1214 q → hit1345 q → hit1470 q → hit1525 q → False :=
  fun h1197 h1214 h1345 h1470 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1470 h1470))) (Strict.weak (up1525 h1525))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1197_1214_1345_1448_1505_1564 (_rows : Prices q) : hit1197 q → hit1214 q → hit1345 q → hit1448 q → hit1505 q → hit1564 q → False :=
  fun h1197 h1214 h1345 h1448 h1505 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1448 h1448))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1564 h1564))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1214_1345_1448_1472_1564 (_rows : Prices q) : hit1197 q → hit1214 q → hit1345 q → hit1448 q → hit1472 q → hit1564 q → False :=
  fun h1197 h1214 h1345 h1448 h1472 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1564 h1564))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1214_1345_1426_1469 (_rows : Prices q) : hit1197 q → hit1214 q → hit1345 q → hit1426 q → hit1469 q → False :=
  fun h1197 h1214 h1345 h1426 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1426 h1426))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1197_1214_1345_1377 (_rows : Prices q) : hit1197 q → hit1214 q → hit1345 q → hit1377 q → False :=
  fun h1197 h1214 h1345 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1377 h1377))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1214_1345_1375_1442_1563 (_rows : Prices q) : hit1197 q → hit1214 q → hit1345 q → hit1375 q → hit1442 q → hit1563 q → False :=
  fun h1197 h1214 h1345 h1375 h1442 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1442 h1442))) (Strict.weak (up1563 h1563))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1214_1345_1374_1442_1563 (_rows : Prices q) : hit1197 q → hit1214 q → hit1345 q → hit1374 q → hit1442 q → hit1563 q → False :=
  fun h1197 h1214 h1345 h1374 h1442 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1442 h1442))) (Strict.weak (up1563 h1563))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1214_1345_1374_1426_1442_1448 (_rows : Prices q) : hit1197 q → hit1214 q → hit1345 q → hit1374 q → hit1426 q → hit1442 q → hit1448 q → False :=
  fun h1197 h1214 h1345 h1374 h1426 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1214_1340_1442_1470 (_rows : Prices q) : hit1197 q → hit1214 q → hit1340 q → hit1442 q → hit1470 q → False :=
  fun h1197 h1214 h1340 h1442 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1340 h1340))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1214_1337_1375_1448_1564 (_rows : Prices q) : hit1197 q → hit1214 q → hit1337 q → hit1375 q → hit1448 q → hit1564 q → False :=
  fun h1197 h1214 h1337 h1375 h1448 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1448 h1448))) (Strict.weak (up1564 h1564))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1214_1335_1611 (_rows : Prices q) : hit1197 q → hit1214 q → hit1335 q → hit1611 q → False :=
  fun h1197 h1214 h1335 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1197_1214_1335_1442_1450 (_rows : Prices q) : hit1197 q → hit1214 q → hit1335 q → hit1442 q → hit1450 q → False :=
  fun h1197 h1214 h1335 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1214_1334_1608 (_rows : Prices q) : hit1197 q → hit1214 q → hit1334 q → hit1608 q → False :=
  fun h1197 h1214 h1334 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1334 h1334))) (Strict.weak (up1608 h1608))) (rowBound56 _rows)) rfl

theorem ban1197_1214_1332_1438_1610 (_rows : Prices q) : hit1197 q → hit1214 q → hit1332 q → hit1438 q → hit1610 q → False :=
  fun h1197 h1214 h1332 h1438 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1332 h1332))) (Strict.weak (up1438 h1438))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1214_1330_1442_1610 (_rows : Prices q) : hit1197 q → hit1214 q → hit1330 q → hit1442 q → hit1610 q → False :=
  fun h1197 h1214 h1330 h1442 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1330 h1330))) (Strict.weak (up1442 h1442))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1197_1214_1322_1448_1564_1608 (_rows : Prices q) : hit1197 q → hit1214 q → hit1322 q → hit1448 q → hit1564 q → hit1608 q → False :=
  fun h1197 h1214 h1322 h1448 h1564 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1322 h1322))) (Strict.weak (up1448 h1448))) (Strict.weak (up1564 h1564))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1197_1214_1322_1448_1470_1564 (_rows : Prices q) : hit1197 q → hit1214 q → hit1322 q → hit1448 q → hit1470 q → hit1564 q → False :=
  fun h1197 h1214 h1322 h1448 h1470 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1322 h1322))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1564 h1564))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1197_1214_1322_1442_1563_1608 (_rows : Prices q) : hit1197 q → hit1214 q → hit1322 q → hit1442 q → hit1563 q → hit1608 q → False :=
  fun h1197 h1214 h1322 h1442 h1563 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1322 h1322))) (Strict.weak (up1442 h1442))) (Strict.weak (up1563 h1563))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1197_1214_1316_1546 (_rows : Prices q) : hit1197 q → hit1214 q → hit1316 q → hit1546 q → False :=
  fun h1197 h1214 h1316 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1316 h1316))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) rfl

theorem ban1197_1214_1312_1442_1448_1610 (_rows : Prices q) : hit1197 q → hit1214 q → hit1312 q → hit1442 q → hit1448 q → hit1610 q → False :=
  fun h1197 h1214 h1312 h1442 h1448 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1214_1233_1345_1608 (_rows : Prices q) : hit1197 q → hit1214 q → hit1233 q → hit1345 q → hit1608 q → False :=
  fun h1197 h1214 h1233 h1345 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1214 h1214))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1197_1214_1233_1345_1607 (_rows : Prices q) : hit1197 q → hit1214 q → hit1233 q → hit1345 q → hit1607 q → False :=
  fun h1197 h1214 h1233 h1345 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1214 h1214))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1197_1214_1233_1337_1448_1610 (_rows : Prices q) : hit1197 q → hit1214 q → hit1233 q → hit1337 q → hit1448 q → hit1610 q → False :=
  fun h1197 h1214 h1233 h1337 h1448 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1233 h1233))) (Strict.weak (up1337 h1337))) (Strict.weak (up1448 h1448))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1197_1212_1369_1454 (_rows : Prices q) : hit1197 q → hit1212 q → hit1369 q → hit1454 q → False :=
  fun h1197 h1212 h1369 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1369 h1369))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1212_1362_1454 (_rows : Prices q) : hit1197 q → hit1212 q → hit1362 q → hit1454 q → False :=
  fun h1197 h1212 h1362 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1362 h1362))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1212_1361_1454 (_rows : Prices q) : hit1197 q → hit1212 q → hit1361 q → hit1454 q → False :=
  fun h1197 h1212 h1361 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1361 h1361))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1212_1360_1454 (_rows : Prices q) : hit1197 q → hit1212 q → hit1360 q → hit1454 q → False :=
  fun h1197 h1212 h1360 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1360 h1360))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1212_1214_1442 (_rows : Prices q) : hit1197 q → hit1212 q → hit1214 q → hit1442 q → False :=
  fun h1197 h1212 h1214 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1212 h1212))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1211_1442_1540_1610 (_rows : Prices q) : hit1197 q → hit1211 q → hit1442 q → hit1540 q → hit1610 q → False :=
  fun h1197 h1211 h1442 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1211 h1211))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1211_1369_1442 (_rows : Prices q) : hit1197 q → hit1211 q → hit1369 q → hit1442 q → False :=
  fun h1197 h1211 h1369 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1211_1362_1442 (_rows : Prices q) : hit1197 q → hit1211 q → hit1362 q → hit1442 q → False :=
  fun h1197 h1211 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1211_1361_1442 (_rows : Prices q) : hit1197 q → hit1211 q → hit1361 q → hit1442 q → False :=
  fun h1197 h1211 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1211_1360_1442 (_rows : Prices q) : hit1197 q → hit1211 q → hit1360 q → hit1442 q → False :=
  fun h1197 h1211 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1211_1225_1351_1442 (_rows : Prices q) : hit1197 q → hit1211 q → hit1225 q → hit1351 q → hit1442 q → False :=
  fun h1197 h1211 h1225 h1351 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1211 h1211))) (Strict.weak (up1225 h1225))) (Strict.weak (up1351 h1351))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1197_1211_1214_1442_1472 (_rows : Prices q) : hit1197 q → hit1211 q → hit1214 q → hit1442 q → hit1472 q → False :=
  fun h1197 h1211 h1214 h1442 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1211 h1211))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1211_1214_1442_1470 (_rows : Prices q) : hit1197 q → hit1211 q → hit1214 q → hit1442 q → hit1470 q → False :=
  fun h1197 h1211 h1214 h1442 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1211 h1211))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1211_1214_1442_1469 (_rows : Prices q) : hit1197 q → hit1211 q → hit1214 q → hit1442 q → hit1469 q → False :=
  fun h1197 h1211 h1214 h1442 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1211 h1211))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1211_1214_1375_1442 (_rows : Prices q) : hit1197 q → hit1211 q → hit1214 q → hit1375 q → hit1442 q → False :=
  fun h1197 h1211 h1214 h1375 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1211 h1211))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1375 h1375))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1211_1214_1374_1442 (_rows : Prices q) : hit1197 q → hit1211 q → hit1214 q → hit1374 q → hit1442 q → False :=
  fun h1197 h1211 h1214 h1374 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1211 h1211))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1374 h1374))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1211_1214_1373_1442 (_rows : Prices q) : hit1197 q → hit1211 q → hit1214 q → hit1373 q → hit1442 q → False :=
  fun h1197 h1211 h1214 h1373 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1211 h1211))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1373 h1373))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1205_1417_1442_1540_1608 (_rows : Prices q) : hit1197 q → hit1205 q → hit1417 q → hit1442 q → hit1540 q → hit1608 q → False :=
  fun h1197 h1205 h1417 h1442 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1205_1417_1442_1472_1535_1610 (_rows : Prices q) : hit1197 q → hit1205 q → hit1417 q → hit1442 q → hit1472 q → hit1535 q → hit1610 q → False :=
  fun h1197 h1205 h1417 h1442 h1472 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1205_1417_1442_1470_1535 (_rows : Prices q) : hit1197 q → hit1205 q → hit1417 q → hit1442 q → hit1470 q → hit1535 q → False :=
  fun h1197 h1205 h1417 h1442 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1205_1369_1442_1612 (_rows : Prices q) : hit1197 q → hit1205 q → hit1369 q → hit1442 q → hit1612 q → False :=
  fun h1197 h1205 h1369 h1442 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1369_1417_1442_1526 (_rows : Prices q) : hit1197 q → hit1205 q → hit1369 q → hit1417 q → hit1442 q → hit1526 q → False :=
  fun h1197 h1205 h1369 h1417 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1205_1369_1391_1442_1553 (_rows : Prices q) : hit1197 q → hit1205 q → hit1369 q → hit1391 q → hit1442 q → hit1553 q → False :=
  fun h1197 h1205 h1369 h1391 h1442 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1205_1366_1406_1442_1607 (_rows : Prices q) : hit1197 q → hit1205 q → hit1366 q → hit1406 q → hit1442 q → hit1607 q → False :=
  fun h1197 h1205 h1366 h1406 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1366 h1366))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1365_1400_1442_1518 (_rows : Prices q) : hit1197 q → hit1205 q → hit1365 q → hit1400 q → hit1442 q → hit1518 q → False :=
  fun h1197 h1205 h1365 h1400 h1442 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1365 h1365))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1365_1400_1442_1470_1535 (_rows : Prices q) : hit1197 q → hit1205 q → hit1365 q → hit1400 q → hit1442 q → hit1470 q → hit1535 q → False :=
  fun h1197 h1205 h1365 h1400 h1442 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1365 h1365))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1365_1390_1442_1470_1530 (_rows : Prices q) : hit1197 q → hit1205 q → hit1365 q → hit1390 q → hit1442 q → hit1470 q → hit1530 q → False :=
  fun h1197 h1205 h1365 h1390 h1442 h1470 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1365 h1365))) (Strict.weak (up1390 h1390))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (Strict.weak (up1530 h1530))) rfl

theorem ban1197_1205_1363_1395_1417_1442_1448_1470 (_rows : Prices q) : hit1197 q → hit1205 q → hit1363 q → hit1395 q → hit1417 q → hit1442 q → hit1448 q → hit1470 q → False :=
  fun h1197 h1205 h1363 h1395 h1417 h1442 h1448 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1197_1205_1362_1417_1442_1526 (_rows : Prices q) : hit1197 q → hit1205 q → hit1362 q → hit1417 q → hit1442 q → hit1526 q → False :=
  fun h1197 h1205 h1362 h1417 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1205_1362_1412_1442_1472_1535 (_rows : Prices q) : hit1197 q → hit1205 q → hit1362 q → hit1412 q → hit1442 q → hit1472 q → hit1535 q → False :=
  fun h1197 h1205 h1362 h1412 h1442 h1472 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1362 h1362))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1361_1417_1442_1529 (_rows : Prices q) : hit1197 q → hit1205 q → hit1361 q → hit1417 q → hit1442 q → hit1529 q → False :=
  fun h1197 h1205 h1361 h1417 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1361_1400_1442_1535 (_rows : Prices q) : hit1197 q → hit1205 q → hit1361 q → hit1400 q → hit1442 q → hit1535 q → False :=
  fun h1197 h1205 h1361 h1400 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1361_1395_1442_1510_1535 (_rows : Prices q) : hit1197 q → hit1205 q → hit1361 q → hit1395 q → hit1442 q → hit1510 q → hit1535 q → False :=
  fun h1197 h1205 h1361 h1395 h1442 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1197_1205_1358_1410_1442_1470_1535 (_rows : Prices q) : hit1197 q → hit1205 q → hit1358 q → hit1410 q → hit1442 q → hit1470 q → hit1535 q → False :=
  fun h1197 h1205 h1358 h1410 h1442 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1358 h1358))) (Strict.weak (up1410 h1410))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) rfl

theorem ban1197_1205_1349_1366_1406_1454_1469_1499 (_rows : Prices q) : hit1197 q → hit1205 q → hit1349 q → hit1366 q → hit1406 q → hit1454 q → hit1469 q → hit1499 q → False :=
  fun h1197 h1205 h1349 h1366 h1406 h1454 h1469 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1349 h1349))) (Strict.weak (up1366 h1366))) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1469 h1469))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1205_1347_1394_1442_1519 (_rows : Prices q) : hit1197 q → hit1205 q → hit1347 q → hit1394 q → hit1442 q → hit1519 q → False :=
  fun h1197 h1205 h1347 h1394 h1442 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1205 h1205))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1197_1205_1347_1361_1394_1442 (_rows : Prices q) : hit1197 q → hit1205 q → hit1347 q → hit1361 q → hit1394 q → hit1442 q → False :=
  fun h1197 h1205 h1347 h1361 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1345_1406_1442_1610 (_rows : Prices q) : hit1197 q → hit1205 q → hit1345 q → hit1406 q → hit1442 q → hit1610 q → False :=
  fun h1197 h1205 h1345 h1406 h1442 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1337_1442_1540_1549_1607 (_rows : Prices q) : hit1197 q → hit1205 q → hit1337 q → hit1442 q → hit1540 q → hit1549 q → hit1607 q → False :=
  fun h1197 h1205 h1337 h1442 h1540 h1549 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1549 h1549))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1197_1205_1337_1412_1442_1540_1610 (_rows : Prices q) : hit1197 q → hit1205 q → hit1337 q → hit1412 q → hit1442 q → hit1540 q → hit1610 q → False :=
  fun h1197 h1205 h1337 h1412 h1442 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1337_1395_1442_1470 (_rows : Prices q) : hit1197 q → hit1205 q → hit1337 q → hit1395 q → hit1442 q → hit1470 q → False :=
  fun h1197 h1205 h1337 h1395 h1442 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1336_1589 (_rows : Prices q) : hit1197 q → hit1205 q → hit1336 q → hit1589 q → False :=
  fun h1197 h1205 h1336 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1336 h1336))) (Strict.weak (up1589 h1589))) (rowBound128 _rows)) rfl

theorem ban1197_1205_1335_1417_1442_1540_1610 (_rows : Prices q) : hit1197 q → hit1205 q → hit1335 q → hit1417 q → hit1442 q → hit1540 q → hit1610 q → False :=
  fun h1197 h1205 h1335 h1417 h1442 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1205_1335_1417_1437_1535_1610 (_rows : Prices q) : hit1197 q → hit1205 q → hit1335 q → hit1417 q → hit1437 q → hit1535 q → hit1610 q → False :=
  fun h1197 h1205 h1335 h1417 h1437 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1205 h1205))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1437 h1437))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1316_1442_1472_1535 (_rows : Prices q) : hit1197 q → hit1205 q → hit1316 q → hit1442 q → hit1472 q → hit1535 q → False :=
  fun h1197 h1205 h1316 h1442 h1472 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1316 h1316))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1279_1347_1437 (_rows : Prices q) : hit1197 q → hit1205 q → hit1279 q → hit1347 q → hit1437 q → False :=
  fun h1197 h1205 h1279 h1347 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1279 h1279))) (Strict.weak (up1347 h1347))) (Strict.weak (up1437 h1437))) (rowBound130 _rows)) rfl

theorem ban1197_1205_1272_1347_1437 (_rows : Prices q) : hit1197 q → hit1205 q → hit1272 q → hit1347 q → hit1437 q → False :=
  fun h1197 h1205 h1272 h1347 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1272 h1272))) (Strict.weak (up1347 h1347))) (Strict.weak (up1437 h1437))) (rowBound128 _rows)) rfl

theorem ban1197_1205_1233_1358_1444_1583 (_rows : Prices q) : hit1197 q → hit1205 q → hit1233 q → hit1358 q → hit1444 q → hit1583 q → False :=
  fun h1197 h1205 h1233 h1358 h1444 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1233 h1233))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1230_1358_1417_1442_1535 (_rows : Prices q) : hit1197 q → hit1205 q → hit1230 q → hit1358 q → hit1417 q → hit1442 q → hit1535 q → False :=
  fun h1197 h1205 h1230 h1358 h1417 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1230_1338_1395_1442_1448 (_rows : Prices q) : hit1197 q → hit1205 q → hit1230 q → hit1338 q → hit1395 q → hit1442 q → hit1448 q → False :=
  fun h1197 h1205 h1230 h1338 h1395 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1230 h1230))) (Strict.weak (up1338 h1338))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1230_1334_1417_1442 (_rows : Prices q) : hit1197 q → hit1205 q → hit1230 q → hit1334 q → hit1417 q → hit1442 q → False :=
  fun h1197 h1205 h1230 h1334 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1230 h1230))) (Strict.weak (up1334 h1334))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1225_1338_1381_1442 (_rows : Prices q) : hit1197 q → hit1205 q → hit1225 q → hit1338 q → hit1381 q → hit1442 q → False :=
  fun h1197 h1205 h1225 h1338 h1381 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1338 h1338))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1225_1337_1442_1535 (_rows : Prices q) : hit1197 q → hit1205 q → hit1225 q → hit1337 q → hit1442 q → hit1535 q → False :=
  fun h1197 h1205 h1225 h1337 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound45 _rows)) rfl

theorem ban1197_1205_1225_1337_1395_1442 (_rows : Prices q) : hit1197 q → hit1205 q → hit1225 q → hit1337 q → hit1395 q → hit1442 q → False :=
  fun h1197 h1205 h1225 h1337 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1225_1334_1381_1442 (_rows : Prices q) : hit1197 q → hit1205 q → hit1225 q → hit1334 q → hit1381 q → hit1442 q → False :=
  fun h1197 h1205 h1225 h1334 h1381 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1225 h1225))) (Strict.weak (up1334 h1334))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1224_1335_1417_1442_1608 (_rows : Prices q) : hit1197 q → hit1205 q → hit1224 q → hit1335 q → hit1417 q → hit1442 q → hit1608 q → False :=
  fun h1197 h1205 h1224 h1335 h1417 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1205_1224_1334_1417_1442 (_rows : Prices q) : hit1197 q → hit1205 q → hit1224 q → hit1334 q → hit1417 q → hit1442 q → False :=
  fun h1197 h1205 h1224 h1334 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1224 h1224))) (Strict.weak (up1334 h1334))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1223_1335_1369_1417_1442 (_rows : Prices q) : hit1197 q → hit1205 q → hit1223 q → hit1335 q → hit1369 q → hit1417 q → hit1442 q → False :=
  fun h1197 h1205 h1223 h1335 h1369 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1222_1335_1375_1417_1442 (_rows : Prices q) : hit1197 q → hit1205 q → hit1222 q → hit1335 q → hit1375 q → hit1417 q → hit1442 q → False :=
  fun h1197 h1205 h1222 h1335 h1375 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1375 h1375))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1222_1335_1369_1417_1442 (_rows : Prices q) : hit1197 q → hit1205 q → hit1222 q → hit1335 q → hit1369 q → hit1417 q → hit1442 q → False :=
  fun h1197 h1205 h1222 h1335 h1369 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1222_1323_1359_1442 (_rows : Prices q) : hit1197 q → hit1205 q → hit1222 q → hit1323 q → hit1359 q → hit1442 q → False :=
  fun h1197 h1205 h1222 h1323 h1359 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (Strict.weak (up1359 h1359))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban1197_1205_1214_1362_1442 (_rows : Prices q) : hit1197 q → hit1205 q → hit1214 q → hit1362 q → hit1442 q → False :=
  fun h1197 h1205 h1214 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1214_1360_1442 (_rows : Prices q) : hit1197 q → hit1205 q → hit1214 q → hit1360 q → hit1442 q → False :=
  fun h1197 h1205 h1214 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1214_1358_1444 (_rows : Prices q) : hit1197 q → hit1205 q → hit1214 q → hit1358 q → hit1444 q → False :=
  fun h1197 h1205 h1214 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1214_1345_1519_1608 (_rows : Prices q) : hit1197 q → hit1205 q → hit1214 q → hit1345 q → hit1519 q → hit1608 q → False :=
  fun h1197 h1205 h1214 h1345 h1519 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1519 h1519))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound60 _rows)) rfl

theorem ban1197_1205_1214_1345_1374_1442 (_rows : Prices q) : hit1197 q → hit1205 q → hit1214 q → hit1345 q → hit1374 q → hit1442 q → False :=
  fun h1197 h1205 h1214 h1345 h1374 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1374 h1374))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1214_1337_1375_1442 (_rows : Prices q) : hit1197 q → hit1205 q → hit1214 q → hit1337 q → hit1375 q → hit1442 q → False :=
  fun h1197 h1205 h1214 h1337 h1375 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1205_1214_1335_1442_1610 (_rows : Prices q) : hit1197 q → hit1205 q → hit1214 q → hit1335 q → hit1442 q → hit1610 q → False :=
  fun h1197 h1205 h1214 h1335 h1442 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1205_1214_1334_1442 (_rows : Prices q) : hit1197 q → hit1205 q → hit1214 q → hit1334 q → hit1442 q → False :=
  fun h1197 h1205 h1214 h1334 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1334 h1334))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1417_1448_1540_1608 (_rows : Prices q) : hit1197 q → hit1202 q → hit1417 q → hit1448 q → hit1540 q → hit1608 q → False :=
  fun h1197 h1202 h1417 h1448 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1202_1417_1448_1472_1535_1610 (_rows : Prices q) : hit1197 q → hit1202 q → hit1417 q → hit1448 q → hit1472 q → hit1535 q → hit1610 q → False :=
  fun h1197 h1202 h1417 h1448 h1472 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1202_1417_1448_1470_1535 (_rows : Prices q) : hit1197 q → hit1202 q → hit1417 q → hit1448 q → hit1470 q → hit1535 q → False :=
  fun h1197 h1202 h1417 h1448 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1202_1400_1448_1470_1519_1549 (_rows : Prices q) : hit1197 q → hit1202 q → hit1400 q → hit1448 q → hit1470 q → hit1519 q → hit1549 q → False :=
  fun h1197 h1202 h1400 h1448 h1470 h1519 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1202_1369_1417_1448_1526 (_rows : Prices q) : hit1197 q → hit1202 q → hit1369 q → hit1417 q → hit1448 q → hit1526 q → False :=
  fun h1197 h1202 h1369 h1417 h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1202_1366_1406_1448_1499_1518_1549 (_rows : Prices q) : hit1197 q → hit1202 q → hit1366 q → hit1406 q → hit1448 q → hit1499 q → hit1518 q → hit1549 q → False :=
  fun h1197 h1202 h1366 h1406 h1448 h1499 h1518 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1202_1365_1400_1448_1518 (_rows : Prices q) : hit1197 q → hit1202 q → hit1365 q → hit1400 q → hit1448 q → hit1518 q → False :=
  fun h1197 h1202 h1365 h1400 h1448 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1365 h1365))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1362_1417_1448_1526 (_rows : Prices q) : hit1197 q → hit1202 q → hit1362 q → hit1417 q → hit1448 q → hit1526 q → False :=
  fun h1197 h1202 h1362 h1417 h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1202_1361_1417_1448_1529 (_rows : Prices q) : hit1197 q → hit1202 q → hit1361 q → hit1417 q → hit1448 q → hit1529 q → False :=
  fun h1197 h1202 h1361 h1417 h1448 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1361_1417_1448_1526 (_rows : Prices q) : hit1197 q → hit1202 q → hit1361 q → hit1417 q → hit1448 q → hit1526 q → False :=
  fun h1197 h1202 h1361 h1417 h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1202_1361_1400_1448_1535 (_rows : Prices q) : hit1197 q → hit1202 q → hit1361 q → hit1400 q → hit1448 q → hit1535 q → False :=
  fun h1197 h1202 h1361 h1400 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1361_1391_1448_1553 (_rows : Prices q) : hit1197 q → hit1202 q → hit1361 q → hit1391 q → hit1448 q → hit1553 q → False :=
  fun h1197 h1202 h1361 h1391 h1448 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1202_1360_1417_1448_1526 (_rows : Prices q) : hit1197 q → hit1202 q → hit1360 q → hit1417 q → hit1448 q → hit1526 q → False :=
  fun h1197 h1202 h1360 h1417 h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1202_1358_1417_1448_1472_1535 (_rows : Prices q) : hit1197 q → hit1202 q → hit1358 q → hit1417 q → hit1448 q → hit1472 q → hit1535 q → False :=
  fun h1197 h1202 h1358 h1417 h1448 h1472 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1358 h1358))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1358_1406_1448_1535_1608 (_rows : Prices q) : hit1197 q → hit1202 q → hit1358 q → hit1406 q → hit1448 q → hit1535 q → hit1608 q → False :=
  fun h1197 h1202 h1358 h1406 h1448 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1347_1394_1448_1469 (_rows : Prices q) : hit1197 q → hit1202 q → hit1347 q → hit1394 q → hit1448 q → hit1469 q → False :=
  fun h1197 h1202 h1347 h1394 h1448 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1202 h1202))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1197_1202_1347_1361_1394_1448 (_rows : Prices q) : hit1197 q → hit1202 q → hit1347 q → hit1361 q → hit1394 q → hit1448 q → False :=
  fun h1197 h1202 h1347 h1361 h1394 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1347_1360_1391_1448 (_rows : Prices q) : hit1197 q → hit1202 q → hit1347 q → hit1360 q → hit1391 q → hit1448 q → False :=
  fun h1197 h1202 h1347 h1360 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1347 h1347))) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1202_1345_1406_1448_1608 (_rows : Prices q) : hit1197 q → hit1202 q → hit1345 q → hit1406 q → hit1448 q → hit1608 q → False :=
  fun h1197 h1202 h1345 h1406 h1448 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1345_1406_1448_1607 (_rows : Prices q) : hit1197 q → hit1202 q → hit1345 q → hit1406 q → hit1448 q → hit1607 q → False :=
  fun h1197 h1202 h1345 h1406 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1337_1412_1448_1540_1610 (_rows : Prices q) : hit1197 q → hit1202 q → hit1337 q → hit1412 q → hit1448 q → hit1540 q → hit1610 q → False :=
  fun h1197 h1202 h1337 h1412 h1448 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1412 h1412))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1337_1406_1448_1549_1608 (_rows : Prices q) : hit1197 q → hit1202 q → hit1337 q → hit1406 q → hit1448 q → hit1549 q → hit1608 q → False :=
  fun h1197 h1202 h1337 h1406 h1448 h1549 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1549 h1549))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1337_1406_1448_1470_1553 (_rows : Prices q) : hit1197 q → hit1202 q → hit1337 q → hit1406 q → hit1448 q → hit1470 q → hit1553 q → False :=
  fun h1197 h1202 h1337 h1406 h1448 h1470 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1337_1395_1448_1470 (_rows : Prices q) : hit1197 q → hit1202 q → hit1337 q → hit1395 q → hit1448 q → hit1470 q → False :=
  fun h1197 h1202 h1337 h1395 h1448 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1336_1588 (_rows : Prices q) : hit1197 q → hit1202 q → hit1336 q → hit1588 q → False :=
  fun h1197 h1202 h1336 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1336 h1336))) (Strict.weak (up1588 h1588))) (rowBound128 _rows)) rfl

theorem ban1197_1202_1335_1417_1540_1582_1610 (_rows : Prices q) : hit1197 q → hit1202 q → hit1335 q → hit1417 q → hit1540 q → hit1582 q → hit1610 q → False :=
  fun h1197 h1202 h1335 h1417 h1540 h1582 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1202 h1202))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1540 h1540))) (Strict.weak (up1582 h1582))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1335_1406_1417_1448_1610 (_rows : Prices q) : hit1197 q → hit1202 q → hit1335 q → hit1406 q → hit1417 q → hit1448 q → hit1610 q → False :=
  fun h1197 h1202 h1335 h1406 h1417 h1448 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1335 h1335))) (Strict.weak (up1406 h1406))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1335_1375_1395_1417_1448 (_rows : Prices q) : hit1197 q → hit1202 q → hit1335 q → hit1375 q → hit1395 q → hit1417 q → hit1448 q → False :=
  fun h1197 h1202 h1335 h1375 h1395 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1335 h1335))) (Strict.weak (up1375 h1375))) (Strict.weak (up1395 h1395))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1230_1348_1448 (_rows : Prices q) : hit1197 q → hit1202 q → hit1230 q → hit1348 q → hit1448 q → False :=
  fun h1197 h1202 h1230 h1348 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1230 h1230))) (Strict.weak (up1348 h1348))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1230_1345_1395_1448 (_rows : Prices q) : hit1197 q → hit1202 q → hit1230 q → hit1345 q → hit1395 q → hit1448 q → False :=
  fun h1197 h1202 h1230 h1345 h1395 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1230 h1230))) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1230_1338_1417_1442_1448 (_rows : Prices q) : hit1197 q → hit1202 q → hit1230 q → hit1338 q → hit1417 q → hit1442 q → hit1448 q → False :=
  fun h1197 h1202 h1230 h1338 h1417 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1338 h1338))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1230_1334_1417_1448 (_rows : Prices q) : hit1197 q → hit1202 q → hit1230 q → hit1334 q → hit1417 q → hit1448 q → False :=
  fun h1197 h1202 h1230 h1334 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1230 h1230))) (Strict.weak (up1334 h1334))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1225_1361_1417_1448_1535 (_rows : Prices q) : hit1197 q → hit1202 q → hit1225 q → hit1361 q → hit1417 q → hit1448 q → hit1535 q → False :=
  fun h1197 h1202 h1225 h1361 h1417 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1225 h1225))) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1225_1358_1448_1540_1617 (_rows : Prices q) : hit1197 q → hit1202 q → hit1225 q → hit1358 q → hit1448 q → hit1540 q → hit1617 q → False :=
  fun h1197 h1202 h1225 h1358 h1448 h1540 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1225 h1225))) (Strict.weak (up1358 h1358))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1617 h1617))) (rowBound144 _rows)) rfl

theorem ban1197_1202_1225_1345_1395_1448 (_rows : Prices q) : hit1197 q → hit1202 q → hit1225 q → hit1345 q → hit1395 q → hit1448 q → False :=
  fun h1197 h1202 h1225 h1345 h1395 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1225 h1225))) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1225_1337_1448_1530 (_rows : Prices q) : hit1197 q → hit1202 q → hit1225 q → hit1337 q → hit1448 q → hit1530 q → False :=
  fun h1197 h1202 h1225 h1337 h1448 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1197_1202_1225_1335_1417_1448 (_rows : Prices q) : hit1197 q → hit1202 q → hit1225 q → hit1335 q → hit1417 q → hit1448 q → False :=
  fun h1197 h1202 h1225 h1335 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1225 h1225))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1225_1334_1417_1448 (_rows : Prices q) : hit1197 q → hit1202 q → hit1225 q → hit1334 q → hit1417 q → hit1448 q → False :=
  fun h1197 h1202 h1225 h1334 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1225 h1225))) (Strict.weak (up1334 h1334))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1225_1334_1381_1448 (_rows : Prices q) : hit1197 q → hit1202 q → hit1225 q → hit1334 q → hit1381 q → hit1448 q → False :=
  fun h1197 h1202 h1225 h1334 h1381 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1225 h1225))) (Strict.weak (up1334 h1334))) (Strict.weak (up1381 h1381))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1224_1334_1417_1448 (_rows : Prices q) : hit1197 q → hit1202 q → hit1224 q → hit1334 q → hit1417 q → hit1448 q → False :=
  fun h1197 h1202 h1224 h1334 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1224 h1224))) (Strict.weak (up1334 h1334))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1222_1335_1362_1417_1448 (_rows : Prices q) : hit1197 q → hit1202 q → hit1222 q → hit1335 q → hit1362 q → hit1417 q → hit1448 q → False :=
  fun h1197 h1202 h1222 h1335 h1362 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1222_1335_1361_1417_1448 (_rows : Prices q) : hit1197 q → hit1202 q → hit1222 q → hit1335 q → hit1361 q → hit1417 q → hit1448 q → False :=
  fun h1197 h1202 h1222 h1335 h1361 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1219_1335_1417_1448_1608 (_rows : Prices q) : hit1197 q → hit1202 q → hit1219 q → hit1335 q → hit1417 q → hit1448 q → hit1608 q → False :=
  fun h1197 h1202 h1219 h1335 h1417 h1448 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1202 h1202))) (Strict.weak (up1219 h1219))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1214_1361_1448 (_rows : Prices q) : hit1197 q → hit1202 q → hit1214 q → hit1361 q → hit1448 q → False :=
  fun h1197 h1202 h1214 h1361 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1361 h1361))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1214_1335_1448_1610 (_rows : Prices q) : hit1197 q → hit1202 q → hit1214 q → hit1335 q → hit1448 q → hit1610 q → False :=
  fun h1197 h1202 h1214 h1335 h1448 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1202_1214_1335_1448_1608 (_rows : Prices q) : hit1197 q → hit1202 q → hit1214 q → hit1335 q → hit1448 q → hit1608 q → False :=
  fun h1197 h1202 h1214 h1335 h1448 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1202_1214_1334_1448 (_rows : Prices q) : hit1197 q → hit1202 q → hit1214 q → hit1334 q → hit1448 q → False :=
  fun h1197 h1202 h1214 h1334 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1334 h1334))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1202_1205_1337_1512_1535_1636 (_rows : Prices q) : hit1197 q → hit1202 q → hit1205 q → hit1337 q → hit1512 q → hit1535 q → hit1636 q → False :=
  fun h1197 h1202 h1205 h1337 h1512 h1535 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1202 h1202))) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1540_1608 (_rows : Prices q) : hit1196 q → hit1540 q → hit1608 q → False :=
  fun h1196 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound51 _rows)) rfl

theorem ban1196_1489_1519 (_rows : Prices q) : hit1196 q → hit1489 q → hit1519 q → False :=
  fun h1196 h1489 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1489 h1489))) (Strict.weak (up1519 h1519))) (rowBound51 _rows)) rfl

theorem ban1196_1406_1546 (_rows : Prices q) : hit1196 q → hit1406 q → hit1546 q → False :=
  fun h1196 h1406 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1406 h1406))) (Strict.weak (up1546 h1546))) (rowBound66 _rows)) rfl

theorem ban1196_1406_1442_1450_1608 (_rows : Prices q) : hit1196 q → hit1406 q → hit1442 q → hit1450 q → hit1608 q → False :=
  fun h1196 h1406 h1442 h1450 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1196_1400_1416_1442_1448_1530_1607 (_rows : Prices q) : hit1196 q → hit1400 q → hit1416 q → hit1442 q → hit1448 q → hit1530 q → hit1607 q → False :=
  fun h1196 h1400 h1416 h1442 h1448 h1530 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1416 h1416))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1196_1395_1444_1469 (_rows : Prices q) : hit1196 q → hit1395 q → hit1444 q → hit1469 q → False :=
  fun h1196 h1395 h1444 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1469 h1469))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1196_1395_1442_1450_1472 (_rows : Prices q) : hit1196 q → hit1395 q → hit1442 q → hit1450 q → hit1472 q → False :=
  fun h1196 h1395 h1442 h1450 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1472 h1472))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1196_1395_1442_1448_1472_1562 (_rows : Prices q) : hit1196 q → hit1395 q → hit1442 q → hit1448 q → hit1472 q → hit1562 q → False :=
  fun h1196 h1395 h1442 h1448 h1472 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1196_1369_1456 (_rows : Prices q) : hit1196 q → hit1369 q → hit1456 q → False :=
  fun h1196 h1369 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1369 h1369))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1369_1450 (_rows : Prices q) : hit1196 q → hit1369 q → hit1450 q → False :=
  fun h1196 h1369 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1369 h1369))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1369_1444 (_rows : Prices q) : hit1196 q → hit1369 q → hit1444 q → False :=
  fun h1196 h1369 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1366_1450_1518 (_rows : Prices q) : hit1196 q → hit1366 q → hit1450 q → hit1518 q → False :=
  fun h1196 h1366 h1450 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1366 h1366))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1518 h1518))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1366_1444_1521 (_rows : Prices q) : hit1196 q → hit1366 q → hit1444 q → hit1521 q → False :=
  fun h1196 h1366 h1444 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1521 h1521))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1366_1444_1450 (_rows : Prices q) : hit1196 q → hit1366 q → hit1444 q → hit1450 q → False :=
  fun h1196 h1366 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1366_1398_1450 (_rows : Prices q) : hit1196 q → hit1366 q → hit1398 q → hit1450 q → False :=
  fun h1196 h1366 h1398 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1366 h1366))) (Strict.weak (up1398 h1398))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1196_1365_1450_1472 (_rows : Prices q) : hit1196 q → hit1365 q → hit1450 q → hit1472 q → False :=
  fun h1196 h1365 h1450 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1365 h1365))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1472 h1472))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1365_1450_1469 (_rows : Prices q) : hit1196 q → hit1365 q → hit1450 q → hit1469 q → False :=
  fun h1196 h1365 h1450 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1365 h1365))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1469 h1469))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1365_1444_1472 (_rows : Prices q) : hit1196 q → hit1365 q → hit1444 q → hit1472 q → False :=
  fun h1196 h1365 h1444 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1472 h1472))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1365_1444_1470 (_rows : Prices q) : hit1196 q → hit1365 q → hit1444 q → hit1470 q → False :=
  fun h1196 h1365 h1444 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1470 h1470))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1365_1444_1469 (_rows : Prices q) : hit1196 q → hit1365 q → hit1444 q → hit1469 q → False :=
  fun h1196 h1365 h1444 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1469 h1469))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1365_1444_1450 (_rows : Prices q) : hit1196 q → hit1365 q → hit1444 q → hit1450 q → False :=
  fun h1196 h1365 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1363_1406_1442_1448_1485_1525_1610 (_rows : Prices q) : hit1196 q → hit1363 q → hit1406 q → hit1442 q → hit1448 q → hit1485 q → hit1525 q → hit1610 q → False :=
  fun h1196 h1363 h1406 h1442 h1448 h1485 h1525 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1363 h1363))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (Strict.weak (up1525 h1525))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1362_1456 (_rows : Prices q) : hit1196 q → hit1362 q → hit1456 q → False :=
  fun h1196 h1362 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1362_1450 (_rows : Prices q) : hit1196 q → hit1362 q → hit1450 q → False :=
  fun h1196 h1362 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1362_1444 (_rows : Prices q) : hit1196 q → hit1362 q → hit1444 q → False :=
  fun h1196 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1361_1456 (_rows : Prices q) : hit1196 q → hit1361 q → hit1456 q → False :=
  fun h1196 h1361 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1361 h1361))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1361_1450 (_rows : Prices q) : hit1196 q → hit1361 q → hit1450 q → False :=
  fun h1196 h1361 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1360_1456 (_rows : Prices q) : hit1196 q → hit1360 q → hit1456 q → False :=
  fun h1196 h1360 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1360 h1360))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1360_1450 (_rows : Prices q) : hit1196 q → hit1360 q → hit1450 q → False :=
  fun h1196 h1360 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1360 h1360))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1360_1444 (_rows : Prices q) : hit1196 q → hit1360 q → hit1444 q → False :=
  fun h1196 h1360 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1360_1406_1448_1611 (_rows : Prices q) : hit1196 q → hit1360 q → hit1406 q → hit1448 q → hit1611 q → False :=
  fun h1196 h1360 h1406 h1448 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound60 _rows)) rfl

theorem ban1196_1358_1485_1521_1612 (_rows : Prices q) : hit1196 q → hit1358 q → hit1485 q → hit1521 q → hit1612 q → False :=
  fun h1196 h1358 h1485 h1521 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1358 h1358))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1521 h1521))) (Strict.weak (up1612 h1612))) rfl

theorem ban1196_1358_1454_1631_1639 (_rows : Prices q) : hit1196 q → hit1358 q → hit1454 q → hit1631 q → hit1639 q → False :=
  fun h1196 h1358 h1454 h1631 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1358 h1358))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1358_1450_1530_1608 (_rows : Prices q) : hit1196 q → hit1358 q → hit1450 q → hit1530 q → hit1608 q → False :=
  fun h1196 h1358 h1450 h1530 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1530 h1530))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1196_1358_1400_1444_1607 (_rows : Prices q) : hit1196 q → hit1358 q → hit1400 q → hit1444 q → hit1607 q → False :=
  fun h1196 h1358 h1400 h1444 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1358 h1358))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1358_1395_1510_1521 (_rows : Prices q) : hit1196 q → hit1358 q → hit1395 q → hit1510 q → hit1521 q → False :=
  fun h1196 h1358 h1395 h1510 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1521 h1521))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1358_1395_1444_1518 (_rows : Prices q) : hit1196 q → hit1358 q → hit1395 q → hit1444 q → hit1518 q → False :=
  fun h1196 h1358 h1395 h1444 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1518 h1518))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1358_1395_1444_1450 (_rows : Prices q) : hit1196 q → hit1358 q → hit1395 q → hit1444 q → hit1450 q → False :=
  fun h1196 h1358 h1395 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1358_1375_1395_1400_1444_1448 (_rows : Prices q) : hit1196 q → hit1358 q → hit1375 q → hit1395 q → hit1400 q → hit1444 q → hit1448 q → False :=
  fun h1196 h1358 h1375 h1395 h1400 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1358 h1358))) (Strict.weak (up1375 h1375))) (Strict.weak (up1395 h1395))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1353 (_rows : Prices q) : hit1196 q → hit1353 q → False :=
  fun h1196 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1353 h1353))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1196_1351_1541 (_rows : Prices q) : hit1196 q → hit1351 q → hit1541 q → False :=
  fun h1196 h1351 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1351 h1351))) (Strict.weak (up1541 h1541))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1196_1351_1472_1535 (_rows : Prices q) : hit1196 q → hit1351 q → hit1472 q → hit1535 q → False :=
  fun h1196 h1351 h1472 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1351 h1351))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1351_1405_1546 (_rows : Prices q) : hit1196 q → hit1351 q → hit1405 q → hit1546 q → False :=
  fun h1196 h1351 h1405 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1351 h1351))) (Strict.weak (up1405 h1405))) (Strict.weak (up1546 h1546))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1196_1351_1405_1534 (_rows : Prices q) : hit1196 q → hit1351 q → hit1405 q → hit1534 q → False :=
  fun h1196 h1351 h1405 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1405 h1405))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1196_1351_1400_1450_1607 (_rows : Prices q) : hit1196 q → hit1351 q → hit1400 q → hit1450 q → hit1607 q → False :=
  fun h1196 h1351 h1400 h1450 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1351 h1351))) (Strict.weak (up1400 h1400))) (Strict.weak (up1450 h1450))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1351_1395_1469 (_rows : Prices q) : hit1196 q → hit1351 q → hit1395 q → hit1469 q → False :=
  fun h1196 h1351 h1395 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1351 h1351))) (Strict.weak (up1395 h1395))) (Strict.weak (up1469 h1469))) (rowBound135 _rows)) rfl

theorem ban1196_1351_1366_1391_1518 (_rows : Prices q) : hit1196 q → hit1351 q → hit1366 q → hit1391 q → hit1518 q → False :=
  fun h1196 h1351 h1366 h1391 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1518 h1518))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1347_1506 (_rows : Prices q) : hit1196 q → hit1347 q → hit1506 q → False :=
  fun h1196 h1347 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1347 h1347))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1196_1346 (_rows : Prices q) : hit1196 q → hit1346 q → False :=
  fun h1196 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1345_1626 (_rows : Prices q) : hit1196 q → hit1345 q → hit1626 q → False :=
  fun h1196 h1345 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1626 h1626))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1196_1345_1525_1629 (_rows : Prices q) : hit1196 q → hit1345 q → hit1525 q → hit1629 q → False :=
  fun h1196 h1345 h1525 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1525 h1525))) (Strict.weak (up1629 h1629))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1345_1485_1540_1610 (_rows : Prices q) : hit1196 q → hit1345 q → hit1485 q → hit1540 q → hit1610 q → False :=
  fun h1196 h1345 h1485 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1485 h1485))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1345_1485_1535_1658 (_rows : Prices q) : hit1196 q → hit1345 q → hit1485 q → hit1535 q → hit1658 q → False :=
  fun h1196 h1345 h1485 h1535 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1345_1485_1521_1530 (_rows : Prices q) : hit1196 q → hit1345 q → hit1485 q → hit1521 q → hit1530 q → False :=
  fun h1196 h1345 h1485 h1521 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1485 h1485))) (Strict.weak (up1521 h1521))) (Strict.weak (up1530 h1530))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1196_1345_1485_1518_1535 (_rows : Prices q) : hit1196 q → hit1345 q → hit1485 q → hit1518 q → hit1535 q → False :=
  fun h1196 h1345 h1485 h1518 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1485 h1485))) (Strict.weak (up1518 h1518))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1196_1345_1472_1535 (_rows : Prices q) : hit1196 q → hit1345 q → hit1472 q → hit1535 q → False :=
  fun h1196 h1345 h1472 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1345_1469_1535 (_rows : Prices q) : hit1196 q → hit1345 q → hit1469 q → hit1535 q → False :=
  fun h1196 h1345 h1469 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1469 h1469))) (Strict.weak (up1535 h1535))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1196_1345_1454_1631_1636 (_rows : Prices q) : hit1196 q → hit1345 q → hit1454 q → hit1631 q → hit1636 q → False :=
  fun h1196 h1345 h1454 h1631 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1345_1407 (_rows : Prices q) : hit1196 q → hit1345 q → hit1407 q → False :=
  fun h1196 h1345 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1407 h1407))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1345_1406_1611 (_rows : Prices q) : hit1196 q → hit1345 q → hit1406 q → hit1611 q → False :=
  fun h1196 h1345 h1406 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1345_1406_1577_1608 (_rows : Prices q) : hit1196 q → hit1345 q → hit1406 q → hit1577 q → hit1608 q → False :=
  fun h1196 h1345 h1406 h1577 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1345_1406_1499_1521 (_rows : Prices q) : hit1196 q → hit1345 q → hit1406 q → hit1499 q → hit1521 q → False :=
  fun h1196 h1345 h1406 h1499 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1521 h1521))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1345_1400_1521_1577 (_rows : Prices q) : hit1196 q → hit1345 q → hit1400 q → hit1521 q → hit1577 q → False :=
  fun h1196 h1345 h1400 h1521 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1521 h1521))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1345_1400_1518 (_rows : Prices q) : hit1196 q → hit1345 q → hit1400 q → hit1518 q → False :=
  fun h1196 h1345 h1400 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1345_1400_1485_1521 (_rows : Prices q) : hit1196 q → hit1345 q → hit1400 q → hit1485 q → hit1521 q → False :=
  fun h1196 h1345 h1400 h1485 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1485 h1485))) (Strict.weak (up1521 h1521))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1345_1400_1485_1519 (_rows : Prices q) : hit1196 q → hit1345 q → hit1400 q → hit1485 q → hit1519 q → False :=
  fun h1196 h1345 h1400 h1485 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1485 h1485))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1345_1400_1472_1519_1540 (_rows : Prices q) : hit1196 q → hit1345 q → hit1400 q → hit1472 q → hit1519 q → hit1540 q → False :=
  fun h1196 h1345 h1400 h1472 h1519 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1472 h1472))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1540 h1540))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1196_1345_1400_1450_1607 (_rows : Prices q) : hit1196 q → hit1345 q → hit1400 q → hit1450 q → hit1607 q → False :=
  fun h1196 h1345 h1400 h1450 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1450 h1450))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1345_1395_1512_1607 (_rows : Prices q) : hit1196 q → hit1345 q → hit1395 q → hit1512 q → hit1607 q → False :=
  fun h1196 h1345 h1395 h1512 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1345_1395_1512_1519 (_rows : Prices q) : hit1196 q → hit1345 q → hit1395 q → hit1512 q → hit1519 q → False :=
  fun h1196 h1345 h1395 h1512 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1345_1395_1510_1519 (_rows : Prices q) : hit1196 q → hit1345 q → hit1395 q → hit1510 q → hit1519 q → False :=
  fun h1196 h1345 h1395 h1510 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1345_1395_1472_1525 (_rows : Prices q) : hit1196 q → hit1345 q → hit1395 q → hit1472 q → hit1525 q → False :=
  fun h1196 h1345 h1395 h1472 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1472 h1472))) (Strict.weak (up1525 h1525))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1345_1395_1472_1499 (_rows : Prices q) : hit1196 q → hit1345 q → hit1395 q → hit1472 q → hit1499 q → False :=
  fun h1196 h1345 h1395 h1472 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1472 h1472))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1345_1395_1470_1499 (_rows : Prices q) : hit1196 q → hit1345 q → hit1395 q → hit1470 q → hit1499 q → False :=
  fun h1196 h1345 h1395 h1470 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1470 h1470))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1345_1374_1530 (_rows : Prices q) : hit1196 q → hit1345 q → hit1374 q → hit1530 q → False :=
  fun h1196 h1345 h1374 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1374 h1374))) (Strict.weak (up1530 h1530))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1345_1374_1395_1416_1442_1448 (_rows : Prices q) : hit1196 q → hit1345 q → hit1374 q → hit1395 q → hit1416 q → hit1442 q → hit1448 q → False :=
  fun h1196 h1345 h1374 h1395 h1416 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1416 h1416))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1345_1373_1489_1525 (_rows : Prices q) : hit1196 q → hit1345 q → hit1373 q → hit1489 q → hit1525 q → False :=
  fun h1196 h1345 h1373 h1489 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1373 h1373))) (Strict.weak (up1489 h1489))) (Strict.weak (up1525 h1525))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1345_1373_1485_1530 (_rows : Prices q) : hit1196 q → hit1345 q → hit1373 q → hit1485 q → hit1530 q → False :=
  fun h1196 h1345 h1373 h1485 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1373 h1373))) (Strict.weak (up1485 h1485))) (Strict.weak (up1530 h1530))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1345_1369_1510 (_rows : Prices q) : hit1196 q → hit1345 q → hit1369 q → hit1510 q → False :=
  fun h1196 h1345 h1369 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1369 h1369))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1345_1366_1391_1521 (_rows : Prices q) : hit1196 q → hit1345 q → hit1366 q → hit1391 q → hit1521 q → False :=
  fun h1196 h1345 h1366 h1391 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1521 h1521))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1345_1366_1391_1518 (_rows : Prices q) : hit1196 q → hit1345 q → hit1366 q → hit1391 q → hit1518 q → False :=
  fun h1196 h1345 h1366 h1391 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1518 h1518))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1345_1365_1391_1472 (_rows : Prices q) : hit1196 q → hit1345 q → hit1365 q → hit1391 q → hit1472 q → False :=
  fun h1196 h1345 h1365 h1391 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1472 h1472))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1345_1365_1391_1469 (_rows : Prices q) : hit1196 q → hit1345 q → hit1365 q → hit1391 q → hit1469 q → False :=
  fun h1196 h1345 h1365 h1391 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1469 h1469))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1345_1362_1395_1512_1516 (_rows : Prices q) : hit1196 q → hit1345 q → hit1362 q → hit1395 q → hit1512 q → hit1516 q → False :=
  fun h1196 h1345 h1362 h1395 h1512 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1345_1361_1395_1512_1516 (_rows : Prices q) : hit1196 q → hit1345 q → hit1361 q → hit1395 q → hit1512 q → hit1516 q → False :=
  fun h1196 h1345 h1361 h1395 h1512 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1345_1360_1406_1499 (_rows : Prices q) : hit1196 q → hit1345 q → hit1360 q → hit1406 q → hit1499 q → False :=
  fun h1196 h1345 h1360 h1406 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1360 h1360))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1196_1345_1360_1400_1577 (_rows : Prices q) : hit1196 q → hit1345 q → hit1360 q → hit1400 q → hit1577 q → False :=
  fun h1196 h1345 h1360 h1400 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1360 h1360))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1345_1360_1394 (_rows : Prices q) : hit1196 q → hit1345 q → hit1360 q → hit1394 q → False :=
  fun h1196 h1345 h1360 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1344 (_rows : Prices q) : hit1196 q → hit1344 q → False :=
  fun h1196 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1344 h1344))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1340 (_rows : Prices q) : hit1196 q → hit1340 q → False :=
  fun h1196 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1340 h1340))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1339_1470_1553 (_rows : Prices q) : hit1196 q → hit1339 q → hit1470 q → hit1553 q → False :=
  fun h1196 h1339 h1470 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1339 h1339))) (Strict.weak (up1470 h1470))) (Strict.weak (up1553 h1553))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1196_1337_1534 (_rows : Prices q) : hit1196 q → hit1337 q → hit1534 q → False :=
  fun h1196 h1337 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1534 h1534))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1196_1337_1512_1535_1610 (_rows : Prices q) : hit1196 q → hit1337 q → hit1512 q → hit1535 q → hit1610 q → False :=
  fun h1196 h1337 h1512 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1337_1510_1535_1607 (_rows : Prices q) : hit1196 q → hit1337 q → hit1510 q → hit1535 q → hit1607 q → False :=
  fun h1196 h1337 h1510 h1535 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1337_1488 (_rows : Prices q) : hit1196 q → hit1337 q → hit1488 q → False :=
  fun h1196 h1337 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1488 h1488))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1196_1337_1485_1535_1653 (_rows : Prices q) : hit1196 q → hit1337 q → hit1485 q → hit1535 q → hit1653 q → False :=
  fun h1196 h1337 h1485 h1535 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) rfl

theorem ban1196_1337_1485_1535_1608 (_rows : Prices q) : hit1196 q → hit1337 q → hit1485 q → hit1535 q → hit1608 q → False :=
  fun h1196 h1337 h1485 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) rfl

theorem ban1196_1337_1485_1530_1610 (_rows : Prices q) : hit1196 q → hit1337 q → hit1485 q → hit1530 q → hit1610 q → False :=
  fun h1196 h1337 h1485 h1530 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1485 h1485))) (Strict.weak (up1530 h1530))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) rfl

theorem ban1196_1337_1444_1530_1610 (_rows : Prices q) : hit1196 q → hit1337 q → hit1444 q → hit1530 q → hit1610 q → False :=
  fun h1196 h1337 h1444 h1530 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1444 h1444))) (Strict.weak (up1530 h1530))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1337_1444_1519_1530 (_rows : Prices q) : hit1196 q → hit1337 q → hit1444 q → hit1519 q → hit1530 q → False :=
  fun h1196 h1337 h1444 h1519 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1444 h1444))) (Strict.weak (up1519 h1519))) (Strict.weak (up1530 h1530))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1196_1337_1407 (_rows : Prices q) : hit1196 q → hit1337 q → hit1407 q → False :=
  fun h1196 h1337 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1407 h1407))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1337_1406_1611 (_rows : Prices q) : hit1196 q → hit1337 q → hit1406 q → hit1611 q → False :=
  fun h1196 h1337 h1406 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1611 h1611))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1337_1406_1577_1610 (_rows : Prices q) : hit1196 q → hit1337 q → hit1406 q → hit1577 q → hit1610 q → False :=
  fun h1196 h1337 h1406 h1577 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1337_1406_1485_1607 (_rows : Prices q) : hit1196 q → hit1337 q → hit1406 q → hit1485 q → hit1607 q → False :=
  fun h1196 h1337 h1406 h1485 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1485 h1485))) (Strict.weak (up1607 h1607))) (rowBound126 _rows)) rfl

theorem ban1196_1337_1406_1435_1485_1653 (_rows : Prices q) : hit1196 q → hit1337 q → hit1406 q → hit1435 q → hit1485 q → hit1653 q → False :=
  fun h1196 h1337 h1406 h1435 h1485 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1435 h1435))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1337_1401_1456 (_rows : Prices q) : hit1196 q → hit1337 q → hit1401 q → hit1456 q → False :=
  fun h1196 h1337 h1401 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1401 h1401))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1337_1400_1562_1607 (_rows : Prices q) : hit1196 q → hit1337 q → hit1400 q → hit1562 q → hit1607 q → False :=
  fun h1196 h1337 h1400 h1562 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1562 h1562))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1196_1337_1400_1522 (_rows : Prices q) : hit1196 q → hit1337 q → hit1400 q → hit1522 q → False :=
  fun h1196 h1337 h1400 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1522 h1522))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1337_1400_1519_1526 (_rows : Prices q) : hit1196 q → hit1337 q → hit1400 q → hit1519 q → hit1526 q → False :=
  fun h1196 h1337 h1400 h1519 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1519 h1519))) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1337_1400_1416_1442_1448_1535_1607 (_rows : Prices q) : hit1196 q → hit1337 q → hit1400 q → hit1416 q → hit1442 q → hit1448 q → hit1535 q → hit1607 q → False :=
  fun h1196 h1337 h1400 h1416 h1442 h1448 h1535 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1337_1398_1450 (_rows : Prices q) : hit1196 q → hit1337 q → hit1398 q → hit1450 q → False :=
  fun h1196 h1337 h1398 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1398 h1398))) (Strict.weak (up1450 h1450))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1337_1396_1456 (_rows : Prices q) : hit1196 q → hit1337 q → hit1396 q → hit1456 q → False :=
  fun h1196 h1337 h1396 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1396 h1396))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1337_1395_1512_1521 (_rows : Prices q) : hit1196 q → hit1337 q → hit1395 q → hit1512 q → hit1521 q → False :=
  fun h1196 h1337 h1395 h1512 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1521 h1521))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1337_1395_1510_1607 (_rows : Prices q) : hit1196 q → hit1337 q → hit1395 q → hit1510 q → hit1607 q → False :=
  fun h1196 h1337 h1395 h1510 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1337_1395_1473 (_rows : Prices q) : hit1196 q → hit1337 q → hit1395 q → hit1473 q → False :=
  fun h1196 h1337 h1395 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1473 h1473))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1337_1395_1442_1563_1608 (_rows : Prices q) : hit1196 q → hit1337 q → hit1395 q → hit1442 q → hit1563 q → hit1608 q → False :=
  fun h1196 h1337 h1395 h1442 h1563 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1563 h1563))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1337_1375_1512_1535 (_rows : Prices q) : hit1196 q → hit1337 q → hit1375 q → hit1512 q → hit1535 q → False :=
  fun h1196 h1337 h1375 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1337_1375_1510_1535 (_rows : Prices q) : hit1196 q → hit1337 q → hit1375 q → hit1510 q → hit1535 q → False :=
  fun h1196 h1337 h1375 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1337_1375_1485_1530 (_rows : Prices q) : hit1196 q → hit1337 q → hit1375 q → hit1485 q → hit1530 q → False :=
  fun h1196 h1337 h1375 h1485 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1485 h1485))) (Strict.weak (up1530 h1530))) (rowBound126 _rows)) rfl

theorem ban1196_1337_1375_1395_1510 (_rows : Prices q) : hit1196 q → hit1337 q → hit1375 q → hit1395 q → hit1510 q → False :=
  fun h1196 h1337 h1375 h1395 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1337_1374_1395_1444 (_rows : Prices q) : hit1196 q → hit1337 q → hit1374 q → hit1395 q → hit1444 q → False :=
  fun h1196 h1337 h1374 h1395 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1374 h1374))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1337_1373_1400_1510 (_rows : Prices q) : hit1196 q → hit1337 q → hit1373 q → hit1400 q → hit1510 q → False :=
  fun h1196 h1337 h1373 h1400 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1373 h1373))) (Strict.weak (up1400 h1400))) (Strict.weak (up1510 h1510))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1337_1369_1622 (_rows : Prices q) : hit1196 q → hit1337 q → hit1369 q → hit1622 q → False :=
  fun h1196 h1337 h1369 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1369 h1369))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1337_1366_1391_1519 (_rows : Prices q) : hit1196 q → hit1337 q → hit1366 q → hit1391 q → hit1519 q → False :=
  fun h1196 h1337 h1366 h1391 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1337_1365_1391_1470 (_rows : Prices q) : hit1196 q → hit1337 q → hit1365 q → hit1391 q → hit1470 q → False :=
  fun h1196 h1337 h1365 h1391 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1470 h1470))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1337_1362_1371_1510_1535 (_rows : Prices q) : hit1196 q → hit1337 q → hit1362 q → hit1371 q → hit1510 q → hit1535 q → False :=
  fun h1196 h1337 h1362 h1371 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1371 h1371))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1337_1360_1390_1510 (_rows : Prices q) : hit1196 q → hit1337 q → hit1360 q → hit1390 q → hit1510 q → False :=
  fun h1196 h1337 h1360 h1390 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (Strict.weak (up1360 h1360))) (Strict.weak (up1390 h1390))) (Strict.weak (up1510 h1510))) (rowBound50 _rows)) rfl

theorem ban1196_1336 (_rows : Prices q) : hit1196 q → hit1336 q → False :=
  fun h1196 h1336 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1336 h1336))) (rowBound126 _rows)) rfl

theorem ban1196_1335_1617 (_rows : Prices q) : hit1196 q → hit1335 q → hit1617 q → False :=
  fun h1196 h1335 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1335 h1335))) (Strict.weak (up1617 h1617))) (rowBound126 _rows)) rfl

theorem ban1196_1335_1581 (_rows : Prices q) : hit1196 q → hit1335 q → hit1581 q → False :=
  fun h1196 h1335 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1335 h1335))) (Strict.weak (up1581 h1581))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1335_1527 (_rows : Prices q) : hit1196 q → hit1335 q → hit1527 q → False :=
  fun h1196 h1335 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1335 h1335))) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1196_1335_1426 (_rows : Prices q) : hit1196 q → hit1335 q → hit1426 q → False :=
  fun h1196 h1335 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1335 h1335))) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1335_1407 (_rows : Prices q) : hit1196 q → hit1335 q → hit1407 q → False :=
  fun h1196 h1335 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1335 h1335))) (Strict.weak (up1407 h1407))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1196_1335_1395_1505 (_rows : Prices q) : hit1196 q → hit1335 q → hit1395 q → hit1505 q → False :=
  fun h1196 h1335 h1395 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1335 h1335))) (Strict.weak (up1395 h1395))) (Strict.weak (up1505 h1505))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1196_1334 (_rows : Prices q) : hit1196 q → hit1334 q → False :=
  fun h1196 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1334 h1334))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1329_1611 (_rows : Prices q) : hit1196 q → hit1329 q → hit1611 q → False :=
  fun h1196 h1329 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1329 h1329))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1326_1505_1525 (_rows : Prices q) : hit1196 q → hit1326 q → hit1505 q → hit1525 q → False :=
  fun h1196 h1326 h1505 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1326 h1326))) (Strict.weak (up1505 h1505))) (Strict.weak (up1525 h1525))) (rowBound126 _rows)) rfl

theorem ban1196_1319_1518 (_rows : Prices q) : hit1196 q → hit1319 q → hit1518 q → False :=
  fun h1196 h1319 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1319 h1319))) (Strict.weak (up1518 h1518))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1196_1316_1360_1526 (_rows : Prices q) : hit1196 q → hit1316 q → hit1360 q → hit1526 q → False :=
  fun h1196 h1316 h1360 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1360 h1360))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1279_1339 (_rows : Prices q) : hit1196 q → hit1279 q → hit1339 q → False :=
  fun h1196 h1279 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1339 h1339))) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1196_1277_1339_1582 (_rows : Prices q) : hit1196 q → hit1277 q → hit1339 q → hit1582 q → False :=
  fun h1196 h1277 h1339 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1277 h1277))) (Strict.weak (up1339 h1339))) (Strict.weak (up1582 h1582))) (rowBound132 _rows)) rfl

theorem ban1196_1272_1485 (_rows : Prices q) : hit1196 q → hit1272 q → hit1485 q → False :=
  fun h1196 h1272 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1272 h1272))) (Strict.weak (up1485 h1485))) (rowBound51 _rows)) rfl

theorem ban1196_1235_1360_1442 (_rows : Prices q) : hit1196 q → hit1235 q → hit1360 q → hit1442 q → False :=
  fun h1196 h1235 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1235_1358_1444 (_rows : Prices q) : hit1196 q → hit1235 q → hit1358 q → hit1444 q → False :=
  fun h1196 h1235 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1235 h1235))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1235_1337_1400_1442_1607 (_rows : Prices q) : hit1196 q → hit1235 q → hit1337 q → hit1400 q → hit1442 q → hit1607 q → False :=
  fun h1196 h1235 h1337 h1400 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1235 h1235))) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1235_1332_1649 (_rows : Prices q) : hit1196 q → hit1235 q → hit1332 q → hit1649 q → False :=
  fun h1196 h1235 h1332 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1235 h1235))) (Strict.weak (up1332 h1332))) (Strict.weak (up1649 h1649))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1234_1351 (_rows : Prices q) : hit1196 q → hit1234 q → hit1351 q → False :=
  fun h1196 h1234 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1234 h1234))) (Strict.weak (up1351 h1351))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1196_1234_1345 (_rows : Prices q) : hit1196 q → hit1234 q → hit1345 q → False :=
  fun h1196 h1234 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1234 h1234))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1233_1351 (_rows : Prices q) : hit1196 q → hit1233 q → hit1351 q → False :=
  fun h1196 h1233 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1233 h1233))) (Strict.weak (up1351 h1351))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1196_1233_1349 (_rows : Prices q) : hit1196 q → hit1233 q → hit1349 q → False :=
  fun h1196 h1233 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1233 h1233))) (Strict.weak (up1349 h1349))) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1233_1348 (_rows : Prices q) : hit1196 q → hit1233 q → hit1348 q → False :=
  fun h1196 h1233 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1233 h1233))) (Strict.weak (up1348 h1348))) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1196_1233_1345 (_rows : Prices q) : hit1196 q → hit1233 q → hit1345 q → False :=
  fun h1196 h1233 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1233 h1233))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1231_1444 (_rows : Prices q) : hit1196 q → hit1231 q → hit1444 q → False :=
  fun h1196 h1231 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1231 h1231))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1196_1230_1337_1562 (_rows : Prices q) : hit1196 q → hit1230 q → hit1337 q → hit1562 q → False :=
  fun h1196 h1230 h1337 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1230 h1230))) (Strict.weak (up1337 h1337))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1230_1337_1456 (_rows : Prices q) : hit1196 q → hit1230 q → hit1337 q → hit1456 q → False :=
  fun h1196 h1230 h1337 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1230 h1230))) (Strict.weak (up1337 h1337))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1230_1337_1436 (_rows : Prices q) : hit1196 q → hit1230 q → hit1337 q → hit1436 q → False :=
  fun h1196 h1230 h1337 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1230 h1230))) (Strict.weak (up1337 h1337))) (Strict.weak (up1436 h1436))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1225_1348_1437 (_rows : Prices q) : hit1196 q → hit1225 q → hit1348 q → hit1437 q → False :=
  fun h1196 h1225 h1348 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1225 h1225))) (Strict.weak (up1348 h1348))) (Strict.weak (up1437 h1437))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1196_1225_1345_1540 (_rows : Prices q) : hit1196 q → hit1225 q → hit1345 q → hit1540 q → False :=
  fun h1196 h1225 h1345 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1225 h1225))) (Strict.weak (up1345 h1345))) (Strict.weak (up1540 h1540))) (rowBound144 _rows)) (rowBound53 _rows)) rfl

theorem ban1196_1225_1337_1562 (_rows : Prices q) : hit1196 q → hit1225 q → hit1337 q → hit1562 q → False :=
  fun h1196 h1225 h1337 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1196_1225_1337_1390_1448_1560 (_rows : Prices q) : hit1196 q → hit1225 q → hit1337 q → hit1390 q → hit1448 q → hit1560 q → False :=
  fun h1196 h1225 h1337 h1390 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1390 h1390))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1196_1224_1345 (_rows : Prices q) : hit1196 q → hit1224 q → hit1345 q → False :=
  fun h1196 h1224 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1224 h1224))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1196_1224_1316_1426 (_rows : Prices q) : hit1196 q → hit1224 q → hit1316 q → hit1426 q → False :=
  fun h1196 h1224 h1316 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1316 h1316))) (Strict.weak (up1426 h1426))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1196_1219_1345 (_rows : Prices q) : hit1196 q → hit1219 q → hit1345 q → False :=
  fun h1196 h1219 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1219 h1219))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1219_1338 (_rows : Prices q) : hit1196 q → hit1219 q → hit1338 q → False :=
  fun h1196 h1219 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1219 h1219))) (Strict.weak (up1338 h1338))) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1196_1219_1337 (_rows : Prices q) : hit1196 q → hit1219 q → hit1337 q → False :=
  fun h1196 h1219 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1219 h1219))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1218_1351 (_rows : Prices q) : hit1196 q → hit1218 q → hit1351 q → False :=
  fun h1196 h1218 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1218 h1218))) (Strict.weak (up1351 h1351))) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1196_1218_1348 (_rows : Prices q) : hit1196 q → hit1218 q → hit1348 q → False :=
  fun h1196 h1218 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1348 h1348))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1196_1214_1548 (_rows : Prices q) : hit1196 q → hit1214 q → hit1548 q → False :=
  fun h1196 h1214 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1214 h1214))) (Strict.weak (up1548 h1548))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1196_1214_1546 (_rows : Prices q) : hit1196 q → hit1214 q → hit1546 q → False :=
  fun h1196 h1214 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1214 h1214))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1196_1214_1543 (_rows : Prices q) : hit1196 q → hit1214 q → hit1543 q → False :=
  fun h1196 h1214 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1214 h1214))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound66 _rows)) rfl

theorem ban1196_1214_1337_1436_1608 (_rows : Prices q) : hit1196 q → hit1214 q → hit1337 q → hit1436 q → hit1608 q → False :=
  fun h1196 h1214 h1337 h1436 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1436 h1436))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1196_1214_1316_1518 (_rows : Prices q) : hit1196 q → hit1214 q → hit1316 q → hit1518 q → False :=
  fun h1196 h1214 h1316 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1316 h1316))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound53 _rows)) rfl

theorem ban1196_1212_1225_1337 (_rows : Prices q) : hit1196 q → hit1212 q → hit1225 q → hit1337 q → False :=
  fun h1196 h1212 h1225 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1212 h1212))) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (rowBound142 _rows)) (rowBound43 _rows)) rfl

theorem ban1196_1211_1362_1442 (_rows : Prices q) : hit1196 q → hit1211 q → hit1362 q → hit1442 q → False :=
  fun h1196 h1211 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1205_1369_1442_1530 (_rows : Prices q) : hit1196 q → hit1205 q → hit1369 q → hit1442 q → hit1530 q → False :=
  fun h1196 h1205 h1369 h1442 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1196_1205_1362_1442_1540 (_rows : Prices q) : hit1196 q → hit1205 q → hit1362 q → hit1442 q → hit1540 q → False :=
  fun h1196 h1205 h1362 h1442 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1205_1362_1406_1442 (_rows : Prices q) : hit1196 q → hit1205 q → hit1362 q → hit1406 q → hit1442 q → False :=
  fun h1196 h1205 h1362 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1362 h1362))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1205_1358_1444_1530 (_rows : Prices q) : hit1196 q → hit1205 q → hit1358 q → hit1444 q → hit1530 q → False :=
  fun h1196 h1205 h1358 h1444 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1205 h1205))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1196_1205_1345_1400_1442_1521 (_rows : Prices q) : hit1196 q → hit1205 q → hit1345 q → hit1400 q → hit1442 q → hit1521 q → False :=
  fun h1196 h1205 h1345 h1400 h1442 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1205 h1205))) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1521 h1521))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1205_1345_1400_1442_1519 (_rows : Prices q) : hit1196 q → hit1205 q → hit1345 q → hit1400 q → hit1442 q → hit1519 q → False :=
  fun h1196 h1205 h1345 h1400 h1442 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1205 h1205))) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1205_1345_1395_1442_1472 (_rows : Prices q) : hit1196 q → hit1205 q → hit1345 q → hit1395 q → hit1442 q → hit1472 q → False :=
  fun h1196 h1205 h1345 h1395 h1442 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1205 h1205))) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1205_1345_1369_1442_1512_1535 (_rows : Prices q) : hit1196 q → hit1205 q → hit1345 q → hit1369 q → hit1442 q → hit1512 q → hit1535 q → False :=
  fun h1196 h1205 h1345 h1369 h1442 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1205 h1205))) (Strict.weak (up1345 h1345))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1205_1345_1362_1442_1512_1530 (_rows : Prices q) : hit1196 q → hit1205 q → hit1345 q → hit1362 q → hit1442 q → hit1512 q → hit1530 q → False :=
  fun h1196 h1205 h1345 h1362 h1442 h1512 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1205 h1205))) (Strict.weak (up1345 h1345))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1205_1337_1512_1535_1646 (_rows : Prices q) : hit1196 q → hit1205 q → hit1337 q → hit1512 q → hit1535 q → hit1646 q → False :=
  fun h1196 h1205 h1337 h1512 h1535 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1205_1337_1406_1442_1608 (_rows : Prices q) : hit1196 q → hit1205 q → hit1337 q → hit1406 q → hit1442 q → hit1608 q → False :=
  fun h1196 h1205 h1337 h1406 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1205_1337_1375_1442_1530 (_rows : Prices q) : hit1196 q → hit1205 q → hit1337 q → hit1375 q → hit1442 q → hit1530 q → False :=
  fun h1196 h1205 h1337 h1375 h1442 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1205_1337_1373_1442_1530 (_rows : Prices q) : hit1196 q → hit1205 q → hit1337 q → hit1373 q → hit1442 q → hit1530 q → False :=
  fun h1196 h1205 h1337 h1373 h1442 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1373 h1373))) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1205_1337_1362_1442_1510_1535 (_rows : Prices q) : hit1196 q → hit1205 q → hit1337 q → hit1362 q → hit1442 q → hit1510 q → hit1535 q → False :=
  fun h1196 h1205 h1337 h1362 h1442 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1205_1232_1345 (_rows : Prices q) : hit1196 q → hit1205 q → hit1232 q → hit1345 q → False :=
  fun h1196 h1205 h1232 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1205 h1205))) (Strict.weak (up1232 h1232))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1205_1225_1337_1442_1530 (_rows : Prices q) : hit1196 q → hit1205 q → hit1225 q → hit1337 q → hit1442 q → hit1530 q → False :=
  fun h1196 h1205 h1225 h1337 h1442 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1205 h1205))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1196_1205_1217_1337 (_rows : Prices q) : hit1196 q → hit1205 q → hit1217 q → hit1337 q → False :=
  fun h1196 h1205 h1217 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1205 h1205))) (Strict.weak (up1217 h1217))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1205_1214_1358_1442_1472 (_rows : Prices q) : hit1196 q → hit1205 q → hit1214 q → hit1358 q → hit1442 q → hit1472 q → False :=
  fun h1196 h1205 h1214 h1358 h1442 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1202_1369_1448_1530 (_rows : Prices q) : hit1196 q → hit1202 q → hit1369 q → hit1448 q → hit1530 q → False :=
  fun h1196 h1202 h1369 h1448 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1369 h1369))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1196_1202_1361_1390_1448_1530 (_rows : Prices q) : hit1196 q → hit1202 q → hit1361 q → hit1390 q → hit1448 q → hit1530 q → False :=
  fun h1196 h1202 h1361 h1390 h1448 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (Strict.weak (up1390 h1390))) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) rfl

theorem ban1196_1202_1345_1406_1448_1610 (_rows : Prices q) : hit1196 q → hit1202 q → hit1345 q → hit1406 q → hit1448 q → hit1610 q → False :=
  fun h1196 h1202 h1345 h1406 h1448 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1202 h1202))) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1202_1345_1400_1448_1519 (_rows : Prices q) : hit1196 q → hit1202 q → hit1345 q → hit1400 q → hit1448 q → hit1519 q → False :=
  fun h1196 h1202 h1345 h1400 h1448 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1202 h1202))) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1202_1345_1395_1448_1472 (_rows : Prices q) : hit1196 q → hit1202 q → hit1345 q → hit1395 q → hit1448 q → hit1472 q → False :=
  fun h1196 h1202 h1345 h1395 h1448 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1202 h1202))) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1202_1337_1406_1448_1610 (_rows : Prices q) : hit1196 q → hit1202 q → hit1337 q → hit1406 q → hit1448 q → hit1610 q → False :=
  fun h1196 h1202 h1337 h1406 h1448 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1202_1337_1395_1448_1472 (_rows : Prices q) : hit1196 q → hit1202 q → hit1337 q → hit1395 q → hit1448 q → hit1472 q → False :=
  fun h1196 h1202 h1337 h1395 h1448 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1202_1337_1369_1448_1512_1535 (_rows : Prices q) : hit1196 q → hit1202 q → hit1337 q → hit1369 q → hit1448 q → hit1512 q → hit1535 q → False :=
  fun h1196 h1202 h1337 h1369 h1448 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1369 h1369))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1202_1337_1362_1448_1512_1535 (_rows : Prices q) : hit1196 q → hit1202 q → hit1337 q → hit1362 q → hit1448 q → hit1512 q → hit1535 q → False :=
  fun h1196 h1202 h1337 h1362 h1448 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1202_1335_1395_1448 (_rows : Prices q) : hit1196 q → hit1202 q → hit1335 q → hit1395 q → hit1448 q → False :=
  fun h1196 h1202 h1335 h1395 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1202 h1202))) (Strict.weak (up1335 h1335))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1202_1225_1351_1448_1535 (_rows : Prices q) : hit1196 q → hit1202 q → hit1225 q → hit1351 q → hit1448 q → hit1535 q → False :=
  fun h1196 h1202 h1225 h1351 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1202 h1202))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1351 h1351))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1196_n1194 (_rows : Prices q) : hit1196 q → ¬ hit1194 q → False :=
  fun h1196 h1194 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1194 h1194)) (rowBound126 _rows)) rfl

theorem ban1196_n1197 (_rows : Prices q) : hit1196 q → ¬ hit1197 q → False :=
  fun h1196 h1197 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1197 h1197)) (rowBound134 _rows)) rfl

theorem ban1196_n1378 (_rows : Prices q) : hit1196 q → ¬ hit1378 q → False :=
  fun h1196 h1378 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1378 h1378)) (rowBound51 _rows)) rfl

theorem ban1195_1444_1448_1470_1612 (_rows : Prices q) : hit1195 q → hit1444 q → hit1448 q → hit1470 q → hit1612 q → False :=
  fun h1195 h1444 h1448 h1470 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1195_1426_1442_1448_1540_1607 (_rows : Prices q) : hit1195 q → hit1426 q → hit1442 q → hit1448 q → hit1540 q → hit1607 q → False :=
  fun h1195 h1426 h1442 h1448 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1195_1416_1442_1448_1540_1607 (_rows : Prices q) : hit1195 q → hit1416 q → hit1442 q → hit1448 q → hit1540 q → hit1607 q → False :=
  fun h1195 h1416 h1442 h1448 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1416 h1416))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1195_1406_1444_1448_1610 (_rows : Prices q) : hit1195 q → hit1406 q → hit1444 q → hit1448 q → hit1610 q → False :=
  fun h1195 h1406 h1444 h1448 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1195_1406_1442_1534_1610 (_rows : Prices q) : hit1195 q → hit1406 q → hit1442 q → hit1534 q → hit1610 q → False :=
  fun h1195 h1406 h1442 h1534 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1195_1405_1519_1583 (_rows : Prices q) : hit1195 q → hit1405 q → hit1519 q → hit1583 q → False :=
  fun h1195 h1405 h1519 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban1195_1395_1444_1448_1470 (_rows : Prices q) : hit1195 q → hit1395 q → hit1444 q → hit1448 q → hit1470 q → False :=
  fun h1195 h1395 h1444 h1448 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1195_1395_1442_1448_1472_1534 (_rows : Prices q) : hit1195 q → hit1395 q → hit1442 q → hit1448 q → hit1472 q → hit1534 q → False :=
  fun h1195 h1395 h1442 h1448 h1472 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1534 h1534))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1195_1386_1442_1448_1540_1607 (_rows : Prices q) : hit1195 q → hit1386 q → hit1442 q → hit1448 q → hit1540 q → hit1607 q → False :=
  fun h1195 h1386 h1442 h1448 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1195_1374_1405_1442_1448_1535 (_rows : Prices q) : hit1195 q → hit1374 q → hit1405 q → hit1442 q → hit1448 q → hit1535 q → False :=
  fun h1195 h1374 h1405 h1442 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1374 h1374))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1195_1369_1456 (_rows : Prices q) : hit1195 q → hit1369 q → hit1456 q → False :=
  fun h1195 h1369 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1369 h1369))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1195_1369_1450 (_rows : Prices q) : hit1195 q → hit1369 q → hit1450 q → False :=
  fun h1195 h1369 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1369 h1369))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1195_1369_1448_1473_1535 (_rows : Prices q) : hit1195 q → hit1369 q → hit1448 q → hit1473 q → hit1535 q → False :=
  fun h1195 h1369 h1448 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1369 h1369))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1195_1369_1444 (_rows : Prices q) : hit1195 q → hit1369 q → hit1444 q → False :=
  fun h1195 h1369 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1195_1369_1426_1454_1529 (_rows : Prices q) : hit1195 q → hit1369 q → hit1426 q → hit1454 q → hit1529 q → False :=
  fun h1195 h1369 h1426 h1454 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1195_1369_1400_1448_1522 (_rows : Prices q) : hit1195 q → hit1369 q → hit1400 q → hit1448 q → hit1522 q → False :=
  fun h1195 h1369 h1400 h1448 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1369 h1369))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1195_1366_1395_1499_1519 (_rows : Prices q) : hit1195 q → hit1366 q → hit1395 q → hit1499 q → hit1519 q → False :=
  fun h1195 h1366 h1395 h1499 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1366 h1366))) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (Strict.weak (up1519 h1519))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_1365_1407_1442 (_rows : Prices q) : hit1195 q → hit1365 q → hit1407 q → hit1442 q → False :=
  fun h1195 h1365 h1407 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1365 h1365))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1195_1365_1400_1470_1577 (_rows : Prices q) : hit1195 q → hit1365 q → hit1400 q → hit1470 q → hit1577 q → False :=
  fun h1195 h1365 h1400 h1470 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1400 h1400))) (Strict.weak (up1470 h1470))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_1362_1456 (_rows : Prices q) : hit1195 q → hit1362 q → hit1456 q → False :=
  fun h1195 h1362 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1362_1450 (_rows : Prices q) : hit1195 q → hit1362 q → hit1450 q → False :=
  fun h1195 h1362 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1362_1444 (_rows : Prices q) : hit1195 q → hit1362 q → hit1444 q → False :=
  fun h1195 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1362_1442_1540_1611 (_rows : Prices q) : hit1195 q → hit1362 q → hit1442 q → hit1540 q → hit1611 q → False :=
  fun h1195 h1362 h1442 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1195_1362_1426_1442_1529 (_rows : Prices q) : hit1195 q → hit1362 q → hit1426 q → hit1442 q → hit1529 q → False :=
  fun h1195 h1362 h1426 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1362_1407_1442 (_rows : Prices q) : hit1195 q → hit1362 q → hit1407 q → hit1442 q → False :=
  fun h1195 h1362 h1407 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1362 h1362))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1195_1362_1406_1454_1611 (_rows : Prices q) : hit1195 q → hit1362 q → hit1406 q → hit1454 q → hit1611 q → False :=
  fun h1195 h1362 h1406 h1454 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1362 h1362))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1195_1362_1406_1442_1506 (_rows : Prices q) : hit1195 q → hit1362 q → hit1406 q → hit1442 q → hit1506 q → False :=
  fun h1195 h1362 h1406 h1442 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound63 _rows)) rfl

theorem ban1195_1362_1406_1442_1448_1534 (_rows : Prices q) : hit1195 q → hit1362 q → hit1406 q → hit1442 q → hit1448 q → hit1534 q → False :=
  fun h1195 h1362 h1406 h1442 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1195_1362_1400_1442_1522 (_rows : Prices q) : hit1195 q → hit1362 q → hit1400 q → hit1442 q → hit1522 q → False :=
  fun h1195 h1362 h1400 h1442 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1362 h1362))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1195_1362_1395_1454_1473 (_rows : Prices q) : hit1195 q → hit1362 q → hit1395 q → hit1454 q → hit1473 q → False :=
  fun h1195 h1362 h1395 h1454 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1195_1362_1394_1442_1562 (_rows : Prices q) : hit1195 q → hit1362 q → hit1394 q → hit1442 q → hit1562 q → False :=
  fun h1195 h1362 h1394 h1442 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1361_1456 (_rows : Prices q) : hit1195 q → hit1361 q → hit1456 q → False :=
  fun h1195 h1361 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1361 h1361))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1361_1450 (_rows : Prices q) : hit1195 q → hit1361 q → hit1450 q → False :=
  fun h1195 h1361 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1361_1444 (_rows : Prices q) : hit1195 q → hit1361 q → hit1444 q → False :=
  fun h1195 h1361 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1361_1442_1540_1611 (_rows : Prices q) : hit1195 q → hit1361 q → hit1442 q → hit1540 q → hit1611 q → False :=
  fun h1195 h1361 h1442 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1195_1361_1426_1448_1529 (_rows : Prices q) : hit1195 q → hit1361 q → hit1426 q → hit1448 q → hit1529 q → False :=
  fun h1195 h1361 h1426 h1448 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1361_1426_1442_1529 (_rows : Prices q) : hit1195 q → hit1361 q → hit1426 q → hit1442 q → hit1529 q → False :=
  fun h1195 h1361 h1426 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1361_1407_1442 (_rows : Prices q) : hit1195 q → hit1361 q → hit1407 q → hit1442 q → False :=
  fun h1195 h1361 h1407 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1361 h1361))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1195_1361_1406_1562_1610 (_rows : Prices q) : hit1195 q → hit1361 q → hit1406 q → hit1562 q → hit1610 q → False :=
  fun h1195 h1361 h1406 h1562 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1361 h1361))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1195_1361_1405_1417_1442_1448_1529 (_rows : Prices q) : hit1195 q → hit1361 q → hit1405 q → hit1417 q → hit1442 q → hit1448 q → hit1529 q → False :=
  fun h1195 h1361 h1405 h1417 h1442 h1448 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1405 h1405))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1195_1361_1395_1506 (_rows : Prices q) : hit1195 q → hit1361 q → hit1395 q → hit1506 q → False :=
  fun h1195 h1361 h1395 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1195_1361_1395_1454_1473 (_rows : Prices q) : hit1195 q → hit1361 q → hit1395 q → hit1454 q → hit1473 q → False :=
  fun h1195 h1361 h1395 h1454 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1195_1360_1456 (_rows : Prices q) : hit1195 q → hit1360 q → hit1456 q → False :=
  fun h1195 h1360 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1360 h1360))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1195_1360_1450 (_rows : Prices q) : hit1195 q → hit1360 q → hit1450 q → False :=
  fun h1195 h1360 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1360 h1360))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1195_1360_1448_1541 (_rows : Prices q) : hit1195 q → hit1360 q → hit1448 q → hit1541 q → False :=
  fun h1195 h1360 h1448 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1360 h1360))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1195_1360_1444 (_rows : Prices q) : hit1195 q → hit1360 q → hit1444 q → False :=
  fun h1195 h1360 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1195_1360_1417_1529_1610 (_rows : Prices q) : hit1195 q → hit1360 q → hit1417 q → hit1529 q → hit1610 q → False :=
  fun h1195 h1360 h1417 h1529 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1529 h1529))) (Strict.weak (up1610 h1610))) (rowBound51 _rows)) rfl

theorem ban1195_1360_1407_1454 (_rows : Prices q) : hit1195 q → hit1360 q → hit1407 q → hit1454 q → False :=
  fun h1195 h1360 h1407 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1360 h1360))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1195_1360_1395_1442_1473 (_rows : Prices q) : hit1195 q → hit1360 q → hit1395 q → hit1442 q → hit1473 q → False :=
  fun h1195 h1360 h1395 h1442 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound65 _rows)) rfl

theorem ban1195_1358_1406_1444_1450 (_rows : Prices q) : hit1195 q → hit1358 q → hit1406 q → hit1444 q → hit1450 q → False :=
  fun h1195 h1358 h1406 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1195_1358_1395_1442_1470_1563 (_rows : Prices q) : hit1195 q → hit1358 q → hit1395 q → hit1442 q → hit1470 q → hit1563 q → False :=
  fun h1195 h1358 h1395 h1442 h1470 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1195_1358_1375_1395_1444 (_rows : Prices q) : hit1195 q → hit1358 q → hit1375 q → hit1395 q → hit1444 q → False :=
  fun h1195 h1358 h1375 h1395 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1358 h1358))) (Strict.weak (up1375 h1375))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1195_1357_1450 (_rows : Prices q) : hit1195 q → hit1357 q → hit1450 q → False :=
  fun h1195 h1357 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1357 h1357))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1195_1357_1444 (_rows : Prices q) : hit1195 q → hit1357 q → hit1444 q → False :=
  fun h1195 h1357 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1357 h1357))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1195_1353_1406_1442_1546 (_rows : Prices q) : hit1195 q → hit1353 q → hit1406 q → hit1442 q → hit1546 q → False :=
  fun h1195 h1353 h1406 h1442 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1353 h1353))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1195_1353_1406_1442_1519 (_rows : Prices q) : hit1195 q → hit1353 q → hit1406 q → hit1442 q → hit1519 q → False :=
  fun h1195 h1353 h1406 h1442 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1353 h1353))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1519 h1519))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1195_1353_1392 (_rows : Prices q) : hit1195 q → hit1353 q → hit1392 q → False :=
  fun h1195 h1353 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1353 h1353))) (Strict.weak (up1392 h1392))) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1195_1353_1362_1394_1442 (_rows : Prices q) : hit1195 q → hit1353 q → hit1362 q → hit1394 q → hit1442 q → False :=
  fun h1195 h1353 h1362 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1353 h1353))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1353_1361_1394_1442 (_rows : Prices q) : hit1195 q → hit1353 q → hit1361 q → hit1394 q → hit1442 q → False :=
  fun h1195 h1353 h1361 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1353 h1353))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1353_1360_1394_1442 (_rows : Prices q) : hit1195 q → hit1353 q → hit1360 q → hit1394 q → hit1442 q → False :=
  fun h1195 h1353 h1360 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1353 h1353))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1195_1351_1407 (_rows : Prices q) : hit1195 q → hit1351 q → hit1407 q → False :=
  fun h1195 h1351 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1351 h1351))) (Strict.weak (up1407 h1407))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1351_1400_1581 (_rows : Prices q) : hit1195 q → hit1351 q → hit1400 q → hit1581 q → False :=
  fun h1195 h1351 h1400 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1351 h1351))) (Strict.weak (up1400 h1400))) (Strict.weak (up1581 h1581))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1351_1400_1522 (_rows : Prices q) : hit1195 q → hit1351 q → hit1400 q → hit1522 q → False :=
  fun h1195 h1351 h1400 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1351 h1351))) (Strict.weak (up1400 h1400))) (Strict.weak (up1522 h1522))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1351_1400_1444_1469 (_rows : Prices q) : hit1195 q → hit1351 q → hit1400 q → hit1444 q → hit1469 q → False :=
  fun h1195 h1351 h1400 h1444 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1351 h1351))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1469 h1469))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1351_1399 (_rows : Prices q) : hit1195 q → hit1351 q → hit1399 q → False :=
  fun h1195 h1351 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1351 h1351))) (Strict.weak (up1399 h1399))) (rowBound132 _rows)) rfl

theorem ban1195_1351_1396 (_rows : Prices q) : hit1195 q → hit1351 q → hit1396 q → False :=
  fun h1195 h1351 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1351 h1351))) (Strict.weak (up1396 h1396))) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_1351_1390_1400_1519 (_rows : Prices q) : hit1195 q → hit1351 q → hit1390 q → hit1400 q → hit1519 q → False :=
  fun h1195 h1351 h1390 h1400 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1351 h1351))) (Strict.weak (up1390 h1390))) (Strict.weak (up1400 h1400))) (Strict.weak (up1519 h1519))) rfl

theorem ban1195_1351_1369_1400_1529_1649 (_rows : Prices q) : hit1195 q → hit1351 q → hit1369 q → hit1400 q → hit1529 q → hit1649 q → False :=
  fun h1195 h1351 h1369 h1400 h1529 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1369 h1369))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1195_1351_1369_1394 (_rows : Prices q) : hit1195 q → hit1351 q → hit1369 q → hit1394 q → False :=
  fun h1195 h1351 h1369 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1195_1351_1362_1394 (_rows : Prices q) : hit1195 q → hit1351 q → hit1362 q → hit1394 q → False :=
  fun h1195 h1351 h1362 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1351_1361_1394 (_rows : Prices q) : hit1195 q → hit1351 q → hit1361 q → hit1394 q → False :=
  fun h1195 h1351 h1361 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1351_1360_1394 (_rows : Prices q) : hit1195 q → hit1351 q → hit1360 q → hit1394 q → False :=
  fun h1195 h1351 h1360 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1195_1350_1390 (_rows : Prices q) : hit1195 q → hit1350 q → hit1390 q → False :=
  fun h1195 h1350 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1350 h1350))) (Strict.weak (up1390 h1390))) (rowBound130 _rows)) rfl

theorem ban1195_1349_1406_1448_1608 (_rows : Prices q) : hit1195 q → hit1349 q → hit1406 q → hit1448 q → hit1608 q → False :=
  fun h1195 h1349 h1406 h1448 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1349 h1349))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_1349_1406_1448_1470 (_rows : Prices q) : hit1195 q → hit1349 q → hit1406 q → hit1448 q → hit1470 q → False :=
  fun h1195 h1349 h1406 h1448 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1349 h1349))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_1349_1369_1391_1448 (_rows : Prices q) : hit1195 q → hit1349 q → hit1369 q → hit1391 q → hit1448 q → False :=
  fun h1195 h1349 h1369 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1349 h1349))) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_1349_1362_1391_1448 (_rows : Prices q) : hit1195 q → hit1349 q → hit1362 q → hit1391 q → hit1448 q → False :=
  fun h1195 h1349 h1362 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1349 h1349))) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_1349_1361_1391_1448 (_rows : Prices q) : hit1195 q → hit1349 q → hit1361 q → hit1391 q → hit1448 q → False :=
  fun h1195 h1349 h1361 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1349 h1349))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_1349_1360_1394_1448 (_rows : Prices q) : hit1195 q → hit1349 q → hit1360 q → hit1394 q → hit1448 q → False :=
  fun h1195 h1349 h1360 h1394 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1349 h1349))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_1348_1406_1442_1608 (_rows : Prices q) : hit1195 q → hit1348 q → hit1406 q → hit1442 q → hit1608 q → False :=
  fun h1195 h1348 h1406 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1348 h1348))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_1348_1406_1442_1470 (_rows : Prices q) : hit1195 q → hit1348 q → hit1406 q → hit1442 q → hit1470 q → False :=
  fun h1195 h1348 h1406 h1442 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1348 h1348))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_1348_1369_1394_1442 (_rows : Prices q) : hit1195 q → hit1348 q → hit1369 q → hit1394 q → hit1442 q → False :=
  fun h1195 h1348 h1369 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1348 h1348))) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_1348_1362_1391_1442 (_rows : Prices q) : hit1195 q → hit1348 q → hit1362 q → hit1391 q → hit1442 q → False :=
  fun h1195 h1348 h1362 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1348 h1348))) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_1348_1361_1394_1442 (_rows : Prices q) : hit1195 q → hit1348 q → hit1361 q → hit1394 q → hit1442 q → False :=
  fun h1195 h1348 h1361 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1348 h1348))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_1348_1360_1391_1442 (_rows : Prices q) : hit1195 q → hit1348 q → hit1360 q → hit1391 q → hit1442 q → False :=
  fun h1195 h1348 h1360 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1348 h1348))) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_1347_1464_1522 (_rows : Prices q) : hit1195 q → hit1347 q → hit1464 q → hit1522 q → False :=
  fun h1195 h1347 h1464 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1347 h1347))) (Strict.weak (up1464 h1464))) (Strict.weak (up1522 h1522))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_1347_1405_1543 (_rows : Prices q) : hit1195 q → hit1347 q → hit1405 q → hit1543 q → False :=
  fun h1195 h1347 h1405 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1347 h1347))) (Strict.weak (up1405 h1405))) (Strict.weak (up1543 h1543))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1195_1347_1405_1442_1607 (_rows : Prices q) : hit1195 q → hit1347 q → hit1405 q → hit1442 q → hit1607 q → False :=
  fun h1195 h1347 h1405 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1347 h1347))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1347_1392_1473 (_rows : Prices q) : hit1195 q → hit1347 q → hit1392 q → hit1473 q → False :=
  fun h1195 h1347 h1392 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1347 h1347))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1195_1347_1390_1653 (_rows : Prices q) : hit1195 q → hit1347 q → hit1390 q → hit1653 q → False :=
  fun h1195 h1347 h1390 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1347 h1347))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1653 h1653))) rfl

theorem ban1195_1347_1377 (_rows : Prices q) : hit1195 q → hit1347 q → hit1377 q → False :=
  fun h1195 h1347 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1347 h1347))) (Strict.weak (up1377 h1377))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1347_1375_1525 (_rows : Prices q) : hit1195 q → hit1347 q → hit1375 q → hit1525 q → False :=
  fun h1195 h1347 h1375 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1347 h1347))) (Strict.weak (up1375 h1375))) (Strict.weak (up1525 h1525))) rfl

theorem ban1195_1347_1361_1394_1649 (_rows : Prices q) : hit1195 q → hit1347 q → hit1361 q → hit1394 q → hit1649 q → False :=
  fun h1195 h1347 h1361 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1347_1360_1394_1649 (_rows : Prices q) : hit1195 q → hit1347 q → hit1360 q → hit1394 q → hit1649 q → False :=
  fun h1195 h1347 h1360 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1195_1346 (_rows : Prices q) : hit1195 q → hit1346 q → False :=
  fun h1195 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1346 h1346))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1345_1535_1611 (_rows : Prices q) : hit1195 q → hit1345 q → hit1535 q → hit1611 q → False :=
  fun h1195 h1345 h1535 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1345 h1345))) (Strict.weak (up1535 h1535))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1195_1345_1406_1607 (_rows : Prices q) : hit1195 q → hit1345 q → hit1406 q → hit1607 q → False :=
  fun h1195 h1345 h1406 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_1345_1377_1395 (_rows : Prices q) : hit1195 q → hit1345 q → hit1377 q → hit1395 q → False :=
  fun h1195 h1345 h1377 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1345 h1345))) (Strict.weak (up1377 h1377))) (Strict.weak (up1395 h1395))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1195_1345_1373_1612 (_rows : Prices q) : hit1195 q → hit1345 q → hit1373 q → hit1612 q → False :=
  fun h1195 h1345 h1373 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1345 h1345))) (Strict.weak (up1373 h1373))) (Strict.weak (up1612 h1612))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1195_1344 (_rows : Prices q) : hit1195 q → hit1344 q → False :=
  fun h1195 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1344 h1344))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1340_1639 (_rows : Prices q) : hit1195 q → hit1340 q → hit1639 q → False :=
  fun h1195 h1340 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1195_1340_1637 (_rows : Prices q) : hit1195 q → hit1340 q → hit1637 q → False :=
  fun h1195 h1340 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1195_1340_1636 (_rows : Prices q) : hit1195 q → hit1340 q → hit1636 q → False :=
  fun h1195 h1340 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1195_1340_1583_1608 (_rows : Prices q) : hit1195 q → hit1340 q → hit1583 q → hit1608 q → False :=
  fun h1195 h1340 h1583 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1583 h1583))) (Strict.weak (up1608 h1608))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1195_1340_1540_1610 (_rows : Prices q) : hit1195 q → hit1340 q → hit1540 q → hit1610 q → False :=
  fun h1195 h1340 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1340 h1340))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound46 _rows)) rfl

theorem ban1195_1340_1535_1608 (_rows : Prices q) : hit1195 q → hit1340 q → hit1535 q → hit1608 q → False :=
  fun h1195 h1340 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1340 h1340))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound42 _rows)) rfl

theorem ban1195_1340_1406_1454_1608 (_rows : Prices q) : hit1195 q → hit1340 q → hit1406 q → hit1454 q → hit1608 q → False :=
  fun h1195 h1340 h1406 h1454 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1340 h1340))) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1195_1339_1586_1617_1637 (_rows : Prices q) : hit1195 q → hit1339 q → hit1586 q → hit1617 q → hit1637 q → False :=
  fun h1195 h1339 h1586 h1617 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1586 h1586))) (Strict.weak (up1617 h1617))) (Strict.weak (up1637 h1637))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Outer
