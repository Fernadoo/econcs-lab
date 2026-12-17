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

theorem ban1200_1400_1442_1530_1608 (_rows : Prices q) : hit1200 q → hit1400 q → hit1442 q → hit1530 q → hit1608 q → False :=
  fun h1200 h1400 h1442 h1530 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1200_1400_1442_1522 (_rows : Prices q) : hit1200 q → hit1400 q → hit1442 q → hit1522 q → False :=
  fun h1200 h1400 h1442 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1522 h1522))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1400_1442_1521_1617 (_rows : Prices q) : hit1200 q → hit1400 q → hit1442 q → hit1521 q → hit1617 q → False :=
  fun h1200 h1400 h1442 h1521 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1521 h1521))) (Strict.weak (up1617 h1617))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1400_1442_1521_1577 (_rows : Prices q) : hit1200 q → hit1400 q → hit1442 q → hit1521 q → hit1577 q → False :=
  fun h1200 h1400 h1442 h1521 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1400_1442_1519 (_rows : Prices q) : hit1200 q → hit1400 q → hit1442 q → hit1519 q → False :=
  fun h1200 h1400 h1442 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1519 h1519))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1200_1400_1437_1607 (_rows : Prices q) : hit1200 q → hit1400 q → hit1437 q → hit1607 q → False :=
  fun h1200 h1400 h1437 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1400 h1400))) (Strict.weak (up1437 h1437))) (Strict.weak (up1607 h1607))) (rowBound126 _rows)) rfl

theorem ban1200_1399_1442 (_rows : Prices q) : hit1200 q → hit1399 q → hit1442 q → False :=
  fun h1200 h1399 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1398_1442_1450 (_rows : Prices q) : hit1200 q → hit1398 q → hit1442 q → hit1450 q → False :=
  fun h1200 h1398 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1398 h1398))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1396_1442 (_rows : Prices q) : hit1200 q → hit1396 q → hit1442 q → False :=
  fun h1200 h1396 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1396 h1396))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1395_1505 (_rows : Prices q) : hit1200 q → hit1395 q → hit1505 q → False :=
  fun h1200 h1395 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1395 h1395))) (Strict.weak (up1505 h1505))) (rowBound126 _rows)) (rowBound59 _rows)) rfl

theorem ban1200_1395_1469_1485_1602 (_rows : Prices q) : hit1200 q → hit1395 q → hit1469 q → hit1485 q → hit1602 q → False :=
  fun h1200 h1395 h1469 h1485 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1469 h1469))) (Strict.weak (up1485 h1485))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1395_1442_1608 (_rows : Prices q) : hit1200 q → hit1395 q → hit1442 q → hit1608 q → False :=
  fun h1200 h1395 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1395_1442_1522 (_rows : Prices q) : hit1200 q → hit1395 q → hit1442 q → hit1522 q → False :=
  fun h1200 h1395 h1442 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1522 h1522))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1395_1442_1510_1518 (_rows : Prices q) : hit1200 q → hit1395 q → hit1442 q → hit1510 q → hit1518 q → False :=
  fun h1200 h1395 h1442 h1510 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1395_1442_1485_1658 (_rows : Prices q) : hit1200 q → hit1395 q → hit1442 q → hit1485 q → hit1658 q → False :=
  fun h1200 h1395 h1442 h1485 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (Strict.weak (up1658 h1658))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1395_1442_1485_1610 (_rows : Prices q) : hit1200 q → hit1395 q → hit1442 q → hit1485 q → hit1610 q → False :=
  fun h1200 h1395 h1442 h1485 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1395_1442_1485_1607 (_rows : Prices q) : hit1200 q → hit1395 q → hit1442 q → hit1485 q → hit1607 q → False :=
  fun h1200 h1395 h1442 h1485 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1395_1442_1485_1519 (_rows : Prices q) : hit1200 q → hit1395 q → hit1442 q → hit1485 q → hit1519 q → False :=
  fun h1200 h1395 h1442 h1485 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1395_1442_1473 (_rows : Prices q) : hit1200 q → hit1395 q → hit1442 q → hit1473 q → False :=
  fun h1200 h1395 h1442 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1395_1442_1472_1499 (_rows : Prices q) : hit1200 q → hit1395 q → hit1442 q → hit1472 q → hit1499 q → False :=
  fun h1200 h1395 h1442 h1472 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1395_1442_1470 (_rows : Prices q) : hit1200 q → hit1395 q → hit1442 q → hit1470 q → False :=
  fun h1200 h1395 h1442 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1395_1442_1469_1610 (_rows : Prices q) : hit1200 q → hit1395 q → hit1442 q → hit1469 q → hit1610 q → False :=
  fun h1200 h1395 h1442 h1469 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1200_1395_1442_1469_1499 (_rows : Prices q) : hit1200 q → hit1395 q → hit1442 q → hit1469 q → hit1499 q → False :=
  fun h1200 h1395 h1442 h1469 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1395_1442_1456_1472 (_rows : Prices q) : hit1200 q → hit1395 q → hit1442 q → hit1456 q → hit1472 q → False :=
  fun h1200 h1395 h1442 h1456 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1456 h1456))) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1395_1442_1450_1472 (_rows : Prices q) : hit1200 q → hit1395 q → hit1442 q → hit1450 q → hit1472 q → False :=
  fun h1200 h1395 h1442 h1450 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1200_1394_1502 (_rows : Prices q) : hit1200 q → hit1394 q → hit1502 q → False :=
  fun h1200 h1394 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1394 h1394))) (Strict.weak (up1502 h1502))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1393_1607 (_rows : Prices q) : hit1200 q → hit1393 q → hit1607 q → False :=
  fun h1200 h1393 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1393 h1393))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1200_1391_1502 (_rows : Prices q) : hit1200 q → hit1391 q → hit1502 q → False :=
  fun h1200 h1391 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1391 h1391))) (Strict.weak (up1502 h1502))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1391_1501 (_rows : Prices q) : hit1200 q → hit1391 q → hit1501 q → False :=
  fun h1200 h1391 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1391 h1391))) (Strict.weak (up1501 h1501))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1390_1442_1530_1608 (_rows : Prices q) : hit1200 q → hit1390 q → hit1442 q → hit1530 q → hit1608 q → False :=
  fun h1200 h1390 h1442 h1530 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1390 h1390))) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1377_1400_1442 (_rows : Prices q) : hit1200 q → hit1377 q → hit1400 q → hit1442 q → False :=
  fun h1200 h1377 h1400 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1377 h1377))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1377_1395_1442 (_rows : Prices q) : hit1200 q → hit1377 q → hit1395 q → hit1442 q → False :=
  fun h1200 h1377 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1377 h1377))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1375_1442_1530 (_rows : Prices q) : hit1200 q → hit1375 q → hit1442 q → hit1530 q → False :=
  fun h1200 h1375 h1442 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1375 h1375))) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1375_1442_1512_1535 (_rows : Prices q) : hit1200 q → hit1375 q → hit1442 q → hit1512 q → hit1535 q → False :=
  fun h1200 h1375 h1442 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1375_1395_1442_1485 (_rows : Prices q) : hit1200 q → hit1375 q → hit1395 q → hit1442 q → hit1485 q → False :=
  fun h1200 h1375 h1395 h1442 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1375 h1375))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1374_1426_1442_1535 (_rows : Prices q) : hit1200 q → hit1374 q → hit1426 q → hit1442 q → hit1535 q → False :=
  fun h1200 h1374 h1426 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1374 h1374))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1373_1400_1442_1510 (_rows : Prices q) : hit1200 q → hit1373 q → hit1400 q → hit1442 q → hit1510 q → False :=
  fun h1200 h1373 h1400 h1442 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1369_1450_1529_1602 (_rows : Prices q) : hit1200 q → hit1369 q → hit1450 q → hit1529 q → hit1602 q → False :=
  fun h1200 h1369 h1450 h1529 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1369 h1369))) (Strict.weak (up1450 h1450))) (Strict.weak (up1529 h1529))) (Strict.weak (up1602 h1602))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1369_1442_1622 (_rows : Prices q) : hit1200 q → hit1369 q → hit1442 q → hit1622 q → False :=
  fun h1200 h1369 h1442 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1622 h1622))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1369_1442_1512_1535 (_rows : Prices q) : hit1200 q → hit1369 q → hit1442 q → hit1512 q → hit1535 q → False :=
  fun h1200 h1369 h1442 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1369_1442_1510 (_rows : Prices q) : hit1200 q → hit1369 q → hit1442 q → hit1510 q → False :=
  fun h1200 h1369 h1442 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1369_1442_1450_1512 (_rows : Prices q) : hit1200 q → hit1369 q → hit1442 q → hit1450 q → hit1512 q → False :=
  fun h1200 h1369 h1442 h1450 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1512 h1512))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1369_1426_1442_1529 (_rows : Prices q) : hit1200 q → hit1369 q → hit1426 q → hit1442 q → hit1529 q → False :=
  fun h1200 h1369 h1426 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1369_1417_1526_1608 (_rows : Prices q) : hit1200 q → hit1369 q → hit1417 q → hit1526 q → hit1608 q → False :=
  fun h1200 h1369 h1417 h1526 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1608 h1608))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1369_1417_1437_1526_1610 (_rows : Prices q) : hit1200 q → hit1369 q → hit1417 q → hit1437 q → hit1526 q → hit1610 q → False :=
  fun h1200 h1369 h1417 h1437 h1526 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1437 h1437))) (Strict.weak (up1526 h1526))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1369_1394_1442_1450 (_rows : Prices q) : hit1200 q → hit1369 q → hit1394 q → hit1442 q → hit1450 q → False :=
  fun h1200 h1369 h1394 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1369_1394_1426_1442 (_rows : Prices q) : hit1200 q → hit1369 q → hit1394 q → hit1426 q → hit1442 q → False :=
  fun h1200 h1369 h1394 h1426 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1369_1391_1442_1450 (_rows : Prices q) : hit1200 q → hit1369 q → hit1391 q → hit1442 q → hit1450 q → False :=
  fun h1200 h1369 h1391 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1369_1390_1442_1486 (_rows : Prices q) : hit1200 q → hit1369 q → hit1390 q → hit1442 q → hit1486 q → False :=
  fun h1200 h1369 h1390 h1442 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1369 h1369))) (Strict.weak (up1390 h1390))) (Strict.weak (up1442 h1442))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) rfl

theorem ban1200_1366_1391_1442_1519 (_rows : Prices q) : hit1200 q → hit1366 q → hit1391 q → hit1442 q → hit1519 q → False :=
  fun h1200 h1366 h1391 h1442 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1366_1391_1442_1469_1608 (_rows : Prices q) : hit1200 q → hit1366 q → hit1391 q → hit1442 q → hit1469 q → hit1608 q → False :=
  fun h1200 h1366 h1391 h1442 h1469 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1366_1391_1437_1607 (_rows : Prices q) : hit1200 q → hit1366 q → hit1391 q → hit1437 q → hit1607 q → False :=
  fun h1200 h1366 h1391 h1437 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1437 h1437))) (Strict.weak (up1607 h1607))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1365_1391_1442_1470 (_rows : Prices q) : hit1200 q → hit1365 q → hit1391 q → hit1442 q → hit1470 q → False :=
  fun h1200 h1365 h1391 h1442 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1365_1391_1442_1469_1577 (_rows : Prices q) : hit1200 q → hit1365 q → hit1391 q → hit1442 q → hit1469 q → hit1577 q → False :=
  fun h1200 h1365 h1391 h1442 h1469 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1365_1391_1437_1608 (_rows : Prices q) : hit1200 q → hit1365 q → hit1391 q → hit1437 q → hit1608 q → False :=
  fun h1200 h1365 h1391 h1437 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1437 h1437))) (Strict.weak (up1608 h1608))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1362_1442_1622 (_rows : Prices q) : hit1200 q → hit1362 q → hit1442 q → hit1622 q → False :=
  fun h1200 h1362 h1442 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1622 h1622))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1200_1362_1442_1529 (_rows : Prices q) : hit1200 q → hit1362 q → hit1442 q → hit1529 q → False :=
  fun h1200 h1362 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1362_1442_1512_1535 (_rows : Prices q) : hit1200 q → hit1362 q → hit1442 q → hit1512 q → hit1535 q → False :=
  fun h1200 h1362 h1442 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1362_1395_1442_1510 (_rows : Prices q) : hit1200 q → hit1362 q → hit1395 q → hit1442 q → hit1510 q → False :=
  fun h1200 h1362 h1395 h1442 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1362_1394_1442 (_rows : Prices q) : hit1200 q → hit1362 q → hit1394 q → hit1442 q → False :=
  fun h1200 h1362 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1362_1392_1442_1485 (_rows : Prices q) : hit1200 q → hit1362 q → hit1392 q → hit1442 q → hit1485 q → False :=
  fun h1200 h1362 h1392 h1442 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1362 h1362))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1200_1361_1450_1605 (_rows : Prices q) : hit1200 q → hit1361 q → hit1450 q → hit1605 q → False :=
  fun h1200 h1361 h1450 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1605 h1605))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1361_1450_1604 (_rows : Prices q) : hit1200 q → hit1361 q → hit1450 q → hit1604 q → False :=
  fun h1200 h1361 h1450 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1604 h1604))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1361_1450_1500 (_rows : Prices q) : hit1200 q → hit1361 q → hit1450 q → hit1500 q → False :=
  fun h1200 h1361 h1450 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1500 h1500))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1361_1442_1631 (_rows : Prices q) : hit1200 q → hit1361 q → hit1442 q → hit1631 q → False :=
  fun h1200 h1361 h1442 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1631 h1631))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1361_1442_1622 (_rows : Prices q) : hit1200 q → hit1361 q → hit1442 q → hit1622 q → False :=
  fun h1200 h1361 h1442 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1622 h1622))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1361_1442_1450_1512 (_rows : Prices q) : hit1200 q → hit1361 q → hit1442 q → hit1450 q → hit1512 q → False :=
  fun h1200 h1361 h1442 h1450 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1512 h1512))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1361_1424_1442_1529 (_rows : Prices q) : hit1200 q → hit1361 q → hit1424 q → hit1442 q → hit1529 q → False :=
  fun h1200 h1361 h1424 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1424 h1424))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound65 _rows)) rfl

theorem ban1200_1361_1395_1512_1516 (_rows : Prices q) : hit1200 q → hit1361 q → hit1395 q → hit1512 q → hit1516 q → False :=
  fun h1200 h1361 h1395 h1512 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1361_1392_1442_1485 (_rows : Prices q) : hit1200 q → hit1361 q → hit1392 q → hit1442 q → hit1485 q → False :=
  fun h1200 h1361 h1392 h1442 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1361 h1361))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1200_1361_1390_1442_1510 (_rows : Prices q) : hit1200 q → hit1361 q → hit1390 q → hit1442 q → hit1510 q → False :=
  fun h1200 h1361 h1390 h1442 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1361 h1361))) (Strict.weak (up1390 h1390))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1360_1454_1504_1529 (_rows : Prices q) : hit1200 q → hit1360 q → hit1454 q → hit1504 q → hit1529 q → False :=
  fun h1200 h1360 h1454 h1504 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1360 h1360))) (Strict.weak (up1454 h1454))) (Strict.weak (up1504 h1504))) (Strict.weak (up1529 h1529))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1360_1442_1512 (_rows : Prices q) : hit1200 q → hit1360 q → hit1442 q → hit1512 q → False :=
  fun h1200 h1360 h1442 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1360_1395_1499 (_rows : Prices q) : hit1200 q → hit1360 q → hit1395 q → hit1499 q → False :=
  fun h1200 h1360 h1395 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound142 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1360_1395_1442_1510 (_rows : Prices q) : hit1200 q → hit1360 q → hit1395 q → hit1442 q → hit1510 q → False :=
  fun h1200 h1360 h1395 h1442 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1360_1394_1442_1450 (_rows : Prices q) : hit1200 q → hit1360 q → hit1394 q → hit1442 q → hit1450 q → False :=
  fun h1200 h1360 h1394 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1360_1391_1442_1617 (_rows : Prices q) : hit1200 q → hit1360 q → hit1391 q → hit1442 q → hit1617 q → False :=
  fun h1200 h1360 h1391 h1442 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1617 h1617))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1357_1391_1442_1617 (_rows : Prices q) : hit1200 q → hit1357 q → hit1391 q → hit1442 q → hit1617 q → False :=
  fun h1200 h1357 h1391 h1442 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1357 h1357))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1353_1578 (_rows : Prices q) : hit1200 q → hit1353 q → hit1578 q → False :=
  fun h1200 h1353 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1353 h1353))) (Strict.weak (up1578 h1578))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1353_1567 (_rows : Prices q) : hit1200 q → hit1353 q → hit1567 q → False :=
  fun h1200 h1353 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1353 h1353))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1353_1528 (_rows : Prices q) : hit1200 q → hit1353 q → hit1528 q → False :=
  fun h1200 h1353 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1353 h1353))) (Strict.weak (up1528 h1528))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1353_1500 (_rows : Prices q) : hit1200 q → hit1353 q → hit1500 q → False :=
  fun h1200 h1353 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1353 h1353))) (Strict.weak (up1500 h1500))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1353_1400_1442_1518 (_rows : Prices q) : hit1200 q → hit1353 q → hit1400 q → hit1442 q → hit1518 q → False :=
  fun h1200 h1353 h1400 h1442 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1353 h1353))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1353_1400_1442_1472 (_rows : Prices q) : hit1200 q → hit1353 q → hit1400 q → hit1442 q → hit1472 q → False :=
  fun h1200 h1353 h1400 h1442 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1353 h1353))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1353_1395_1442_1469 (_rows : Prices q) : hit1200 q → hit1353 q → hit1395 q → hit1442 q → hit1469 q → False :=
  fun h1200 h1353 h1395 h1442 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1353 h1353))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1353_1392 (_rows : Prices q) : hit1200 q → hit1353 q → hit1392 q → False :=
  fun h1200 h1353 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1353 h1353))) (Strict.weak (up1392 h1392))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1353_1390_1655 (_rows : Prices q) : hit1200 q → hit1353 q → hit1390 q → hit1655 q → False :=
  fun h1200 h1353 h1390 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1353 h1353))) (Strict.weak (up1390 h1390))) (Strict.weak (up1655 h1655))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1353_1361_1393_1649 (_rows : Prices q) : hit1200 q → hit1353 q → hit1361 q → hit1393 q → hit1649 q → False :=
  fun h1200 h1353 h1361 h1393 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1361 h1361))) (Strict.weak (up1393 h1393))) (Strict.weak (up1649 h1649))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1351_1394_1607 (_rows : Prices q) : hit1200 q → hit1351 q → hit1394 q → hit1607 q → False :=
  fun h1200 h1351 h1394 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1351 h1351))) (Strict.weak (up1394 h1394))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1351_1391_1608 (_rows : Prices q) : hit1200 q → hit1351 q → hit1391 q → hit1608 q → False :=
  fun h1200 h1351 h1391 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1351 h1351))) (Strict.weak (up1391 h1391))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1351_1374_1510 (_rows : Prices q) : hit1200 q → hit1351 q → hit1374 q → hit1510 q → False :=
  fun h1200 h1351 h1374 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1351 h1351))) (Strict.weak (up1374 h1374))) (Strict.weak (up1510 h1510))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1351_1366_1391_1442_1472 (_rows : Prices q) : hit1200 q → hit1351 q → hit1366 q → hit1391 q → hit1442 q → hit1472 q → False :=
  fun h1200 h1351 h1366 h1391 h1442 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1351 h1351))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1351_1366_1391_1442_1469 (_rows : Prices q) : hit1200 q → hit1351 q → hit1366 q → hit1391 q → hit1442 q → hit1469 q → False :=
  fun h1200 h1351 h1366 h1391 h1442 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1351 h1351))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1351_1361_1394_1442 (_rows : Prices q) : hit1200 q → hit1351 q → hit1361 q → hit1394 q → hit1442 q → False :=
  fun h1200 h1351 h1361 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1351 h1351))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1349_1578 (_rows : Prices q) : hit1200 q → hit1349 q → hit1578 q → False :=
  fun h1200 h1349 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1349 h1349))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1349_1500 (_rows : Prices q) : hit1200 q → hit1349 q → hit1500 q → False :=
  fun h1200 h1349 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1349 h1349))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1349_1361_1391_1499 (_rows : Prices q) : hit1200 q → hit1349 q → hit1361 q → hit1391 q → hit1499 q → False :=
  fun h1200 h1349 h1361 h1391 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1349 h1349))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1200_1348_1361_1391_1442 (_rows : Prices q) : hit1200 q → hit1348 q → hit1361 q → hit1391 q → hit1442 q → False :=
  fun h1200 h1348 h1361 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1348 h1348))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1347_1394_1470 (_rows : Prices q) : hit1200 q → hit1347 q → hit1394 q → hit1470 q → False :=
  fun h1200 h1347 h1394 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1470 h1470))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1347_1394_1442_1521 (_rows : Prices q) : hit1200 q → hit1347 q → hit1394 q → hit1442 q → hit1521 q → False :=
  fun h1200 h1347 h1394 h1442 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (Strict.weak (up1521 h1521))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1347_1361_1394_1497 (_rows : Prices q) : hit1200 q → hit1347 q → hit1361 q → hit1394 q → hit1497 q → False :=
  fun h1200 h1347 h1361 h1394 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1347_1360_1442_1529_1649 (_rows : Prices q) : hit1200 q → hit1347 q → hit1360 q → hit1442 q → hit1529 q → hit1649 q → False :=
  fun h1200 h1347 h1360 h1442 h1529 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1347 h1347))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1347_1360_1394_1527_1649 (_rows : Prices q) : hit1200 q → hit1347 q → hit1360 q → hit1394 q → hit1527 q → hit1649 q → False :=
  fun h1200 h1347 h1360 h1394 h1527 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1527 h1527))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1346_1648 (_rows : Prices q) : hit1200 q → hit1346 q → hit1648 q → False :=
  fun h1200 h1346 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1648 h1648))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1346_1646 (_rows : Prices q) : hit1200 q → hit1346 q → hit1646 q → False :=
  fun h1200 h1346 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1346_1645 (_rows : Prices q) : hit1200 q → hit1346 q → hit1645 q → False :=
  fun h1200 h1346 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1645 h1645))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1346_1637_1659 (_rows : Prices q) : hit1200 q → hit1346 q → hit1637 q → hit1659 q → False :=
  fun h1200 h1346 h1637 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1637 h1637))) (Strict.weak (up1659 h1659))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1346_1622_1659 (_rows : Prices q) : hit1200 q → hit1346 q → hit1622 q → hit1659 q → False :=
  fun h1200 h1346 h1622 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1346 h1346))) (Strict.weak (up1622 h1622))) (Strict.weak (up1659 h1659))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1200_1346_1610 (_rows : Prices q) : hit1200 q → hit1346 q → hit1610 q → False :=
  fun h1200 h1346 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1346 h1346))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1346_1606 (_rows : Prices q) : hit1200 q → hit1346 q → hit1606 q → False :=
  fun h1200 h1346 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1346 h1346))) (Strict.weak (up1606 h1606))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1346_1605 (_rows : Prices q) : hit1200 q → hit1346 q → hit1605 q → False :=
  fun h1200 h1346 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1346 h1346))) (Strict.weak (up1605 h1605))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1346_1527 (_rows : Prices q) : hit1200 q → hit1346 q → hit1527 q → False :=
  fun h1200 h1346 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1346 h1346))) (Strict.weak (up1527 h1527))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1346_1519 (_rows : Prices q) : hit1200 q → hit1346 q → hit1519 q → False :=
  fun h1200 h1346 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1346 h1346))) (Strict.weak (up1519 h1519))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1346_1503 (_rows : Prices q) : hit1200 q → hit1346 q → hit1503 q → False :=
  fun h1200 h1346 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1346 h1346))) (Strict.weak (up1503 h1503))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1346_1502 (_rows : Prices q) : hit1200 q → hit1346 q → hit1502 q → False :=
  fun h1200 h1346 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1346 h1346))) (Strict.weak (up1502 h1502))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1346_1500 (_rows : Prices q) : hit1200 q → hit1346 q → hit1500 q → False :=
  fun h1200 h1346 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1346 h1346))) (Strict.weak (up1500 h1500))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1346_1498 (_rows : Prices q) : hit1200 q → hit1346 q → hit1498 q → False :=
  fun h1200 h1346 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1346 h1346))) (Strict.weak (up1498 h1498))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1346_1424_1659 (_rows : Prices q) : hit1200 q → hit1346 q → hit1424 q → hit1659 q → False :=
  fun h1200 h1346 h1424 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1346 h1346))) (Strict.weak (up1424 h1424))) (Strict.weak (up1659 h1659))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1346_1395_1442_1472 (_rows : Prices q) : hit1200 q → hit1346 q → hit1395 q → hit1442 q → hit1472 q → False :=
  fun h1200 h1346 h1395 h1442 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1346 h1346))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1346_1392 (_rows : Prices q) : hit1200 q → hit1346 q → hit1392 q → False :=
  fun h1200 h1346 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1346 h1346))) (Strict.weak (up1392 h1392))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1346_1362_1659 (_rows : Prices q) : hit1200 q → hit1346 q → hit1362 q → hit1659 q → False :=
  fun h1200 h1346 h1362 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1362 h1362))) (Strict.weak (up1659 h1659))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1345_1631_1648 (_rows : Prices q) : hit1200 q → hit1345 q → hit1631 q → hit1648 q → False :=
  fun h1200 h1345 h1631 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1631 h1631))) (Strict.weak (up1648 h1648))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1345_1526_1608 (_rows : Prices q) : hit1200 q → hit1345 q → hit1526 q → hit1608 q → False :=
  fun h1200 h1345 h1526 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1526 h1526))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1345_1512_1644 (_rows : Prices q) : hit1200 q → hit1345 q → hit1512 q → hit1644 q → False :=
  fun h1200 h1345 h1512 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1512 h1512))) (Strict.weak (up1644 h1644))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1345_1512_1521 (_rows : Prices q) : hit1200 q → hit1345 q → hit1512 q → hit1521 q → False :=
  fun h1200 h1345 h1512 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1512 h1512))) (Strict.weak (up1521 h1521))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1345_1510_1521 (_rows : Prices q) : hit1200 q → hit1345 q → hit1510 q → hit1521 q → False :=
  fun h1200 h1345 h1510 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1510 h1510))) (Strict.weak (up1521 h1521))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1345_1472_1510 (_rows : Prices q) : hit1200 q → hit1345 q → hit1472 q → hit1510 q → False :=
  fun h1200 h1345 h1472 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1472 h1472))) (Strict.weak (up1510 h1510))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1345_1469_1512 (_rows : Prices q) : hit1200 q → hit1345 q → hit1469 q → hit1512 q → False :=
  fun h1200 h1345 h1469 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1469 h1469))) (Strict.weak (up1512 h1512))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1345_1400_1577_1644 (_rows : Prices q) : hit1200 q → hit1345 q → hit1400 q → hit1577 q → hit1644 q → False :=
  fun h1200 h1345 h1400 h1577 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1577 h1577))) (Strict.weak (up1644 h1644))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1345_1400_1518_1577 (_rows : Prices q) : hit1200 q → hit1345 q → hit1400 q → hit1518 q → hit1577 q → False :=
  fun h1200 h1345 h1400 h1518 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1518 h1518))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1345_1394_1645 (_rows : Prices q) : hit1200 q → hit1345 q → hit1394 q → hit1645 q → False :=
  fun h1200 h1345 h1394 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1645 h1645))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1345_1391_1608 (_rows : Prices q) : hit1200 q → hit1345 q → hit1391 q → hit1608 q → False :=
  fun h1200 h1345 h1391 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1391 h1391))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1345_1391_1519 (_rows : Prices q) : hit1200 q → hit1345 q → hit1391 q → hit1519 q → False :=
  fun h1200 h1345 h1391 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1391 h1391))) (Strict.weak (up1519 h1519))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1345_1391_1470 (_rows : Prices q) : hit1200 q → hit1345 q → hit1391 q → hit1470 q → False :=
  fun h1200 h1345 h1391 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1391 h1391))) (Strict.weak (up1470 h1470))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1345_1376_1510 (_rows : Prices q) : hit1200 q → hit1345 q → hit1376 q → hit1510 q → False :=
  fun h1200 h1345 h1376 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1376 h1376))) (Strict.weak (up1510 h1510))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1345_1373_1512 (_rows : Prices q) : hit1200 q → hit1345 q → hit1373 q → hit1512 q → False :=
  fun h1200 h1345 h1373 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1373 h1373))) (Strict.weak (up1512 h1512))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1345_1369_1442_1526 (_rows : Prices q) : hit1200 q → hit1345 q → hit1369 q → hit1442 q → hit1526 q → False :=
  fun h1200 h1345 h1369 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1345_1369_1394_1442 (_rows : Prices q) : hit1200 q → hit1345 q → hit1369 q → hit1394 q → hit1442 q → False :=
  fun h1200 h1345 h1369 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1345_1366_1391_1442_1521 (_rows : Prices q) : hit1200 q → hit1345 q → hit1366 q → hit1391 q → hit1442 q → hit1521 q → False :=
  fun h1200 h1345 h1366 h1391 h1442 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1521 h1521))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1345_1366_1391_1442_1518 (_rows : Prices q) : hit1200 q → hit1345 q → hit1366 q → hit1391 q → hit1442 q → hit1518 q → False :=
  fun h1200 h1345 h1366 h1391 h1442 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1345_1365_1391_1442_1472 (_rows : Prices q) : hit1200 q → hit1345 q → hit1365 q → hit1391 q → hit1442 q → hit1472 q → False :=
  fun h1200 h1345 h1365 h1391 h1442 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1345_1365_1391_1442_1469 (_rows : Prices q) : hit1200 q → hit1345 q → hit1365 q → hit1391 q → hit1442 q → hit1469 q → False :=
  fun h1200 h1345 h1365 h1391 h1442 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1345_1362_1394 (_rows : Prices q) : hit1200 q → hit1345 q → hit1362 q → hit1394 q → False :=
  fun h1200 h1345 h1362 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1345_1361_1442_1526 (_rows : Prices q) : hit1200 q → hit1345 q → hit1361 q → hit1442 q → hit1526 q → False :=
  fun h1200 h1345 h1361 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1345_1361_1394_1442 (_rows : Prices q) : hit1200 q → hit1345 q → hit1361 q → hit1394 q → hit1442 q → False :=
  fun h1200 h1345 h1361 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1345_1361_1391_1442 (_rows : Prices q) : hit1200 q → hit1345 q → hit1361 q → hit1391 q → hit1442 q → False :=
  fun h1200 h1345 h1361 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1345_1360_1622 (_rows : Prices q) : hit1200 q → hit1345 q → hit1360 q → hit1622 q → False :=
  fun h1200 h1345 h1360 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1360 h1360))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1345_1360_1442_1526 (_rows : Prices q) : hit1200 q → hit1345 q → hit1360 q → hit1442 q → hit1526 q → False :=
  fun h1200 h1345 h1360 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1345_1360_1391_1442 (_rows : Prices q) : hit1200 q → hit1345 q → hit1360 q → hit1391 q → hit1442 q → False :=
  fun h1200 h1345 h1360 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1345_1360_1371_1400_1510 (_rows : Prices q) : hit1200 q → hit1345 q → hit1360 q → hit1371 q → hit1400 q → hit1510 q → False :=
  fun h1200 h1345 h1360 h1371 h1400 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1360 h1360))) (Strict.weak (up1371 h1371))) (Strict.weak (up1400 h1400))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1344_1526 (_rows : Prices q) : hit1200 q → hit1344 q → hit1526 q → False :=
  fun h1200 h1344 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1344 h1344))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1344_1391 (_rows : Prices q) : hit1200 q → hit1344 q → hit1391 q → False :=
  fun h1200 h1344 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1344 h1344))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1340_1620 (_rows : Prices q) : hit1200 q → hit1340 q → hit1620 q → False :=
  fun h1200 h1340 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1340 h1340))) (Strict.weak (up1620 h1620))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1340_1617_1646 (_rows : Prices q) : hit1200 q → hit1340 q → hit1617 q → hit1646 q → False :=
  fun h1200 h1340 h1617 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1340 h1340))) (Strict.weak (up1617 h1617))) (Strict.weak (up1646 h1646))) (rowBound124 _rows)) rfl

theorem ban1200_1340_1608 (_rows : Prices q) : hit1200 q → hit1340 q → hit1608 q → False :=
  fun h1200 h1340 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1340 h1340))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1340_1607 (_rows : Prices q) : hit1200 q → hit1340 q → hit1607 q → False :=
  fun h1200 h1340 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1340 h1340))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1340_1512_1637 (_rows : Prices q) : hit1200 q → hit1340 q → hit1512 q → hit1637 q → False :=
  fun h1200 h1340 h1512 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1512 h1512))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1339_1442_1535_1610 (_rows : Prices q) : hit1200 q → hit1339 q → hit1442 q → hit1535 q → hit1610 q → False :=
  fun h1200 h1339 h1442 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1337_1391_1610 (_rows : Prices q) : hit1200 q → hit1337 q → hit1391 q → hit1610 q → False :=
  fun h1200 h1337 h1391 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1337 h1337))) (Strict.weak (up1391 h1391))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1337_1391_1609 (_rows : Prices q) : hit1200 q → hit1337 q → hit1391 q → hit1609 q → False :=
  fun h1200 h1337 h1391 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1337 h1337))) (Strict.weak (up1391 h1391))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1337_1391_1608 (_rows : Prices q) : hit1200 q → hit1337 q → hit1391 q → hit1608 q → False :=
  fun h1200 h1337 h1391 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1337 h1337))) (Strict.weak (up1391 h1391))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1337_1391_1607 (_rows : Prices q) : hit1200 q → hit1337 q → hit1391 q → hit1607 q → False :=
  fun h1200 h1337 h1391 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1337 h1337))) (Strict.weak (up1391 h1391))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1337_1375_1510 (_rows : Prices q) : hit1200 q → hit1337 q → hit1375 q → hit1510 q → False :=
  fun h1200 h1337 h1375 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1510 h1510))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1336_1620 (_rows : Prices q) : hit1200 q → hit1336 q → hit1620 q → False :=
  fun h1200 h1336 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1336 h1336))) (Strict.weak (up1620 h1620))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1336_1619 (_rows : Prices q) : hit1200 q → hit1336 q → hit1619 q → False :=
  fun h1200 h1336 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1336 h1336))) (Strict.weak (up1619 h1619))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1336_1609 (_rows : Prices q) : hit1200 q → hit1336 q → hit1609 q → False :=
  fun h1200 h1336 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1336 h1336))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1336_1606 (_rows : Prices q) : hit1200 q → hit1336 q → hit1606 q → False :=
  fun h1200 h1336 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1336 h1336))) (Strict.weak (up1606 h1606))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1336_1605 (_rows : Prices q) : hit1200 q → hit1336 q → hit1605 q → False :=
  fun h1200 h1336 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1336 h1336))) (Strict.weak (up1605 h1605))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1336_1604 (_rows : Prices q) : hit1200 q → hit1336 q → hit1604 q → False :=
  fun h1200 h1336 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1336 h1336))) (Strict.weak (up1604 h1604))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1336_1579 (_rows : Prices q) : hit1200 q → hit1336 q → hit1579 q → False :=
  fun h1200 h1336 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1336 h1336))) (Strict.weak (up1579 h1579))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1336_1568 (_rows : Prices q) : hit1200 q → hit1336 q → hit1568 q → False :=
  fun h1200 h1336 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1336 h1336))) (Strict.weak (up1568 h1568))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1336_1500 (_rows : Prices q) : hit1200 q → hit1336 q → hit1500 q → False :=
  fun h1200 h1336 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1336 h1336))) (Strict.weak (up1500 h1500))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1336_1498 (_rows : Prices q) : hit1200 q → hit1336 q → hit1498 q → False :=
  fun h1200 h1336 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1336 h1336))) (Strict.weak (up1498 h1498))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1336_1393_1497 (_rows : Prices q) : hit1200 q → hit1336 q → hit1393 q → hit1497 q → False :=
  fun h1200 h1336 h1393 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1336 h1336))) (Strict.weak (up1393 h1393))) (Strict.weak (up1497 h1497))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1336_1392_1442 (_rows : Prices q) : hit1200 q → hit1336 q → hit1392 q → hit1442 q → False :=
  fun h1200 h1336 h1392 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1336 h1336))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1336_1360_1366_1499 (_rows : Prices q) : hit1200 q → hit1336 q → hit1360 q → hit1366 q → hit1499 q → False :=
  fun h1200 h1336 h1360 h1366 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1336 h1336))) (Strict.weak (up1360 h1360))) (Strict.weak (up1366 h1366))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1335_1442_1510 (_rows : Prices q) : hit1200 q → hit1335 q → hit1442 q → hit1510 q → False :=
  fun h1200 h1335 h1442 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1335_1393_1442 (_rows : Prices q) : hit1200 q → hit1335 q → hit1393 q → hit1442 q → False :=
  fun h1200 h1335 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1335 h1335))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1200_1335_1366_1499 (_rows : Prices q) : hit1200 q → hit1335 q → hit1366 q → hit1499 q → False :=
  fun h1200 h1335 h1366 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1335 h1335))) (Strict.weak (up1366 h1366))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1335_1348_1606 (_rows : Prices q) : hit1200 q → hit1335 q → hit1348 q → hit1606 q → False :=
  fun h1200 h1335 h1348 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1335 h1335))) (Strict.weak (up1348 h1348))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1334_1609 (_rows : Prices q) : hit1200 q → hit1334 q → hit1609 q → False :=
  fun h1200 h1334 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1334 h1334))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1334_1393_1442 (_rows : Prices q) : hit1200 q → hit1334 q → hit1393 q → hit1442 q → False :=
  fun h1200 h1334 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1334 h1334))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1329_1394_1607 (_rows : Prices q) : hit1200 q → hit1329 q → hit1394 q → hit1607 q → False :=
  fun h1200 h1329 h1394 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1329 h1329))) (Strict.weak (up1394 h1394))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound60 _rows)) rfl

theorem ban1200_1327_1505 (_rows : Prices q) : hit1200 q → hit1327 q → hit1505 q → False :=
  fun h1200 h1327 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1327 h1327))) (Strict.weak (up1505 h1505))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1312_1603 (_rows : Prices q) : hit1200 q → hit1312 q → hit1603 q → False :=
  fun h1200 h1312 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1312 h1312))) (Strict.weak (up1603 h1603))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1200_1312_1393_1442 (_rows : Prices q) : hit1200 q → hit1312 q → hit1393 q → hit1442 q → False :=
  fun h1200 h1312 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1312 h1312))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1312_1336_1442_1512_1639 (_rows : Prices q) : hit1200 q → hit1312 q → hit1336 q → hit1442 q → hit1512 q → hit1639 q → False :=
  fun h1200 h1312 h1336 h1442 h1512 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1312 h1312))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1279_1442 (_rows : Prices q) : hit1200 q → hit1279 q → hit1442 q → False :=
  fun h1200 h1279 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1279 h1279))) (Strict.weak (up1442 h1442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1279_1319 (_rows : Prices q) : hit1200 q → hit1279 q → hit1319 q → False :=
  fun h1200 h1279 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1279 h1279))) (Strict.weak (up1319 h1319))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound59 _rows)) rfl

theorem ban1200_1272_1437_1617 (_rows : Prices q) : hit1200 q → hit1272 q → hit1437 q → hit1617 q → False :=
  fun h1200 h1272 h1437 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1272 h1272))) (Strict.weak (up1437 h1437))) (Strict.weak (up1617 h1617))) (rowBound128 _rows)) rfl

theorem ban1200_1272_1353 (_rows : Prices q) : hit1200 q → hit1272 q → hit1353 q → False :=
  fun h1200 h1272 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1272 h1272))) (Strict.weak (up1353 h1353))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound58 _rows)) rfl

theorem ban1200_1257_1607 (_rows : Prices q) : hit1200 q → hit1257 q → hit1607 q → False :=
  fun h1200 h1257 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1257 h1257))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1257_1336_1442 (_rows : Prices q) : hit1200 q → hit1257 q → hit1336 q → hit1442 q → False :=
  fun h1200 h1257 h1336 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1257_1335_1442 (_rows : Prices q) : hit1200 q → hit1257 q → hit1335 q → hit1442 q → False :=
  fun h1200 h1257 h1335 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1254_1334_1442 (_rows : Prices q) : hit1200 q → hit1254 q → hit1334 q → hit1442 q → False :=
  fun h1200 h1254 h1334 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1334 h1334))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1235_1442_1648 (_rows : Prices q) : hit1200 q → hit1235 q → hit1442 q → hit1648 q → False :=
  fun h1200 h1235 h1442 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1648 h1648))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1235_1442_1646 (_rows : Prices q) : hit1200 q → hit1235 q → hit1442 q → hit1646 q → False :=
  fun h1200 h1235 h1442 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1646 h1646))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1235_1442_1644 (_rows : Prices q) : hit1200 q → hit1235 q → hit1442 q → hit1644 q → False :=
  fun h1200 h1235 h1442 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1644 h1644))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1235_1442_1609 (_rows : Prices q) : hit1200 q → hit1235 q → hit1442 q → hit1609 q → False :=
  fun h1200 h1235 h1442 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1200_1235_1395_1442_1472 (_rows : Prices q) : hit1200 q → hit1235 q → hit1395 q → hit1442 q → hit1472 q → False :=
  fun h1200 h1235 h1395 h1442 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1235 h1235))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1234_1442 (_rows : Prices q) : hit1200 q → hit1234 q → hit1442 q → False :=
  fun h1200 h1234 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1234 h1234))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1233_1454_1608 (_rows : Prices q) : hit1200 q → hit1233 q → hit1454 q → hit1608 q → False :=
  fun h1200 h1233 h1454 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1233 h1233))) (Strict.weak (up1454 h1454))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1233_1448_1610 (_rows : Prices q) : hit1200 q → hit1233 q → hit1448 q → hit1610 q → False :=
  fun h1200 h1233 h1448 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1233 h1233))) (Strict.weak (up1448 h1448))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1233_1448_1608 (_rows : Prices q) : hit1200 q → hit1233 q → hit1448 q → hit1608 q → False :=
  fun h1200 h1233 h1448 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1233 h1233))) (Strict.weak (up1448 h1448))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1233_1448_1553_1639 (_rows : Prices q) : hit1200 q → hit1233 q → hit1448 q → hit1553 q → hit1639 q → False :=
  fun h1200 h1233 h1448 h1553 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1448 h1448))) (Strict.weak (up1553 h1553))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1233_1442_1637 (_rows : Prices q) : hit1200 q → hit1233 q → hit1442 q → hit1637 q → False :=
  fun h1200 h1233 h1442 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1233_1442_1636 (_rows : Prices q) : hit1200 q → hit1233 q → hit1442 q → hit1636 q → False :=
  fun h1200 h1233 h1442 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1233_1442_1608 (_rows : Prices q) : hit1200 q → hit1233 q → hit1442 q → hit1608 q → False :=
  fun h1200 h1233 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1233 h1233))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1233_1424_1448_1646 (_rows : Prices q) : hit1200 q → hit1233 q → hit1424 q → hit1448 q → hit1646 q → False :=
  fun h1200 h1233 h1424 h1448 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1646 h1646))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1233_1419_1607 (_rows : Prices q) : hit1200 q → hit1233 q → hit1419 q → hit1607 q → False :=
  fun h1200 h1233 h1419 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1233 h1233))) (Strict.weak (up1419 h1419))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1200_1233_1413_1454_1607 (_rows : Prices q) : hit1200 q → hit1233 q → hit1413 q → hit1454 q → hit1607 q → False :=
  fun h1200 h1233 h1413 h1454 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1233 h1233))) (Strict.weak (up1413 h1413))) (Strict.weak (up1454 h1454))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1200_1233_1362_1442_1448_1560 (_rows : Prices q) : hit1200 q → hit1233 q → hit1362 q → hit1442 q → hit1448 q → hit1560 q → False :=
  fun h1200 h1233 h1362 h1442 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1233_1345_1607 (_rows : Prices q) : hit1200 q → hit1233 q → hit1345 q → hit1607 q → False :=
  fun h1200 h1233 h1345 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1233 h1233))) (Strict.weak (up1345 h1345))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1233_1336_1587_1602 (_rows : Prices q) : hit1200 q → hit1233 q → hit1336 q → hit1587 q → hit1602 q → False :=
  fun h1200 h1233 h1336 h1587 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1233 h1233))) (Strict.weak (up1336 h1336))) (Strict.weak (up1587 h1587))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1233_1336_1497_1587 (_rows : Prices q) : hit1200 q → hit1233 q → hit1336 q → hit1497 q → hit1587 q → False :=
  fun h1200 h1233 h1336 h1497 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1336 h1336))) (Strict.weak (up1497 h1497))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1233_1315_1442 (_rows : Prices q) : hit1200 q → hit1233 q → hit1315 q → hit1442 q → False :=
  fun h1200 h1233 h1315 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1233 h1233))) (Strict.weak (up1315 h1315))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1232_1442_1450 (_rows : Prices q) : hit1200 q → hit1232 q → hit1442 q → hit1450 q → False :=
  fun h1200 h1232 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1232 h1232))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1230_1442_1617 (_rows : Prices q) : hit1200 q → hit1230 q → hit1442 q → hit1617 q → False :=
  fun h1200 h1230 h1442 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1230 h1230))) (Strict.weak (up1442 h1442))) (Strict.weak (up1617 h1617))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1230_1442_1526 (_rows : Prices q) : hit1200 q → hit1230 q → hit1442 q → hit1526 q → False :=
  fun h1200 h1230 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1230 h1230))) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1200_1230_1436_1442 (_rows : Prices q) : hit1200 q → hit1230 q → hit1436 q → hit1442 q → False :=
  fun h1200 h1230 h1436 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1436 h1436))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1230_1426_1442 (_rows : Prices q) : hit1200 q → hit1230 q → hit1426 q → hit1442 q → False :=
  fun h1200 h1230 h1426 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1230_1346_1442 (_rows : Prices q) : hit1200 q → hit1230 q → hit1346 q → hit1442 q → False :=
  fun h1200 h1230 h1346 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1230 h1230))) (Strict.weak (up1346 h1346))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1229_1450 (_rows : Prices q) : hit1200 q → hit1229 q → hit1450 q → False :=
  fun h1200 h1229 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1229 h1229))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1225_1442 (_rows : Prices q) : hit1200 q → hit1225 q → hit1442 q → False :=
  fun h1200 h1225 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1225 h1225))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1224_1442_1450 (_rows : Prices q) : hit1200 q → hit1224 q → hit1442 q → hit1450 q → False :=
  fun h1200 h1224 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1224 h1224))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1224_1436_1442 (_rows : Prices q) : hit1200 q → hit1224 q → hit1436 q → hit1442 q → False :=
  fun h1200 h1224 h1436 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1436 h1436))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1224_1426_1442 (_rows : Prices q) : hit1200 q → hit1224 q → hit1426 q → hit1442 q → False :=
  fun h1200 h1224 h1426 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1224_1393_1442 (_rows : Prices q) : hit1200 q → hit1224 q → hit1393 q → hit1442 q → False :=
  fun h1200 h1224 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1224 h1224))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1200_1224_1391_1442 (_rows : Prices q) : hit1200 q → hit1224 q → hit1391 q → hit1442 q → False :=
  fun h1200 h1224 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1224 h1224))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1200_1223_1353 (_rows : Prices q) : hit1200 q → hit1223 q → hit1353 q → False :=
  fun h1200 h1223 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1223 h1223))) (Strict.weak (up1353 h1353))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1223_1346 (_rows : Prices q) : hit1200 q → hit1223 q → hit1346 q → False :=
  fun h1200 h1223 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1223 h1223))) (Strict.weak (up1346 h1346))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1223_1336_1442 (_rows : Prices q) : hit1200 q → hit1223 q → hit1336 q → hit1442 q → False :=
  fun h1200 h1223 h1336 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1222_1369_1450 (_rows : Prices q) : hit1200 q → hit1222 q → hit1369 q → hit1450 q → False :=
  fun h1200 h1222 h1369 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1222 h1222))) (Strict.weak (up1369 h1369))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1222_1362_1450 (_rows : Prices q) : hit1200 q → hit1222 q → hit1362 q → hit1450 q → False :=
  fun h1200 h1222 h1362 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1222 h1222))) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1222_1361_1450 (_rows : Prices q) : hit1200 q → hit1222 q → hit1361 q → hit1450 q → False :=
  fun h1200 h1222 h1361 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1222 h1222))) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1222_1360_1450 (_rows : Prices q) : hit1200 q → hit1222 q → hit1360 q → hit1450 q → False :=
  fun h1200 h1222 h1360 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1222 h1222))) (Strict.weak (up1360 h1360))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1222_1353_1442 (_rows : Prices q) : hit1200 q → hit1222 q → hit1353 q → hit1442 q → False :=
  fun h1200 h1222 h1353 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1222 h1222))) (Strict.weak (up1353 h1353))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1222_1351_1369_1394 (_rows : Prices q) : hit1200 q → hit1222 q → hit1351 q → hit1369 q → hit1394 q → False :=
  fun h1200 h1222 h1351 h1369 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1222_1351_1361_1394 (_rows : Prices q) : hit1200 q → hit1222 q → hit1351 q → hit1361 q → hit1394 q → False :=
  fun h1200 h1222 h1351 h1361 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1222 h1222))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1222_1351_1360_1394 (_rows : Prices q) : hit1200 q → hit1222 q → hit1351 q → hit1360 q → hit1394 q → False :=
  fun h1200 h1222 h1351 h1360 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1222 h1222))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1222_1347_1390_1442_1518 (_rows : Prices q) : hit1200 q → hit1222 q → hit1347 q → hit1390 q → hit1442 q → hit1518 q → False :=
  fun h1200 h1222 h1347 h1390 h1442 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1222 h1222))) (Strict.weak (up1347 h1347))) (Strict.weak (up1390 h1390))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1222_1347_1361_1394_1649 (_rows : Prices q) : hit1200 q → hit1222 q → hit1347 q → hit1361 q → hit1394 q → hit1649 q → False :=
  fun h1200 h1222 h1347 h1361 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1222 h1222))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1222_1347_1360_1394_1649 (_rows : Prices q) : hit1200 q → hit1222 q → hit1347 q → hit1360 q → hit1394 q → hit1649 q → False :=
  fun h1200 h1222 h1347 h1360 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1222 h1222))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1222_1347_1360_1390_1442_1649 (_rows : Prices q) : hit1200 q → hit1222 q → hit1347 q → hit1360 q → hit1390 q → hit1442 q → hit1649 q → False :=
  fun h1200 h1222 h1347 h1360 h1390 h1442 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1347 h1347))) (Strict.weak (up1360 h1360))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1442 h1442))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1222_1346 (_rows : Prices q) : hit1200 q → hit1222 q → hit1346 q → False :=
  fun h1200 h1222 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1222 h1222))) (Strict.weak (up1346 h1346))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1222_1340_1442 (_rows : Prices q) : hit1200 q → hit1222 q → hit1340 q → hit1442 q → False :=
  fun h1200 h1222 h1340 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1340 h1340))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1222_1339_1442_1608 (_rows : Prices q) : hit1200 q → hit1222 q → hit1339 q → hit1442 q → hit1608 q → False :=
  fun h1200 h1222 h1339 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1222_1336_1602 (_rows : Prices q) : hit1200 q → hit1222 q → hit1336 q → hit1602 q → False :=
  fun h1200 h1222 h1336 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1222_1336_1442 (_rows : Prices q) : hit1200 q → hit1222 q → hit1336 q → hit1442 q → False :=
  fun h1200 h1222 h1336 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1222_1335_1442 (_rows : Prices q) : hit1200 q → hit1222 q → hit1335 q → hit1442 q → False :=
  fun h1200 h1222 h1335 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) rfl

theorem ban1200_1222_1317_1437_1546 (_rows : Prices q) : hit1200 q → hit1222 q → hit1317 q → hit1437 q → hit1546 q → False :=
  fun h1200 h1222 h1317 h1437 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1222 h1222))) (Strict.weak (up1317 h1317))) (Strict.weak (up1437 h1437))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1222_1312_1442 (_rows : Prices q) : hit1200 q → hit1222 q → hit1312 q → hit1442 q → False :=
  fun h1200 h1222 h1312 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1222 h1222))) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1222_1279_1348_1437 (_rows : Prices q) : hit1200 q → hit1222 q → hit1279 q → hit1348 q → hit1437 q → False :=
  fun h1200 h1222 h1279 h1348 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1222 h1222))) (Strict.weak (up1279 h1279))) (Strict.weak (up1348 h1348))) (Strict.weak (up1437 h1437))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1200_1222_1279_1336_1555 (_rows : Prices q) : hit1200 q → hit1222 q → hit1279 q → hit1336 q → hit1555 q → False :=
  fun h1200 h1222 h1279 h1336 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1222 h1222))) (Strict.weak (up1279 h1279))) (Strict.weak (up1336 h1336))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1200_1222_1279_1336_1347_1378_1437_1649 (_rows : Prices q) : hit1200 q → hit1222 q → hit1279 q → hit1336 q → hit1347 q → hit1378 q → hit1437 q → hit1649 q → False :=
  fun h1200 h1222 h1279 h1336 h1347 h1378 h1437 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1279 h1279))) (Strict.weak (up1336 h1336))) (Strict.weak (up1347 h1347))) (Strict.weak (up1378 h1378))) (Strict.weak (up1437 h1437))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1221_1360_1456 (_rows : Prices q) : hit1200 q → hit1221 q → hit1360 q → hit1456 q → False :=
  fun h1200 h1221 h1360 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1221 h1221))) (Strict.weak (up1360 h1360))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1221_1351_1369_1394 (_rows : Prices q) : hit1200 q → hit1221 q → hit1351 q → hit1369 q → hit1394 q → False :=
  fun h1200 h1221 h1351 h1369 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1221_1351_1360_1394 (_rows : Prices q) : hit1200 q → hit1221 q → hit1351 q → hit1360 q → hit1394 q → False :=
  fun h1200 h1221 h1351 h1360 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1221 h1221))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1221_1349_1390_1649 (_rows : Prices q) : hit1200 q → hit1221 q → hit1349 q → hit1390 q → hit1649 q → False :=
  fun h1200 h1221 h1349 h1390 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1221 h1221))) (Strict.weak (up1349 h1349))) (Strict.weak (up1390 h1390))) (Strict.weak (up1649 h1649))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1221_1347_1361_1394_1649 (_rows : Prices q) : hit1200 q → hit1221 q → hit1347 q → hit1361 q → hit1394 q → hit1649 q → False :=
  fun h1200 h1221 h1347 h1361 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1221 h1221))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1221_1346 (_rows : Prices q) : hit1200 q → hit1221 q → hit1346 q → False :=
  fun h1200 h1221 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1221 h1221))) (Strict.weak (up1346 h1346))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1221_1339_1448_1608 (_rows : Prices q) : hit1200 q → hit1221 q → hit1339 q → hit1448 q → hit1608 q → False :=
  fun h1200 h1221 h1339 h1448 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1221 h1221))) (Strict.weak (up1339 h1339))) (Strict.weak (up1448 h1448))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1221_1336_1442 (_rows : Prices q) : hit1200 q → hit1221 q → hit1336 q → hit1442 q → False :=
  fun h1200 h1221 h1336 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1221_1335_1442 (_rows : Prices q) : hit1200 q → hit1221 q → hit1335 q → hit1442 q → False :=
  fun h1200 h1221 h1335 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1200_1221_1329_1437_1610 (_rows : Prices q) : hit1200 q → hit1221 q → hit1329 q → hit1437 q → hit1610 q → False :=
  fun h1200 h1221 h1329 _h1437 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1221 h1221))) (Strict.weak (up1329 h1329))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound60 _rows)) rfl

theorem ban1200_1221_1312_1442 (_rows : Prices q) : hit1200 q → hit1221 q → hit1312 q → hit1442 q → False :=
  fun h1200 h1221 h1312 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1221 h1221))) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1219_1442 (_rows : Prices q) : hit1200 q → hit1219 q → hit1442 q → False :=
  fun h1200 h1219 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1219 h1219))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1214_1505 (_rows : Prices q) : hit1200 q → hit1214 q → hit1505 q → False :=
  fun h1200 h1214 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1214 h1214))) (Strict.weak (up1505 h1505))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound59 _rows)) rfl

theorem ban1200_1214_1502 (_rows : Prices q) : hit1200 q → hit1214 q → hit1502 q → False :=
  fun h1200 h1214 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1214 h1214))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1200_1214_1442_1522 (_rows : Prices q) : hit1200 q → hit1214 q → hit1442 q → hit1522 q → False :=
  fun h1200 h1214 h1442 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1522 h1522))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1214_1437_1610 (_rows : Prices q) : hit1200 q → hit1214 q → hit1437 q → hit1610 q → False :=
  fun h1200 h1214 h1437 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1214 h1214))) (Strict.weak (up1437 h1437))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1214_1437_1608 (_rows : Prices q) : hit1200 q → hit1214 q → hit1437 q → hit1608 q → False :=
  fun h1200 h1214 h1437 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1214 h1214))) (Strict.weak (up1437 h1437))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1214_1437_1607 (_rows : Prices q) : hit1200 q → hit1214 q → hit1437 q → hit1607 q → False :=
  fun h1200 h1214 h1437 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1214 h1214))) (Strict.weak (up1437 h1437))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1212_1442_1637 (_rows : Prices q) : hit1200 q → hit1212 q → hit1442 q → hit1637 q → False :=
  fun h1200 h1212 h1442 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1637 h1637))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1212_1437_1639 (_rows : Prices q) : hit1200 q → hit1212 q → hit1437 q → hit1639 q → False :=
  fun h1200 h1212 h1437 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1212 h1212))) (Strict.weak (up1437 h1437))) (Strict.weak (up1639 h1639))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1212_1437_1636 (_rows : Prices q) : hit1200 q → hit1212 q → hit1437 q → hit1636 q → False :=
  fun h1200 h1212 h1437 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1212 h1212))) (Strict.weak (up1437 h1437))) (Strict.weak (up1636 h1636))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1212_1223_1442 (_rows : Prices q) : hit1200 q → hit1212 q → hit1223 q → hit1442 q → False :=
  fun h1200 h1212 h1223 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1212 h1212))) (Strict.weak (up1223 h1223))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1212_1222_1442 (_rows : Prices q) : hit1200 q → hit1212 q → hit1222 q → hit1442 q → False :=
  fun h1200 h1212 h1222 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1212 h1212))) (Strict.weak (up1222 h1222))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1212_1221_1442 (_rows : Prices q) : hit1200 q → hit1212 q → hit1221 q → hit1442 q → False :=
  fun h1200 h1212 h1221 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1212 h1212))) (Strict.weak (up1221 h1221))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1211_1442_1646 (_rows : Prices q) : hit1200 q → hit1211 q → hit1442 q → hit1646 q → False :=
  fun h1200 h1211 h1442 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1200_1211_1442_1609 (_rows : Prices q) : hit1200 q → hit1211 q → hit1442 q → hit1609 q → False :=
  fun h1200 h1211 h1442 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1211 h1211))) (Strict.weak (up1442 h1442))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1200_1211_1442_1608 (_rows : Prices q) : hit1200 q → hit1211 q → hit1442 q → hit1608 q → False :=
  fun h1200 h1211 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1211 h1211))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1211_1442_1519 (_rows : Prices q) : hit1200 q → hit1211 q → hit1442 q → hit1519 q → False :=
  fun h1200 h1211 h1442 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1211 h1211))) (Strict.weak (up1442 h1442))) (Strict.weak (up1519 h1519))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1211_1442_1503 (_rows : Prices q) : hit1200 q → hit1211 q → hit1442 q → hit1503 q → False :=
  fun h1200 h1211 h1442 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1211 h1211))) (Strict.weak (up1442 h1442))) (Strict.weak (up1503 h1503))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1211_1442_1470 (_rows : Prices q) : hit1200 q → hit1211 q → hit1442 q → hit1470 q → False :=
  fun h1200 h1211 h1442 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1211 h1211))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1211_1395_1442_1472 (_rows : Prices q) : hit1200 q → hit1211 q → hit1395 q → hit1442 q → hit1472 q → False :=
  fun h1200 h1211 h1395 h1442 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1211 h1211))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1211_1375_1442 (_rows : Prices q) : hit1200 q → hit1211 q → hit1375 q → hit1442 q → False :=
  fun h1200 h1211 h1375 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1211 h1211))) (Strict.weak (up1375 h1375))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1211_1361_1394_1442 (_rows : Prices q) : hit1200 q → hit1211 q → hit1361 q → hit1394 q → hit1442 q → False :=
  fun h1200 h1211 h1361 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1211 h1211))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1211_1223_1369_1442 (_rows : Prices q) : hit1200 q → hit1211 q → hit1223 q → hit1369 q → hit1442 q → False :=
  fun h1200 h1211 h1223 h1369 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1211_1223_1361_1442 (_rows : Prices q) : hit1200 q → hit1211 q → hit1223 q → hit1361 q → hit1442 q → False :=
  fun h1200 h1211 h1223 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1211_1222_1369_1442 (_rows : Prices q) : hit1200 q → hit1211 q → hit1222 q → hit1369 q → hit1442 q → False :=
  fun h1200 h1211 h1222 h1369 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1211_1222_1361_1442 (_rows : Prices q) : hit1200 q → hit1211 q → hit1222 q → hit1361 q → hit1442 q → False :=
  fun h1200 h1211 h1222 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1211_1222_1360_1442 (_rows : Prices q) : hit1200 q → hit1211 q → hit1222 q → hit1360 q → hit1442 q → False :=
  fun h1200 h1211 h1222 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1208_1336_1442 (_rows : Prices q) : hit1200 q → hit1208 q → hit1336 q → hit1442 q → False :=
  fun h1200 h1208 h1336 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1207_1336_1442 (_rows : Prices q) : hit1200 q → hit1207 q → hit1336 q → hit1442 q → False :=
  fun h1200 h1207 h1336 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1207 h1207))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1207_1312_1442 (_rows : Prices q) : hit1200 q → hit1207 q → hit1312 q → hit1442 q → False :=
  fun h1200 h1207 h1312 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1207 h1207))) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1206_1361_1394_1442 (_rows : Prices q) : hit1200 q → hit1206 q → hit1361 q → hit1394 q → hit1442 q → False :=
  fun h1200 h1206 h1361 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1206 h1206))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound66 _rows)) rfl

theorem ban1200_1206_1346 (_rows : Prices q) : hit1200 q → hit1206 q → hit1346 q → False :=
  fun h1200 h1206 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1206 h1206))) (Strict.weak (up1346 h1346))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1205_1442_1469_1535 (_rows : Prices q) : hit1200 q → hit1205 q → hit1442 q → hit1469 q → hit1535 q → False :=
  fun h1200 h1205 h1442 h1469 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1205 h1205))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1205_1437_1612_1646 (_rows : Prices q) : hit1200 q → hit1205 q → hit1437 q → hit1612 q → hit1646 q → False :=
  fun h1200 h1205 h1437 h1612 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1205 h1205))) (Strict.weak (up1437 h1437))) (Strict.weak (up1612 h1612))) (Strict.weak (up1646 h1646))) rfl

theorem ban1200_1205_1400_1442_1521 (_rows : Prices q) : hit1200 q → hit1205 q → hit1400 q → hit1442 q → hit1521 q → False :=
  fun h1200 h1205 h1400 h1442 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1205 h1205))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1521 h1521))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1205_1400_1442_1518 (_rows : Prices q) : hit1200 q → hit1205 q → hit1400 q → hit1442 q → hit1518 q → False :=
  fun h1200 h1205 h1400 h1442 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1205 h1205))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1205_1374_1442_1535 (_rows : Prices q) : hit1200 q → hit1205 q → hit1374 q → hit1442 q → hit1535 q → False :=
  fun h1200 h1205 h1374 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1205 h1205))) (Strict.weak (up1374 h1374))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1205_1374_1442_1530 (_rows : Prices q) : hit1200 q → hit1205 q → hit1374 q → hit1442 q → hit1530 q → False :=
  fun h1200 h1205 h1374 h1442 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1205 h1205))) (Strict.weak (up1374 h1374))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1205_1373_1442_1530 (_rows : Prices q) : hit1200 q → hit1205 q → hit1373 q → hit1442 q → hit1530 q → False :=
  fun h1200 h1205 h1373 h1442 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1205 h1205))) (Strict.weak (up1373 h1373))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1205_1369_1395_1442_1512 (_rows : Prices q) : hit1200 q → hit1205 q → hit1369 q → hit1395 q → hit1442 q → hit1512 q → False :=
  fun h1200 h1205 h1369 h1395 h1442 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1205 h1205))) (Strict.weak (up1369 h1369))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1205_1362_1395_1442_1512 (_rows : Prices q) : hit1200 q → hit1205 q → hit1362 q → hit1395 q → hit1442 q → hit1512 q → False :=
  fun h1200 h1205 h1362 h1395 h1442 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1205 h1205))) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1205_1361_1395_1442_1526 (_rows : Prices q) : hit1200 q → hit1205 q → hit1361 q → hit1395 q → hit1442 q → hit1526 q → False :=
  fun h1200 h1205 h1361 h1395 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1205_1361_1394_1417_1442 (_rows : Prices q) : hit1200 q → hit1205 q → hit1361 q → hit1394 q → hit1417 q → hit1442 q → False :=
  fun h1200 h1205 h1361 h1394 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1205_1361_1394_1400_1442 (_rows : Prices q) : hit1200 q → hit1205 q → hit1361 q → hit1394 q → hit1400 q → hit1442 q → False :=
  fun h1200 h1205 h1361 h1394 h1400 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1205_1360_1365_1391_1442 (_rows : Prices q) : hit1200 q → hit1205 q → hit1360 q → hit1365 q → hit1391 q → hit1442 q → False :=
  fun h1200 h1205 h1360 h1365 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1205 h1205))) (Strict.weak (up1360 h1360))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1205_1230_1400_1442 (_rows : Prices q) : hit1200 q → hit1205 q → hit1230 q → hit1400 q → hit1442 q → False :=
  fun h1200 h1205 h1230 h1400 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1205 h1205))) (Strict.weak (up1230 h1230))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1205_1224_1395_1442 (_rows : Prices q) : hit1200 q → hit1205 q → hit1224 q → hit1395 q → hit1442 q → False :=
  fun h1200 h1205 h1224 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1205 h1205))) (Strict.weak (up1224 h1224))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1205_1222_1349_1442 (_rows : Prices q) : hit1200 q → hit1205 q → hit1222 q → hit1349 q → hit1442 q → False :=
  fun h1200 h1205 h1222 h1349 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1205 h1205))) (Strict.weak (up1222 h1222))) (Strict.weak (up1349 h1349))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1205_1222_1347_1360_1390_1442 (_rows : Prices q) : hit1200 q → hit1205 q → hit1222 q → hit1347 q → hit1360 q → hit1390 q → hit1442 q → False :=
  fun h1200 h1205 h1222 h1347 h1360 h1390 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1205 h1205))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1347 h1347))) (Strict.weak (up1360 h1360))) (Strict.weak (up1390 h1390))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1205_1217_1442 (_rows : Prices q) : hit1200 q → hit1205 q → hit1217 q → hit1442 q → False :=
  fun h1200 h1205 h1217 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1205 h1205))) (Strict.weak (up1217 h1217))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1202_1400_1442_1448_1521 (_rows : Prices q) : hit1200 q → hit1202 q → hit1400 q → hit1442 q → hit1448 q → hit1521 q → False :=
  fun h1200 h1202 h1400 h1442 h1448 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1202 h1202))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1202_1395_1442_1448_1518 (_rows : Prices q) : hit1200 q → hit1202 q → hit1395 q → hit1442 q → hit1448 q → hit1518 q → False :=
  fun h1200 h1202 h1395 h1442 h1448 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1202 h1202))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1202_1395_1442_1448_1472 (_rows : Prices q) : hit1200 q → hit1202 q → hit1395 q → hit1442 q → hit1448 q → hit1472 q → False :=
  fun h1200 h1202 h1395 h1442 h1448 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1202 h1202))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1202_1395_1400_1442_1448_1610 (_rows : Prices q) : hit1200 q → hit1202 q → hit1395 q → hit1400 q → hit1442 q → hit1448 q → hit1610 q → False :=
  fun h1200 h1202 h1395 h1400 h1442 h1448 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1395 h1395))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1610 h1610))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1202_1369_1448_1512_1530 (_rows : Prices q) : hit1200 q → hit1202 q → hit1369 q → hit1448 q → hit1512 q → hit1530 q → False :=
  fun h1200 h1202 h1369 h1448 h1512 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1202 h1202))) (Strict.weak (up1369 h1369))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1202_1362_1450 (_rows : Prices q) : hit1200 q → hit1202 q → hit1362 q → hit1450 q → False :=
  fun h1200 h1202 h1362 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1202 h1202))) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1202_1362_1395_1442_1448_1512 (_rows : Prices q) : hit1200 q → hit1202 q → hit1362 q → hit1395 q → hit1442 q → hit1448 q → hit1512 q → False :=
  fun h1200 h1202 h1362 h1395 h1442 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1202_1360_1366_1391_1442_1448 (_rows : Prices q) : hit1200 q → hit1202 q → hit1360 q → hit1366 q → hit1391 q → hit1442 q → hit1448 q → False :=
  fun h1200 h1202 h1360 h1366 h1391 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1202 h1202))) (Strict.weak (up1360 h1360))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1202_1345_1540_1608 (_rows : Prices q) : hit1200 q → hit1202 q → hit1345 q → hit1540 q → hit1608 q → False :=
  fun h1200 h1202 h1345 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1202 h1202))) (Strict.weak (up1345 h1345))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1202_1345_1400_1518_1602 (_rows : Prices q) : hit1200 q → hit1202 q → hit1345 q → hit1400 q → hit1518 q → hit1602 q → False :=
  fun h1200 h1202 h1345 h1400 h1518 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1202 h1202))) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1518 h1518))) (Strict.weak (up1602 h1602))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1202_1272 (_rows : Prices q) : hit1200 q → hit1202 q → hit1272 q → False :=
  fun h1200 h1202 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1202 h1202))) (Strict.weak (up1272 h1272))) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1200_1202_1224_1381_1448_1608 (_rows : Prices q) : hit1200 q → hit1202 q → hit1224 q → hit1381 q → hit1448 q → hit1608 q → False :=
  fun h1200 h1202 h1224 h1381 h1448 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1202 h1202))) (Strict.weak (up1224 h1224))) (Strict.weak (up1381 h1381))) (Strict.weak (up1448 h1448))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1199_1456 (_rows : Prices q) : hit1199 q → hit1456 q → False :=
  fun h1199 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1199_1454_1472_1535_1617 (_rows : Prices q) : hit1199 q → hit1454 q → hit1472 q → hit1535 q → hit1617 q → False :=
  fun h1199 h1454 h1472 h1535 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1454 h1454))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1617 h1617))) (rowBound144 _rows)) rfl

theorem ban1199_1450 (_rows : Prices q) : hit1199 q → hit1450 q → False :=
  fun h1199 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1199_1448_1630 (_rows : Prices q) : hit1199 q → hit1448 q → hit1630 q → False :=
  fun h1199 h1448 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1448 h1448))) (Strict.weak (up1630 h1630))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1199_1448_1541 (_rows : Prices q) : hit1199 q → hit1448 q → hit1541 q → False :=
  fun h1199 h1448 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1448 h1448))) (Strict.weak (up1541 h1541))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_1448_1514 (_rows : Prices q) : hit1199 q → hit1448 q → hit1514 q → False :=
  fun h1199 h1448 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1448 h1448))) (Strict.weak (up1514 h1514))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1199_1444 (_rows : Prices q) : hit1199 q → hit1444 q → False :=
  fun h1199 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1199_1442_1540_1611 (_rows : Prices q) : hit1199 q → hit1442 q → hit1540 q → hit1611 q → False :=
  fun h1199 h1442 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_1442_1473_1535 (_rows : Prices q) : hit1199 q → hit1442 q → hit1473 q → hit1535 q → False :=
  fun h1199 h1442 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_1442_1448_1469_1535 (_rows : Prices q) : hit1199 q → hit1442 q → hit1448 q → hit1469 q → hit1535 q → False :=
  fun h1199 h1442 h1448 h1469 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_1438_1442_1608_1612 (_rows : Prices q) : hit1199 q → hit1438 q → hit1442 q → hit1608 q → hit1612 q → False :=
  fun h1199 h1438 h1442 h1608 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1438 h1438))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1199_1417_1448_1540_1610 (_rows : Prices q) : hit1199 q → hit1417 q → hit1448 q → hit1540 q → hit1610 q → False :=
  fun h1199 h1417 h1448 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1199_1412_1437_1448_1472_1535_1610 (_rows : Prices q) : hit1199 q → hit1412 q → hit1437 q → hit1448 q → hit1472 q → hit1535 q → hit1610 q → False :=
  fun h1199 h1412 h1437 h1448 h1472 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1412 h1412))) (Strict.weak (up1437 h1437))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1407_1442 (_rows : Prices q) : hit1199 q → hit1407 q → hit1442 q → False :=
  fun h1199 h1407 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1407 h1407))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1406_1442_1611 (_rows : Prices q) : hit1199 q → hit1406 q → hit1442 q → hit1611 q → False :=
  fun h1199 h1406 h1442 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1406_1442_1582_1608 (_rows : Prices q) : hit1199 q → hit1406 q → hit1442 q → hit1582 q → hit1608 q → False :=
  fun h1199 h1406 h1442 h1582 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1582 h1582))) (Strict.weak (up1608 h1608))) (rowBound126 _rows)) rfl

theorem ban1199_1406_1442_1549_1607 (_rows : Prices q) : hit1199 q → hit1406 q → hit1442 q → hit1549 q → hit1607 q → False :=
  fun h1199 h1406 h1442 h1549 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1549 h1549))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound64 _rows)) rfl

theorem ban1199_1406_1442_1448_1607 (_rows : Prices q) : hit1199 q → hit1406 q → hit1442 q → hit1448 q → hit1607 q → False :=
  fun h1199 h1406 h1442 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1199_1400_1448_1522 (_rows : Prices q) : hit1199 q → hit1400 q → hit1448 q → hit1522 q → False :=
  fun h1199 h1400 h1448 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1522 h1522))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1400_1442_1518_1582 (_rows : Prices q) : hit1199 q → hit1400 q → hit1442 q → hit1518 q → hit1582 q → False :=
  fun h1199 h1400 h1442 h1518 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (Strict.weak (up1582 h1582))) (rowBound126 _rows)) rfl

theorem ban1199_1400_1442_1470_1535 (_rows : Prices q) : hit1199 q → hit1400 q → hit1442 q → hit1470 q → hit1535 q → False :=
  fun h1199 h1400 h1442 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (rowBound63 _rows)) rfl

theorem ban1199_1400_1438_1442_1519 (_rows : Prices q) : hit1199 q → hit1400 q → hit1438 q → hit1442 q → hit1519 q → False :=
  fun h1199 h1400 h1438 h1442 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1438 h1438))) (Strict.weak (up1442 h1442))) (Strict.weak (up1519 h1519))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1400_1426_1442_1521 (_rows : Prices q) : hit1199 q → hit1400 q → hit1426 q → hit1442 q → hit1521 q → False :=
  fun h1199 h1400 h1426 h1442 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1400 h1400))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1521 h1521))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1395_1454_1473 (_rows : Prices q) : hit1199 q → hit1395 q → hit1454 q → hit1473 q → False :=
  fun h1199 h1395 h1454 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1395_1448_1473 (_rows : Prices q) : hit1199 q → hit1395 q → hit1448 q → hit1473 q → False :=
  fun h1199 h1395 h1448 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1395_1448_1469_1499 (_rows : Prices q) : hit1199 q → hit1395 q → hit1448 q → hit1469 q → hit1499 q → False :=
  fun h1199 h1395 h1448 h1469 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (Strict.weak (up1499 h1499))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1199_1395_1442_1473 (_rows : Prices q) : hit1199 q → hit1395 q → hit1442 q → hit1473 q → False :=
  fun h1199 h1395 h1442 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1395_1442_1448_1472 (_rows : Prices q) : hit1199 q → hit1395 q → hit1442 q → hit1448 q → hit1472 q → False :=
  fun h1199 h1395 h1442 h1448 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_1395_1437_1448_1470 (_rows : Prices q) : hit1199 q → hit1395 q → hit1437 q → hit1448 q → hit1470 q → False :=
  fun h1199 h1395 h1437 h1448 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1437 h1437))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1391_1442_1540_1608 (_rows : Prices q) : hit1199 q → hit1391 q → hit1442 q → hit1540 q → hit1608 q → False :=
  fun h1199 h1391 h1442 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1199_1390_1442_1540_1608 (_rows : Prices q) : hit1199 q → hit1390 q → hit1442 q → hit1540 q → hit1608 q → False :=
  fun h1199 h1390 h1442 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1390 h1390))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) rfl

theorem ban1199_1375_1410_1448_1470_1535 (_rows : Prices q) : hit1199 q → hit1375 q → hit1410 q → hit1448 q → hit1470 q → hit1535 q → False :=
  fun h1199 h1375 h1410 h1448 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1375 h1375))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1199_1374_1417_1442_1448_1535 (_rows : Prices q) : hit1199 q → hit1374 q → hit1417 q → hit1442 q → hit1448 q → hit1535 q → False :=
  fun h1199 h1374 h1417 h1442 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1369_1426_1442_1529 (_rows : Prices q) : hit1199 q → hit1369 q → hit1426 q → hit1442 q → hit1529 q → False :=
  fun h1199 h1369 h1426 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1369_1417_1442_1448_1526 (_rows : Prices q) : hit1199 q → hit1369 q → hit1417 q → hit1442 q → hit1448 q → hit1526 q → False :=
  fun h1199 h1369 h1417 h1442 h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_1361_1394_1448_1553_1607 (_rows : Prices q) : hit1199 q → hit1361 q → hit1394 q → hit1448 q → hit1553 q → hit1607 q → False :=
  fun h1199 h1361 h1394 h1448 h1553 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1553 h1553))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1199_1360_1394_1454_1499_1549 (_rows : Prices q) : hit1199 q → hit1360 q → hit1394 q → hit1454 q → hit1499 q → hit1549 q → False :=
  fun h1199 h1360 h1394 h1454 h1499 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1454 h1454))) (Strict.weak (up1499 h1499))) (Strict.weak (up1549 h1549))) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1199_1360_1366_1394_1442_1448 (_rows : Prices q) : hit1199 q → hit1360 q → hit1366 q → hit1394 q → hit1442 q → hit1448 q → False :=
  fun h1199 h1360 h1366 h1394 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban1199_1358_1417_1437_1438_1470_1535_1610 (_rows : Prices q) : hit1199 q → hit1358 q → hit1417 q → hit1437 q → hit1438 q → hit1470 q → hit1535 q → hit1610 q → False :=
  fun h1199 h1358 h1417 h1437 h1438 h1470 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1358 h1358))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban1199_1353_1406_1448_1644 (_rows : Prices q) : hit1199 q → hit1353 q → hit1406 q → hit1448 q → hit1644 q → False :=
  fun h1199 h1353 h1406 h1448 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1644 h1644))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1199_1353_1394_1442 (_rows : Prices q) : hit1199 q → hit1353 q → hit1394 q → hit1442 q → False :=
  fun h1199 h1353 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1353 h1353))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1199_1353_1393 (_rows : Prices q) : hit1199 q → hit1353 q → hit1393 q → False :=
  fun h1199 h1353 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1353 h1353))) (Strict.weak (up1393 h1393))) (rowBound132 _rows)) (rowBound43 _rows)) rfl

theorem ban1199_1351_1394 (_rows : Prices q) : hit1199 q → hit1351 q → hit1394 q → False :=
  fun h1199 h1351 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1351 h1351))) (Strict.weak (up1394 h1394))) (rowBound132 _rows)) rfl

theorem ban1199_1349_1394_1448 (_rows : Prices q) : hit1199 q → hit1349 q → hit1394 q → hit1448 q → False :=
  fun h1199 h1349 h1394 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1349 h1349))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_1348_1391_1442 (_rows : Prices q) : hit1199 q → hit1348 q → hit1391 q → hit1442 q → False :=
  fun h1199 h1348 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1348 h1348))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_1347_1394_1649 (_rows : Prices q) : hit1199 q → hit1347 q → hit1394 q → hit1649 q → False :=
  fun h1199 h1347 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (rowBound132 _rows)) rfl

theorem ban1199_1347_1394_1448_1518 (_rows : Prices q) : hit1199 q → hit1347 q → hit1394 q → hit1448 q → hit1518 q → False :=
  fun h1199 h1347 h1394 h1448 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1199_1346 (_rows : Prices q) : hit1199 q → hit1346 q → False :=
  fun h1199 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1346 h1346))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1199_1340_1586 (_rows : Prices q) : hit1199 q → hit1340 q → hit1586 q → False :=
  fun h1199 h1340 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1340 h1340))) (Strict.weak (up1586 h1586))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_1339_1390_1583_1608 (_rows : Prices q) : hit1199 q → hit1339 q → hit1390 q → hit1583 q → hit1608 q → False :=
  fun h1199 h1339 h1390 h1583 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1339 h1339))) (Strict.weak (up1390 h1390))) (Strict.weak (up1583 h1583))) (Strict.weak (up1608 h1608))) (rowBound124 _rows)) rfl

theorem ban1199_1337_1417_1470_1526 (_rows : Prices q) : hit1199 q → hit1337 q → hit1417 q → hit1470 q → hit1526 q → False :=
  fun h1199 h1337 h1417 h1470 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1337 h1337))) (Strict.weak (up1417 h1417))) (Strict.weak (up1470 h1470))) (Strict.weak (up1526 h1526))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_1336_1586 (_rows : Prices q) : hit1199 q → hit1336 q → hit1586 q → False :=
  fun h1199 h1336 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1336 h1336))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_1336_1454_1526 (_rows : Prices q) : hit1199 q → hit1336 q → hit1454 q → hit1526 q → False :=
  fun h1199 h1336 h1454 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1336 h1336))) (Strict.weak (up1454 h1454))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1336_1392_1454 (_rows : Prices q) : hit1199 q → hit1336 q → hit1392 q → hit1454 q → False :=
  fun h1199 h1336 h1392 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1336 h1336))) (Strict.weak (up1392 h1392))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1336_1362_1394_1448 (_rows : Prices q) : hit1199 q → hit1336 q → hit1362 q → hit1394 q → hit1448 q → False :=
  fun h1199 h1336 h1362 h1394 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1336_1362_1394_1442 (_rows : Prices q) : hit1199 q → hit1336 q → hit1362 q → hit1394 q → hit1442 q → False :=
  fun h1199 h1336 h1362 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1335_1586_1617 (_rows : Prices q) : hit1199 q → hit1335 q → hit1586 q → hit1617 q → False :=
  fun h1199 h1335 h1586 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1335 h1335))) (Strict.weak (up1586 h1586))) (Strict.weak (up1617 h1617))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_1335_1564_1610 (_rows : Prices q) : hit1199 q → hit1335 q → hit1564 q → hit1610 q → False :=
  fun h1199 h1335 h1564 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1335 h1335))) (Strict.weak (up1564 h1564))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1199_1335_1553_1611 (_rows : Prices q) : hit1199 q → hit1335 q → hit1553 q → hit1611 q → False :=
  fun h1199 h1335 h1553 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1335 h1335))) (Strict.weak (up1553 h1553))) (Strict.weak (up1611 h1611))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1199_1335_1499_1553 (_rows : Prices q) : hit1199 q → hit1335 q → hit1499 q → hit1553 q → False :=
  fun h1199 h1335 h1499 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1335 h1335))) (Strict.weak (up1499 h1499))) (Strict.weak (up1553 h1553))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_1335_1412_1448_1526_1610 (_rows : Prices q) : hit1199 q → hit1335 q → hit1412 q → hit1448 q → hit1526 q → hit1610 q → False :=
  fun h1199 h1335 h1412 h1448 h1526 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1335 h1335))) (Strict.weak (up1412 h1412))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_1335_1393_1426_1442 (_rows : Prices q) : hit1199 q → hit1335 q → hit1393 q → hit1426 q → hit1442 q → False :=
  fun h1199 h1335 h1393 h1426 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1335_1393_1417_1448 (_rows : Prices q) : hit1199 q → hit1335 q → hit1393 q → hit1417 q → hit1448 q → False :=
  fun h1199 h1335 h1393 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound61 _rows)) rfl

theorem ban1199_1335_1362_1417_1448_1526 (_rows : Prices q) : hit1199 q → hit1335 q → hit1362 q → hit1417 q → hit1448 q → hit1526 q → False :=
  fun h1199 h1335 h1362 h1417 h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1335 h1335))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1199_1335_1347_1577 (_rows : Prices q) : hit1199 q → hit1335 q → hit1347 q → hit1577 q → False :=
  fun h1199 h1335 h1347 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_1335_1347_1394_1607 (_rows : Prices q) : hit1199 q → hit1335 q → hit1347 q → hit1394 q → hit1607 q → False :=
  fun h1199 h1335 h1347 h1394 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1199_1334_1454_1526 (_rows : Prices q) : hit1199 q → hit1334 q → hit1454 q → hit1526 q → False :=
  fun h1199 h1334 h1454 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1334 h1334))) (Strict.weak (up1454 h1454))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_1334_1395_1500 (_rows : Prices q) : hit1199 q → hit1334 q → hit1395 q → hit1500 q → False :=
  fun h1199 h1334 h1395 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1334 h1334))) (Strict.weak (up1395 h1395))) (Strict.weak (up1500 h1500))) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1199_1334_1393_1442 (_rows : Prices q) : hit1199 q → hit1334 q → hit1393 q → hit1442 q → False :=
  fun h1199 h1334 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1334 h1334))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_1334_1391_1454 (_rows : Prices q) : hit1199 q → hit1334 q → hit1391 q → hit1454 q → False :=
  fun h1199 h1334 h1391 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1334 h1334))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_1329_1529_1608 (_rows : Prices q) : hit1199 q → hit1329 q → hit1529 q → hit1608 q → False :=
  fun h1199 h1329 h1529 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1329 h1329))) (Strict.weak (up1529 h1529))) (Strict.weak (up1608 h1608))) (rowBound42 _rows)) rfl

theorem ban1199_1329_1506 (_rows : Prices q) : hit1199 q → hit1329 q → hit1506 q → False :=
  fun h1199 h1329 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1329 h1329))) (Strict.weak (up1506 h1506))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1199_1319_1469_1591 (_rows : Prices q) : hit1199 q → hit1319 q → hit1469 q → hit1591 q → False :=
  fun h1199 h1319 h1469 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1469 h1469))) (Strict.weak (up1591 h1591))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1199_1316_1529 (_rows : Prices q) : hit1199 q → hit1316 q → hit1529 q → False :=
  fun h1199 h1316 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1316 h1316))) (Strict.weak (up1529 h1529))) (rowBound132 _rows)) rfl

theorem ban1199_1279_1406_1442_1525 (_rows : Prices q) : hit1199 q → hit1279 q → hit1406 q → hit1442 q → hit1525 q → False :=
  fun h1199 h1279 h1406 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1279 h1279))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (rowBound65 _rows)) rfl

theorem ban1199_1279_1319_1326_1516 (_rows : Prices q) : hit1199 q → hit1279 q → hit1319 q → hit1326 q → hit1516 q → False :=
  fun h1199 h1279 h1319 h1326 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1326 h1326))) (Strict.weak (up1516 h1516))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound56 _rows)) rfl

theorem ban1199_1272_1349_1391_1438 (_rows : Prices q) : hit1199 q → hit1272 q → hit1349 q → hit1391 q → hit1438 q → False :=
  fun h1199 h1272 h1349 h1391 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1272 h1272))) (Strict.weak (up1349 h1349))) (Strict.weak (up1391 h1391))) (Strict.weak (up1438 h1438))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1199_1257_1336_1442 (_rows : Prices q) : hit1199 q → hit1257 q → hit1336 q → hit1442 q → False :=
  fun h1199 h1257 h1336 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1257 h1257))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_1257_1334_1442 (_rows : Prices q) : hit1199 q → hit1257 q → hit1334 q → hit1442 q → False :=
  fun h1199 h1257 h1334 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1257 h1257))) (Strict.weak (up1334 h1334))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_1254_1336_1448 (_rows : Prices q) : hit1199 q → hit1254 q → hit1336 q → hit1448 q → False :=
  fun h1199 h1254 h1336 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1254 h1254))) (Strict.weak (up1336 h1336))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_1235_1442 (_rows : Prices q) : hit1199 q → hit1235 q → hit1442 q → False :=
  fun h1199 h1235 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1199_1234_1448 (_rows : Prices q) : hit1199 q → hit1234 q → hit1448 q → False :=
  fun h1199 h1234 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1234 h1234))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1199_1233_1442_1636 (_rows : Prices q) : hit1199 q → hit1233 q → hit1442 q → hit1636 q → False :=
  fun h1199 h1233 h1442 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_1233_1442_1591_1608 (_rows : Prices q) : hit1199 q → hit1233 q → hit1442 q → hit1591 q → hit1608 q → False :=
  fun h1199 h1233 h1442 h1591 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1591 h1591))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_1233_1391_1448_1502 (_rows : Prices q) : hit1199 q → hit1233 q → hit1391 q → hit1448 q → hit1502 q → False :=
  fun h1199 h1233 h1391 h1448 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1233 h1233))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (Strict.weak (up1502 h1502))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1199_1233_1345_1639 (_rows : Prices q) : hit1199 q → hit1233 q → hit1345 q → hit1639 q → False :=
  fun h1199 h1233 h1345 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1199_1233_1345_1637 (_rows : Prices q) : hit1199 q → hit1233 q → hit1345 q → hit1637 q → False :=
  fun h1199 h1233 h1345 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1199_1230_1454_1526 (_rows : Prices q) : hit1199 q → hit1230 q → hit1454 q → hit1526 q → False :=
  fun h1199 h1230 h1454 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1230 h1230))) (Strict.weak (up1454 h1454))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound66 _rows)) (rowBound41 _rows)) rfl

theorem ban1199_1230_1442_1553_1582 (_rows : Prices q) : hit1199 q → hit1230 q → hit1442 q → hit1553 q → hit1582 q → False :=
  fun h1199 h1230 h1442 h1553 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1442 h1442))) (Strict.weak (up1553 h1553))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1199_1230_1417_1442_1448_1525 (_rows : Prices q) : hit1199 q → hit1230 q → hit1417 q → hit1442 q → hit1448 q → hit1525 q → False :=
  fun h1199 h1230 h1417 h1442 h1448 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1525 h1525))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1225_1448_1526 (_rows : Prices q) : hit1199 q → hit1225 q → hit1448 q → hit1526 q → False :=
  fun h1199 h1225 h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1225 h1225))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1199_1225_1406_1442_1582 (_rows : Prices q) : hit1199 q → hit1225 q → hit1406 q → hit1442 q → hit1582 q → False :=
  fun h1199 h1225 h1406 h1442 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1225 h1225))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) rfl

theorem ban1199_1225_1395_1438_1442 (_rows : Prices q) : hit1199 q → hit1225 q → hit1395 q → hit1438 q → hit1442 q → False :=
  fun h1199 h1225 h1395 h1438 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1225 h1225))) (Strict.weak (up1395 h1395))) (Strict.weak (up1438 h1438))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1225_1391_1442 (_rows : Prices q) : hit1199 q → hit1225 q → hit1391 q → hit1442 q → False :=
  fun h1199 h1225 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1225 h1225))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1199_1225_1340_1448 (_rows : Prices q) : hit1199 q → hit1225 q → hit1340 q → hit1448 q → False :=
  fun h1199 h1225 h1340 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1225 h1225))) (Strict.weak (up1340 h1340))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1199_1225_1338_1381_1442_1582 (_rows : Prices q) : hit1199 q → hit1225 q → hit1338 q → hit1381 q → hit1442 q → hit1582 q → False :=
  fun h1199 h1225 h1338 h1381 h1442 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1338 h1338))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1199_1225_1233_1448 (_rows : Prices q) : hit1199 q → hit1225 q → hit1233 q → hit1448 q → False :=
  fun h1199 h1225 h1233 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1225 h1225))) (Strict.weak (up1233 h1233))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1199_1224_1426_1442 (_rows : Prices q) : hit1199 q → hit1224 q → hit1426 q → hit1442 q → False :=
  fun h1199 h1224 h1426 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1224 h1224))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1199_1223_1353_1448 (_rows : Prices q) : hit1199 q → hit1223 q → hit1353 q → hit1448 q → False :=
  fun h1199 h1223 h1353 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1223 h1223))) (Strict.weak (up1353 h1353))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1199_1223_1353_1442 (_rows : Prices q) : hit1199 q → hit1223 q → hit1353 q → hit1442 q → False :=
  fun h1199 h1223 h1353 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1223 h1223))) (Strict.weak (up1353 h1353))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1199_1223_1347_1438_1442_1608 (_rows : Prices q) : hit1199 q → hit1223 q → hit1347 q → hit1438 q → hit1442 q → hit1608 q → False :=
  fun h1199 h1223 h1347 h1438 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1438 h1438))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1199_1223_1336_1442 (_rows : Prices q) : hit1199 q → hit1223 q → hit1336 q → hit1442 q → False :=
  fun h1199 h1223 h1336 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1222_1351_1399_1442 (_rows : Prices q) : hit1199 q → hit1222 q → hit1351 q → hit1399 q → hit1442 q → False :=
  fun h1199 h1222 h1351 h1399 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1222 h1222))) (Strict.weak (up1351 h1351))) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1199_1222_1336_1454 (_rows : Prices q) : hit1199 q → hit1222 q → hit1336 q → hit1454 q → False :=
  fun h1199 h1222 h1336 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1199_1222_1336_1442 (_rows : Prices q) : hit1199 q → hit1222 q → hit1336 q → hit1442 q → False :=
  fun h1199 h1222 h1336 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1199_1222_1335_1448_1562 (_rows : Prices q) : hit1199 q → hit1222 q → hit1335 q → hit1448 q → hit1562 q → False :=
  fun h1199 h1222 h1335 h1448 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1199_1222_1335_1417_1442 (_rows : Prices q) : hit1199 q → hit1222 q → hit1335 q → hit1417 q → hit1442 q → False :=
  fun h1199 h1222 h1335 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound65 _rows)) rfl

theorem ban1199_1222_1335_1347_1448 (_rows : Prices q) : hit1199 q → hit1222 q → hit1335 q → hit1347 q → hit1448 q → False :=
  fun h1199 h1222 h1335 h1347 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1199_1222_1335_1347_1442 (_rows : Prices q) : hit1199 q → hit1222 q → hit1335 q → hit1347 q → hit1442 q → False :=
  fun h1199 h1222 h1335 h1347 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound62 _rows)) rfl

theorem ban1199_1222_1327_1442 (_rows : Prices q) : hit1199 q → hit1222 q → hit1327 q → hit1442 q → False :=
  fun h1199 h1222 h1327 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1199_1222_1312_1335_1442 (_rows : Prices q) : hit1199 q → hit1222 q → hit1312 q → hit1335 q → hit1442 q → False :=
  fun h1199 h1222 h1312 h1335 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1312 h1312))) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1199_1222_1312_1323_1442_1448 (_rows : Prices q) : hit1199 q → hit1222 q → hit1312 q → hit1323 q → hit1442 q → hit1448 q → False :=
  fun h1199 h1222 h1312 h1323 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1312 h1312))) (Strict.weak (up1323 h1323))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1199_1222_1279_1312_1326_1437_1448 (_rows : Prices q) : hit1199 q → hit1222 q → hit1279 q → hit1312 q → hit1326 q → hit1437 q → hit1448 q → False :=
  fun h1199 h1222 h1279 h1312 h1326 h1437 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1279 h1279))) (Strict.weak (up1312 h1312))) (Strict.weak (up1326 h1326))) (Strict.weak (up1437 h1437))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1199_1221_1351_1405_1442 (_rows : Prices q) : hit1199 q → hit1221 q → hit1351 q → hit1405 q → hit1442 q → False :=
  fun h1199 h1221 h1351 h1405 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1221 h1221))) (Strict.weak (up1351 h1351))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1199_1221_1336_1442 (_rows : Prices q) : hit1199 q → hit1221 q → hit1336 q → hit1442 q → False :=
  fun h1199 h1221 h1336 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_1219_1454 (_rows : Prices q) : hit1199 q → hit1219 q → hit1454 q → False :=
  fun h1199 h1219 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1219 h1219))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1199_1219_1448 (_rows : Prices q) : hit1199 q → hit1219 q → hit1448 q → False :=
  fun h1199 h1219 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1219 h1219))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1199_1219_1442 (_rows : Prices q) : hit1199 q → hit1219 q → hit1442 q → False :=
  fun h1199 h1219 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1219 h1219))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1199_1219_1345 (_rows : Prices q) : hit1199 q → hit1219 q → hit1345 q → False :=
  fun h1199 h1219 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1219 h1219))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1199_1214_1448_1543 (_rows : Prices q) : hit1199 q → hit1214 q → hit1448 q → hit1543 q → False :=
  fun h1199 h1214 h1448 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1448 h1448))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound61 _rows)) rfl

theorem ban1199_1214_1442_1546 (_rows : Prices q) : hit1199 q → hit1214 q → hit1442 q → hit1546 q → False :=
  fun h1199 h1214 h1442 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound62 _rows)) rfl

theorem ban1199_1214_1442_1472_1582 (_rows : Prices q) : hit1199 q → hit1214 q → hit1442 q → hit1472 q → hit1582 q → False :=
  fun h1199 h1214 h1442 h1472 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1199_1214_1438_1442_1610 (_rows : Prices q) : hit1199 q → hit1214 q → hit1438 q → hit1442 q → hit1610 q → False :=
  fun h1199 h1214 h1438 h1442 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1438 h1438))) (Strict.weak (up1442 h1442))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1214_1438_1442_1607 (_rows : Prices q) : hit1199 q → hit1214 q → hit1438 q → hit1442 q → hit1607 q → False :=
  fun h1199 h1214 h1438 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1438 h1438))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_1214_1437_1448_1610 (_rows : Prices q) : hit1199 q → hit1214 q → hit1437 q → hit1448 q → hit1610 q → False :=
  fun h1199 h1214 h1437 h1448 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1437 h1437))) (Strict.weak (up1448 h1448))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1214_1375_1437_1448 (_rows : Prices q) : hit1199 q → hit1214 q → hit1375 q → hit1437 q → hit1448 q → False :=
  fun h1199 h1214 h1375 h1437 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1375 h1375))) (Strict.weak (up1437 h1437))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1214_1374_1442_1582 (_rows : Prices q) : hit1199 q → hit1214 q → hit1374 q → hit1442 q → hit1582 q → False :=
  fun h1199 h1214 h1374 h1442 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1374 h1374))) (Strict.weak (up1442 h1442))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1214_1218_1442 (_rows : Prices q) : hit1199 q → hit1214 q → hit1218 q → hit1442 q → False :=
  fun h1199 h1214 h1218 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1214 h1214))) (Strict.weak (up1218 h1218))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound65 _rows)) rfl

theorem ban1199_1212_1454 (_rows : Prices q) : hit1199 q → hit1212 q → hit1454 q → False :=
  fun h1199 h1212 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1212 h1212))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1199_1211_1442 (_rows : Prices q) : hit1199 q → hit1211 q → hit1442 q → False :=
  fun h1199 h1211 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1211 h1211))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1199_1206_1351_1405_1442 (_rows : Prices q) : hit1199 q → hit1206 q → hit1351 q → hit1405 q → hit1442 q → False :=
  fun h1199 h1206 h1351 h1405 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1206 h1206))) (Strict.weak (up1351 h1351))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1199_1205_1442_1540_1608 (_rows : Prices q) : hit1199 q → hit1205 q → hit1442 q → hit1540 q → hit1608 q → False :=
  fun h1199 h1205 h1442 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1205 h1205))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_1205_1361_1417_1442_1529 (_rows : Prices q) : hit1199 q → hit1205 q → hit1361 q → hit1417 q → hit1442 q → hit1529 q → False :=
  fun h1199 h1205 h1361 h1417 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1199_1205_1347_1391_1442 (_rows : Prices q) : hit1199 q → hit1205 q → hit1347 q → hit1391 q → hit1442 q → False :=
  fun h1199 h1205 h1347 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1205 h1205))) (Strict.weak (up1347 h1347))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_1205_1230_1334_1417_1442 (_rows : Prices q) : hit1199 q → hit1205 q → hit1230 q → hit1334 q → hit1417 q → hit1442 q → False :=
  fun h1199 h1205 h1230 h1334 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1205 h1205))) (Strict.weak (up1230 h1230))) (Strict.weak (up1334 h1334))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1199_1205_1225_1334_1417_1442 (_rows : Prices q) : hit1199 q → hit1205 q → hit1225 q → hit1334 q → hit1417 q → hit1442 q → False :=
  fun h1199 h1205 h1225 h1334 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1205 h1205))) (Strict.weak (up1225 h1225))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_1205_1224_1442_1535 (_rows : Prices q) : hit1199 q → hit1205 q → hit1224 q → hit1442 q → hit1535 q → False :=
  fun h1199 h1205 h1224 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1205 h1205))) (Strict.weak (up1224 h1224))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_1205_1224_1417_1442 (_rows : Prices q) : hit1199 q → hit1205 q → hit1224 q → hit1417 q → hit1442 q → False :=
  fun h1199 h1205 h1224 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1205 h1205))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_1205_1224_1400_1442 (_rows : Prices q) : hit1199 q → hit1205 q → hit1224 q → hit1400 q → hit1442 q → False :=
  fun h1199 h1205 h1224 h1400 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1205 h1205))) (Strict.weak (up1224 h1224))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1205_1223_1329_1442 (_rows : Prices q) : hit1199 q → hit1205 q → hit1223 q → hit1329 q → hit1442 q → False :=
  fun h1199 h1205 h1223 h1329 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1205 h1205))) (Strict.weak (up1223 h1223))) (Strict.weak (up1329 h1329))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1205_1222_1329_1442 (_rows : Prices q) : hit1199 q → hit1205 q → hit1222 q → hit1329 q → hit1442 q → False :=
  fun h1199 h1205 h1222 h1329 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1205 h1205))) (Strict.weak (up1222 h1222))) (Strict.weak (up1329 h1329))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1199_1205_1222_1323_1359_1442 (_rows : Prices q) : hit1199 q → hit1205 q → hit1222 q → hit1323 q → hit1359 q → hit1442 q → False :=
  fun h1199 h1205 h1222 h1323 h1359 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1359 h1359))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_1205_1214_1442 (_rows : Prices q) : hit1199 q → hit1205 q → hit1214 q → hit1442 q → False :=
  fun h1199 h1205 h1214 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1199_1202_1347_1394_1448 (_rows : Prices q) : hit1199 q → hit1202 q → hit1347 q → hit1394 q → hit1448 q → False :=
  fun h1199 h1202 h1347 h1394 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1202 h1202))) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1199_1202_1230_1448_1535 (_rows : Prices q) : hit1199 q → hit1202 q → hit1230 q → hit1448 q → hit1535 q → False :=
  fun h1199 h1202 h1230 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1202 h1202))) (Strict.weak (up1230 h1230))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1202_1230_1406_1417_1442_1448 (_rows : Prices q) : hit1199 q → hit1202 q → hit1230 q → hit1406 q → hit1417 q → hit1442 q → hit1448 q → False :=
  fun h1199 h1202 h1230 h1406 h1417 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1202 h1202))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1406 h1406))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1202_1225_1448_1535 (_rows : Prices q) : hit1199 q → hit1202 q → hit1225 q → hit1448 q → hit1535 q → False :=
  fun h1199 h1202 h1225 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1202 h1202))) (Strict.weak (up1225 h1225))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_1202_1225_1335_1417_1448 (_rows : Prices q) : hit1199 q → hit1202 q → hit1225 q → hit1335 q → hit1417 q → hit1448 q → False :=
  fun h1199 h1202 h1225 h1335 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1202 h1202))) (Strict.weak (up1225 h1225))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1199_1202_1224_1417_1448 (_rows : Prices q) : hit1199 q → hit1202 q → hit1224 q → hit1417 q → hit1448 q → False :=
  fun h1199 h1202 h1224 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1202 h1202))) (Strict.weak (up1224 h1224))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1199_1202_1214_1448 (_rows : Prices q) : hit1199 q → hit1202 q → hit1214 q → hit1448 q → False :=
  fun h1199 h1202 h1214 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_1472_1535 (_rows : Prices q) : hit1198 q → hit1472 q → hit1535 q → False :=
  fun h1198 h1472 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (rowBound54 _rows)) rfl

theorem ban1198_1456 (_rows : Prices q) : hit1198 q → hit1456 q → False :=
  fun h1198 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_1450 (_rows : Prices q) : hit1198 q → hit1450 q → False :=
  fun h1198 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_1448_1485_1535_1648 (_rows : Prices q) : hit1198 q → hit1448 q → hit1485 q → hit1535 q → hit1648 q → False :=
  fun h1198 h1448 h1485 h1535 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1648 h1648))) rfl

theorem ban1198_1444 (_rows : Prices q) : hit1198 q → hit1444 q → False :=
  fun h1198 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_1442_1448_1485_1535_1608 (_rows : Prices q) : hit1198 q → hit1442 q → hit1448 q → hit1485 q → hit1535 q → hit1608 q → False :=
  fun h1198 h1442 h1448 h1485 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1198_1406_1448_1473 (_rows : Prices q) : hit1198 q → hit1406 q → hit1448 q → hit1473 q → False :=
  fun h1198 h1406 h1448 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1198_1406_1442_1607 (_rows : Prices q) : hit1198 q → hit1406 q → hit1442 q → hit1607 q → False :=
  fun h1198 h1406 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound126 _rows)) (rowBound64 _rows)) rfl

theorem ban1198_1406_1442_1448_1610 (_rows : Prices q) : hit1198 q → hit1406 q → hit1442 q → hit1448 q → hit1610 q → False :=
  fun h1198 h1406 h1442 h1448 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1198_1400_1518 (_rows : Prices q) : hit1198 q → hit1400 q → hit1518 q → False :=
  fun h1198 h1400 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1400 h1400))) (Strict.weak (up1518 h1518))) (rowBound54 _rows)) rfl

theorem ban1198_1400_1442_1522 (_rows : Prices q) : hit1198 q → hit1400 q → hit1442 q → hit1522 q → False :=
  fun h1198 h1400 h1442 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1198_1400_1442_1448_1519 (_rows : Prices q) : hit1198 q → hit1400 q → hit1442 q → hit1448 q → hit1519 q → False :=
  fun h1198 h1400 h1442 h1448 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1198_1400_1438_1442_1521 (_rows : Prices q) : hit1198 q → hit1400 q → hit1438 q → hit1442 q → hit1521 q → False :=
  fun h1198 h1400 h1438 h1442 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1438 h1438))) (Strict.weak (up1442 h1442))) (Strict.weak (up1521 h1521))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1198_1395_1469 (_rows : Prices q) : hit1198 q → hit1395 q → hit1469 q → False :=
  fun h1198 h1395 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1395 h1395))) (Strict.weak (up1469 h1469))) (rowBound54 _rows)) rfl

theorem ban1198_1395_1442_1485_1518 (_rows : Prices q) : hit1198 q → hit1395 q → hit1442 q → hit1485 q → hit1518 q → False :=
  fun h1198 h1395 h1442 h1485 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (Strict.weak (up1518 h1518))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1198_1395_1438_1442_1470 (_rows : Prices q) : hit1198 q → hit1395 q → hit1438 q → hit1442 q → hit1470 q → False :=
  fun h1198 h1395 h1438 h1442 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1438 h1438))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1198_1389_1442 (_rows : Prices q) : hit1198 q → hit1389 q → hit1442 q → False :=
  fun h1198 h1389 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1389 h1389))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1198_1377_1448_1530 (_rows : Prices q) : hit1198 q → hit1377 q → hit1448 q → hit1530 q → False :=
  fun h1198 h1377 h1448 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1377 h1377))) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1198_1373_1512_1530 (_rows : Prices q) : hit1198 q → hit1373 q → hit1512 q → hit1530 q → False :=
  fun h1198 h1373 h1512 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1373 h1373))) (Strict.weak (up1512 h1512))) (Strict.weak (up1530 h1530))) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1198_1369_1454_1512_1525 (_rows : Prices q) : hit1198 q → hit1369 q → hit1454 q → hit1512 q → hit1525 q → False :=
  fun h1198 h1369 h1454 h1512 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1369 h1369))) (Strict.weak (up1454 h1454))) (Strict.weak (up1512 h1512))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) rfl

theorem ban1198_1369_1391_1454 (_rows : Prices q) : hit1198 q → hit1369 q → hit1391 q → hit1454 q → False :=
  fun h1198 h1369 h1391 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1362_1395_1438_1442_1510 (_rows : Prices q) : hit1198 q → hit1362 q → hit1395 q → hit1438 q → hit1442 q → hit1510 q → False :=
  fun h1198 h1362 h1395 h1438 h1442 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1438 h1438))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1361_1395_1442_1448_1510 (_rows : Prices q) : hit1198 q → hit1361 q → hit1395 q → hit1442 q → hit1448 q → hit1510 q → False :=
  fun h1198 h1361 h1395 h1442 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1360_1395_1442_1448_1512 (_rows : Prices q) : hit1198 q → hit1360 q → hit1395 q → hit1442 q → hit1448 q → hit1512 q → False :=
  fun h1198 h1360 h1395 h1442 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1360_1395_1442_1448_1510 (_rows : Prices q) : hit1198 q → hit1360 q → hit1395 q → hit1442 q → hit1448 q → hit1510 q → False :=
  fun h1198 h1360 h1395 h1442 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1347_1394_1649 (_rows : Prices q) : hit1198 q → hit1347 q → hit1394 q → hit1649 q → False :=
  fun h1198 h1347 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_1347_1394_1469 (_rows : Prices q) : hit1198 q → hit1347 q → hit1394 q → hit1469 q → False :=
  fun h1198 h1347 h1394 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1198_1346 (_rows : Prices q) : hit1198 q → hit1346 q → False :=
  fun h1198 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1198_1345_1529 (_rows : Prices q) : hit1198 q → hit1345 q → hit1529 q → False :=
  fun h1198 h1345 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1345 h1345))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1198_1345_1406_1577 (_rows : Prices q) : hit1198 q → hit1345 q → hit1406 q → hit1577 q → False :=
  fun h1198 h1345 h1406 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1345_1406_1499 (_rows : Prices q) : hit1198 q → hit1345 q → hit1406 q → hit1499 q → False :=
  fun h1198 h1345 h1406 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1345_1400_1485_1521 (_rows : Prices q) : hit1198 q → hit1345 q → hit1400 q → hit1485 q → hit1521 q → False :=
  fun h1198 h1345 h1400 h1485 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1485 h1485))) (Strict.weak (up1521 h1521))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1198_1345_1394 (_rows : Prices q) : hit1198 q → hit1345 q → hit1394 q → False :=
  fun h1198 h1345 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1345 h1345))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1198_1345_1375_1485_1530 (_rows : Prices q) : hit1198 q → hit1345 q → hit1375 q → hit1485 q → hit1530 q → False :=
  fun h1198 h1345 h1375 h1485 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1345 h1345))) (Strict.weak (up1375 h1375))) (Strict.weak (up1485 h1485))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1198_1345_1374_1485_1535 (_rows : Prices q) : hit1198 q → hit1345 q → hit1374 q → hit1485 q → hit1535 q → False :=
  fun h1198 h1345 h1374 h1485 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1345 h1345))) (Strict.weak (up1374 h1374))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1198_1340 (_rows : Prices q) : hit1198 q → hit1340 q → False :=
  fun h1198 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1340 h1340))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1198_1339_1586 (_rows : Prices q) : hit1198 q → hit1339 q → hit1586 q → False :=
  fun h1198 h1339 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1339 h1339))) (Strict.weak (up1586 h1586))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1337_1630 (_rows : Prices q) : hit1198 q → hit1337 q → hit1630 q → False :=
  fun h1198 h1337 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1337 h1337))) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1198_1337_1622 (_rows : Prices q) : hit1198 q → hit1337 q → hit1622 q → False :=
  fun h1198 h1337 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1337 h1337))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_1337_1512_1521 (_rows : Prices q) : hit1198 q → hit1337 q → hit1512 q → hit1521 q → False :=
  fun h1198 h1337 h1512 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1337 h1337))) (Strict.weak (up1512 h1512))) (Strict.weak (up1521 h1521))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1337_1400_1577 (_rows : Prices q) : hit1198 q → hit1337 q → hit1400 q → hit1577 q → False :=
  fun h1198 h1337 h1400 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1337_1395_1512_1607 (_rows : Prices q) : hit1198 q → hit1337 q → hit1395 q → hit1512 q → hit1607 q → False :=
  fun h1198 h1337 h1395 h1512 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1337_1395_1512_1519 (_rows : Prices q) : hit1198 q → hit1337 q → hit1395 q → hit1512 q → hit1519 q → False :=
  fun h1198 h1337 h1395 h1512 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1337_1395_1512_1516 (_rows : Prices q) : hit1198 q → hit1337 q → hit1395 q → hit1512 q → hit1516 q → False :=
  fun h1198 h1337 h1395 h1512 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1516 h1516))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1337_1395_1499 (_rows : Prices q) : hit1198 q → hit1337 q → hit1395 q → hit1499 q → False :=
  fun h1198 h1337 h1395 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1337_1391 (_rows : Prices q) : hit1198 q → hit1337 q → hit1391 q → False :=
  fun h1198 h1337 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1337 h1337))) (Strict.weak (up1391 h1391))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1337_1377_1530 (_rows : Prices q) : hit1198 q → hit1337 q → hit1377 q → hit1530 q → False :=
  fun h1198 h1337 h1377 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1337 h1337))) (Strict.weak (up1377 h1377))) (Strict.weak (up1530 h1530))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1198_1337_1375_1400_1454_1510 (_rows : Prices q) : hit1198 q → hit1337 q → hit1375 q → hit1400 q → hit1454 q → hit1510 q → False :=
  fun h1198 h1337 h1375 h1400 h1454 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1337_1375_1395_1442_1448_1512 (_rows : Prices q) : hit1198 q → hit1337 q → hit1375 q → hit1395 q → hit1442 q → hit1448 q → hit1512 q → False :=
  fun h1198 h1337 h1375 h1395 h1442 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1337_1373_1510 (_rows : Prices q) : hit1198 q → hit1337 q → hit1373 q → hit1510 q → False :=
  fun h1198 h1337 h1373 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1337 h1337))) (Strict.weak (up1373 h1373))) (Strict.weak (up1510 h1510))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1336 (_rows : Prices q) : hit1198 q → hit1336 q → False :=
  fun h1198 h1336 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1336 h1336))) (rowBound124 _rows)) rfl

theorem ban1198_1335_1586 (_rows : Prices q) : hit1198 q → hit1335 q → hit1586 q → False :=
  fun h1198 h1335 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1335 h1335))) (Strict.weak (up1586 h1586))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1335_1529 (_rows : Prices q) : hit1198 q → hit1335 q → hit1529 q → False :=
  fun h1198 h1335 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1335 h1335))) (Strict.weak (up1529 h1529))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1198_1335_1426 (_rows : Prices q) : hit1198 q → hit1335 q → hit1426 q → False :=
  fun h1198 h1335 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1335 h1335))) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1198_1334 (_rows : Prices q) : hit1198 q → hit1334 q → False :=
  fun h1198 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1334 h1334))) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1326_1505_1525 (_rows : Prices q) : hit1198 q → hit1326 q → hit1505 q → hit1525 q → False :=
  fun h1198 h1326 h1505 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1326 h1326))) (Strict.weak (up1505 h1505))) (Strict.weak (up1525 h1525))) (rowBound124 _rows)) rfl

theorem ban1198_1316_1540_1611 (_rows : Prices q) : hit1198 q → hit1316 q → hit1540 q → hit1611 q → False :=
  fun h1198 h1316 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1316 h1316))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1198_1316_1529 (_rows : Prices q) : hit1198 q → hit1316 q → hit1529 q → False :=
  fun h1198 h1316 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1316 h1316))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_1279_1406_1437_1582 (_rows : Prices q) : hit1198 q → hit1279 q → hit1406 q → hit1437 q → hit1582 q → False :=
  fun h1198 h1279 h1406 h1437 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1279 h1279))) (Strict.weak (up1406 h1406))) (Strict.weak (up1437 h1437))) (Strict.weak (up1582 h1582))) rfl

theorem ban1198_1272_1412_1437_1438 (_rows : Prices q) : hit1198 q → hit1272 q → hit1412 q → hit1437 q → hit1438 q → False :=
  fun h1198 h1272 h1412 h1437 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1437 h1437))) (Strict.weak (up1438 h1438))) (rowBound144 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1272_1406_1442 (_rows : Prices q) : hit1198 q → hit1272 q → hit1406 q → hit1442 q → False :=
  fun h1198 h1272 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1272 h1272))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (rowBound135 _rows)) (rowBound64 _rows)) rfl

theorem ban1198_1272_1391 (_rows : Prices q) : hit1198 q → hit1272 q → hit1391 q → False :=
  fun h1198 h1272 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1272 h1272))) (Strict.weak (up1391 h1391))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban1198_1235_1442 (_rows : Prices q) : hit1198 q → hit1235 q → hit1442 q → False :=
  fun h1198 h1235 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_1234_1442 (_rows : Prices q) : hit1198 q → hit1234 q → hit1442 q → False :=
  fun h1198 h1234 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1234 h1234))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_1233_1442 (_rows : Prices q) : hit1198 q → hit1233 q → hit1442 q → False :=
  fun h1198 h1233 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1233 h1233))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_1230_1442_1525 (_rows : Prices q) : hit1198 q → hit1230 q → hit1442 q → hit1525 q → False :=
  fun h1198 h1230 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1230 h1230))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1198_1224_1345_1390 (_rows : Prices q) : hit1198 q → hit1224 q → hit1345 q → hit1390 q → False :=
  fun h1198 h1224 h1345 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1224 h1224))) (Strict.weak (up1345 h1345))) (Strict.weak (up1390 h1390))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1198_1222_1339_1442 (_rows : Prices q) : hit1198 q → hit1222 q → hit1339 q → hit1442 q → False :=
  fun h1198 h1222 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1198_1222_1335 (_rows : Prices q) : hit1198 q → hit1222 q → hit1335 q → False :=
  fun h1198 h1222 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1198_1221_1335 (_rows : Prices q) : hit1198 q → hit1221 q → hit1335 q → False :=
  fun h1198 h1221 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1198_1219_1442 (_rows : Prices q) : hit1198 q → hit1219 q → hit1442 q → False :=
  fun h1198 h1219 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1219 h1219))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1198_1219_1337 (_rows : Prices q) : hit1198 q → hit1219 q → hit1337 q → False :=
  fun h1198 h1219 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1219 h1219))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1198_1218 (_rows : Prices q) : hit1198 q → hit1218 q → False :=
  fun h1198 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1218 h1218))) (rowBound144 _rows)) (rowBound54 _rows)) rfl

theorem ban1198_1214_1543 (_rows : Prices q) : hit1198 q → hit1214 q → hit1543 q → False :=
  fun h1198 h1214 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1214 h1214))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1198_1214_1437_1448_1608 (_rows : Prices q) : hit1198 q → hit1214 q → hit1437 q → hit1448 q → hit1608 q → False :=
  fun h1198 h1214 h1437 h1448 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1437 h1437))) (Strict.weak (up1448 h1448))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1198_1214_1437_1448_1607 (_rows : Prices q) : hit1198 q → hit1214 q → hit1437 q → hit1448 q → hit1607 q → False :=
  fun h1198 h1214 h1437 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1437 h1437))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1198_1214_1304_1437_1438 (_rows : Prices q) : hit1198 q → hit1214 q → hit1304 q → hit1437 q → hit1438 q → False :=
  fun h1198 h1214 h1304 h1437 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1214 h1214))) (Strict.weak (up1304 h1304))) (Strict.weak (up1437 h1437))) (Strict.weak (up1438 h1438))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1198_1211_1442 (_rows : Prices q) : hit1198 q → hit1211 q → hit1442 q → False :=
  fun h1198 h1211 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1211 h1211))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_1205_1442_1540 (_rows : Prices q) : hit1198 q → hit1205 q → hit1442 q → hit1540 q → False :=
  fun h1198 h1205 h1442 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1205 h1205))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1198_1205_1400_1442_1530 (_rows : Prices q) : hit1198 q → hit1205 q → hit1400 q → hit1442 q → hit1530 q → False :=
  fun h1198 h1205 h1400 h1442 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_1205_1362_1395_1442_1454_1512 (_rows : Prices q) : hit1198 q → hit1205 q → hit1362 q → hit1395 q → hit1442 q → hit1454 q → hit1512 q → False :=
  fun h1198 h1205 h1362 h1395 h1442 h1454 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1454 h1454))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1198_1205_1345_1442_1512_1535 (_rows : Prices q) : hit1198 q → hit1205 q → hit1345 q → hit1442 q → hit1512 q → hit1535 q → False :=
  fun h1198 h1205 h1345 h1442 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1205 h1205))) (Strict.weak (up1345 h1345))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1205_1337_1442_1512_1535 (_rows : Prices q) : hit1198 q → hit1205 q → hit1337 q → hit1442 q → hit1512 q → hit1535 q → False :=
  fun h1198 h1205 h1337 h1442 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1205_1337_1395_1442_1510 (_rows : Prices q) : hit1198 q → hit1205 q → hit1337 q → hit1395 q → hit1442 q → hit1510 q → False :=
  fun h1198 h1205 h1337 h1395 h1442 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1205_1232_1345 (_rows : Prices q) : hit1198 q → hit1205 q → hit1232 q → hit1345 q → False :=
  fun h1198 h1205 h1232 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1205 h1205))) (Strict.weak (up1232 h1232))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1198_1205_1214_1442 (_rows : Prices q) : hit1198 q → hit1205 q → hit1214 q → hit1442 q → False :=
  fun h1198 h1205 h1214 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_1202_1448_1540 (_rows : Prices q) : hit1198 q → hit1202 q → hit1448 q → hit1540 q → False :=
  fun h1198 h1202 h1448 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1202 h1202))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1198_1202_1406_1448 (_rows : Prices q) : hit1198 q → hit1202 q → hit1406 q → hit1448 q → False :=
  fun h1198 h1202 h1406 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1202 h1202))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1198_1202_1400_1448_1530 (_rows : Prices q) : hit1198 q → hit1202 q → hit1400 q → hit1448 q → hit1530 q → False :=
  fun h1198 h1202 h1400 h1448 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_1202_1400_1448_1519 (_rows : Prices q) : hit1198 q → hit1202 q → hit1400 q → hit1448 q → hit1519 q → False :=
  fun h1198 h1202 h1400 h1448 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1202 h1202))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1519 h1519))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1198_1202_1395_1442_1448_1521_1530 (_rows : Prices q) : hit1198 q → hit1202 q → hit1395 q → hit1442 q → hit1448 q → hit1521 q → hit1530 q → False :=
  fun h1198 h1202 h1395 h1442 h1448 h1521 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1198_1202_1369_1395_1448_1510 (_rows : Prices q) : hit1198 q → hit1202 q → hit1369 q → hit1395 q → hit1448 q → hit1510 q → False :=
  fun h1198 h1202 h1369 h1395 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1202 h1202))) (Strict.weak (up1369 h1369))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1202_1358_1395_1448_1510 (_rows : Prices q) : hit1198 q → hit1202 q → hit1358 q → hit1395 q → hit1448 q → hit1510 q → False :=
  fun h1198 h1202 h1358 h1395 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1202 h1202))) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1202_1337_1448_1512_1535 (_rows : Prices q) : hit1198 q → hit1202 q → hit1337 q → hit1448 q → hit1512 q → hit1535 q → False :=
  fun h1198 h1202 h1337 h1448 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1202_1337_1400_1448_1510_1535 (_rows : Prices q) : hit1198 q → hit1202 q → hit1337 q → hit1400 q → hit1448 q → hit1510 q → hit1535 q → False :=
  fun h1198 h1202 h1337 h1400 h1448 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1202_1214_1448 (_rows : Prices q) : hit1198 q → hit1202 q → hit1214 q → hit1448 q → False :=
  fun h1198 h1202 h1214 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_n1174 (_rows : Prices q) : hit1198 q → ¬ hit1174 q → False :=
  fun h1198 h1174 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1174 h1174)) (rowBound54 _rows)) rfl

theorem ban1198_n1194 (_rows : Prices q) : hit1198 q → ¬ hit1194 q → False :=
  fun h1198 h1194 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1194 h1194)) (rowBound124 _rows)) rfl

theorem ban1198_n1199 (_rows : Prices q) : hit1198 q → ¬ hit1199 q → False :=
  fun h1198 h1199 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1199 h1199)) (rowBound134 _rows)) rfl

theorem ban1197_1540_1611_1637 (_rows : Prices q) : hit1197 q → hit1540 q → hit1611 q → hit1637 q → False :=
  fun h1197 h1540 h1611 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban1197_1505_1530 (_rows : Prices q) : hit1197 q → hit1505 q → hit1530 q → False :=
  fun h1197 h1505 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1505 h1505))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1197_1502_1535 (_rows : Prices q) : hit1197 q → hit1502 q → hit1535 q → False :=
  fun h1197 h1502 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1502 h1502))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1197_1444_1540_1608 (_rows : Prices q) : hit1197 q → hit1444 q → hit1540 q → hit1608 q → False :=
  fun h1197 h1444 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1444 h1444))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1444_1448_1540_1607 (_rows : Prices q) : hit1197 q → hit1444 q → hit1448 q → hit1540 q → hit1607 q → False :=
  fun h1197 h1444 h1448 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1444_1448_1472_1612 (_rows : Prices q) : hit1197 q → hit1444 q → hit1448 q → hit1472 q → hit1612 q → False :=
  fun h1197 h1444 h1448 h1472 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1406_1546_1553_1608 (_rows : Prices q) : hit1197 q → hit1406 q → hit1546 q → hit1553 q → hit1608 q → False :=
  fun h1197 h1406 h1546 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1406 h1406))) (Strict.weak (up1546 h1546))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1197_1406_1469_1553_1607 (_rows : Prices q) : hit1197 q → hit1406 q → hit1469 q → hit1553 q → hit1607 q → False :=
  fun h1197 h1406 h1469 h1553 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1469 h1469))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1197_1406_1444_1448_1608 (_rows : Prices q) : hit1197 q → hit1406 q → hit1444 q → hit1448 q → hit1608 q → False :=
  fun h1197 h1406 h1444 h1448 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1406_1444_1448_1607 (_rows : Prices q) : hit1197 q → hit1406 q → hit1444 q → hit1448 q → hit1607 q → False :=
  fun h1197 h1406 h1444 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1406_1442_1450_1608 (_rows : Prices q) : hit1197 q → hit1406 q → hit1442 q → hit1450 q → hit1608 q → False :=
  fun h1197 h1406 h1442 h1450 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1400_1442_1450_1521 (_rows : Prices q) : hit1197 q → hit1400 q → hit1442 q → hit1450 q → hit1521 q → False :=
  fun h1197 h1400 h1442 h1450 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1521 h1521))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1395_1518_1553_1608 (_rows : Prices q) : hit1197 q → hit1395 q → hit1518 q → hit1553 q → hit1608 q → False :=
  fun h1197 h1395 h1518 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1395 h1395))) (Strict.weak (up1518 h1518))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1197_1395_1470_1518_1553_1577 (_rows : Prices q) : hit1197 q → hit1395 q → hit1470 q → hit1518 q → hit1553 q → hit1577 q → False :=
  fun h1197 h1395 h1470 h1518 h1553 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1518 h1518))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1395_1454_1470_1534 (_rows : Prices q) : hit1197 q → hit1395 q → hit1454 q → hit1470 q → hit1534 q → False :=
  fun h1197 h1395 h1454 h1470 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1470 h1470))) (Strict.weak (up1534 h1534))) (rowBound144 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1395_1448_1470_1534 (_rows : Prices q) : hit1197 q → hit1395 q → hit1448 q → hit1470 q → hit1534 q → False :=
  fun h1197 h1395 h1448 h1470 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1534 h1534))) (rowBound142 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1395_1444_1448_1470 (_rows : Prices q) : hit1197 q → hit1395 q → hit1444 q → hit1448 q → hit1470 q → False :=
  fun h1197 h1395 h1444 h1448 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1395_1442_1470_1534 (_rows : Prices q) : hit1197 q → hit1395 q → hit1442 q → hit1470 q → hit1534 q → False :=
  fun h1197 h1395 h1442 h1470 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (Strict.weak (up1534 h1534))) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1395_1442_1448_1472_1534 (_rows : Prices q) : hit1197 q → hit1395 q → hit1442 q → hit1448 q → hit1472 q → hit1534 q → False :=
  fun h1197 h1395 h1442 h1448 h1472 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1534 h1534))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1395_1436_1442_1448_1470 (_rows : Prices q) : hit1197 q → hit1395 q → hit1436 q → hit1442 q → hit1448 q → hit1470 q → False :=
  fun h1197 h1395 h1436 h1442 h1448 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1436 h1436))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1369_1456 (_rows : Prices q) : hit1197 q → hit1369 q → hit1456 q → False :=
  fun h1197 h1369 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1369 h1369))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1369_1450 (_rows : Prices q) : hit1197 q → hit1369 q → hit1450 q → False :=
  fun h1197 h1369 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1369 h1369))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1369_1448_1540_1611 (_rows : Prices q) : hit1197 q → hit1369 q → hit1448 q → hit1540 q → hit1611 q → False :=
  fun h1197 h1369 h1448 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1369 h1369))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1369_1448_1473_1535 (_rows : Prices q) : hit1197 q → hit1369 q → hit1448 q → hit1473 q → hit1535 q → False :=
  fun h1197 h1369 h1448 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1369 h1369))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1369_1444 (_rows : Prices q) : hit1197 q → hit1369 q → hit1444 q → False :=
  fun h1197 h1369 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1369_1395_1442_1473 (_rows : Prices q) : hit1197 q → hit1369 q → hit1395 q → hit1442 q → hit1473 q → False :=
  fun h1197 h1369 h1395 h1442 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1369 h1369))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1366_1395_1499_1519_1549 (_rows : Prices q) : hit1197 q → hit1366 q → hit1395 q → hit1499 q → hit1519 q → hit1549 q → False :=
  fun h1197 h1366 h1395 h1499 h1519 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1549 h1549))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1365_1470_1577_1612 (_rows : Prices q) : hit1197 q → hit1365 q → hit1470 q → hit1577 q → hit1612 q → False :=
  fun h1197 h1365 h1470 h1577 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1365 h1365))) (Strict.weak (up1470 h1470))) (Strict.weak (up1577 h1577))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1365_1406_1549_1577_1608 (_rows : Prices q) : hit1197 q → hit1365 q → hit1406 q → hit1549 q → hit1577 q → hit1608 q → False :=
  fun h1197 h1365 h1406 h1549 h1577 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1365 h1365))) (Strict.weak (up1406 h1406))) (Strict.weak (up1549 h1549))) (Strict.weak (up1577 h1577))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1365_1406_1442_1448_1611 (_rows : Prices q) : hit1197 q → hit1365 q → hit1406 q → hit1442 q → hit1448 q → hit1611 q → False :=
  fun h1197 h1365 h1406 h1442 h1448 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1365 h1365))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1362_1456 (_rows : Prices q) : hit1197 q → hit1362 q → hit1456 q → False :=
  fun h1197 h1362 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1362_1454_1540_1611 (_rows : Prices q) : hit1197 q → hit1362 q → hit1454 q → hit1540 q → hit1611 q → False :=
  fun h1197 h1362 h1454 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1362 h1362))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1362_1450 (_rows : Prices q) : hit1197 q → hit1362 q → hit1450 q → False :=
  fun h1197 h1362 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1362_1448_1541 (_rows : Prices q) : hit1197 q → hit1362 q → hit1448 q → hit1541 q → False :=
  fun h1197 h1362 h1448 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1362_1444 (_rows : Prices q) : hit1197 q → hit1362 q → hit1444 q → False :=
  fun h1197 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1362_1442_1473_1535 (_rows : Prices q) : hit1197 q → hit1362 q → hit1442 q → hit1473 q → hit1535 q → False :=
  fun h1197 h1362 h1442 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1197_1362_1426_1442_1529 (_rows : Prices q) : hit1197 q → hit1362 q → hit1426 q → hit1442 q → hit1529 q → False :=
  fun h1197 h1362 h1426 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1362_1407_1448 (_rows : Prices q) : hit1197 q → hit1362 q → hit1407 q → hit1448 q → False :=
  fun h1197 h1362 h1407 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1362 h1362))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1362_1407_1442 (_rows : Prices q) : hit1197 q → hit1362 q → hit1407 q → hit1442 q → False :=
  fun h1197 h1362 h1407 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1362 h1362))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1362_1400_1442_1522 (_rows : Prices q) : hit1197 q → hit1362 q → hit1400 q → hit1442 q → hit1522 q → False :=
  fun h1197 h1362 h1400 h1442 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1362 h1362))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1362_1395_1442_1506 (_rows : Prices q) : hit1197 q → hit1362 q → hit1395 q → hit1442 q → hit1506 q → False :=
  fun h1197 h1362 h1395 h1442 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1362_1395_1442_1473 (_rows : Prices q) : hit1197 q → hit1362 q → hit1395 q → hit1442 q → hit1473 q → False :=
  fun h1197 h1362 h1395 h1442 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1362_1394_1442_1562 (_rows : Prices q) : hit1197 q → hit1362 q → hit1394 q → hit1442 q → hit1562 q → False :=
  fun h1197 h1362 h1394 h1442 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1361_1456 (_rows : Prices q) : hit1197 q → hit1361 q → hit1456 q → False :=
  fun h1197 h1361 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1361 h1361))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1361_1450 (_rows : Prices q) : hit1197 q → hit1361 q → hit1450 q → False :=
  fun h1197 h1361 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1361_1448_1473_1535 (_rows : Prices q) : hit1197 q → hit1361 q → hit1448 q → hit1473 q → hit1535 q → False :=
  fun h1197 h1361 h1448 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1361 h1361))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1361_1444 (_rows : Prices q) : hit1197 q → hit1361 q → hit1444 q → False :=
  fun h1197 h1361 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1361_1427_1442_1529 (_rows : Prices q) : hit1197 q → hit1361 q → hit1427 q → hit1442 q → hit1529 q → False :=
  fun h1197 h1361 h1427 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1361_1426_1454_1529 (_rows : Prices q) : hit1197 q → hit1361 q → hit1426 q → hit1454 q → hit1529 q → False :=
  fun h1197 h1361 h1426 h1454 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1361_1405_1417_1442_1448_1529 (_rows : Prices q) : hit1197 q → hit1361 q → hit1405 q → hit1417 q → hit1442 q → hit1448 q → hit1529 q → False :=
  fun h1197 h1361 h1405 h1417 h1442 h1448 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1405 h1405))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1361_1400_1442_1522 (_rows : Prices q) : hit1197 q → hit1361 q → hit1400 q → hit1442 q → hit1522 q → False :=
  fun h1197 h1361 h1400 h1442 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1361 h1361))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1361_1395_1442_1506 (_rows : Prices q) : hit1197 q → hit1361 q → hit1395 q → hit1442 q → hit1506 q → False :=
  fun h1197 h1361 h1395 h1442 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1197_1361_1394_1553_1607 (_rows : Prices q) : hit1197 q → hit1361 q → hit1394 q → hit1553 q → hit1607 q → False :=
  fun h1197 h1361 h1394 h1553 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1553 h1553))) (Strict.weak (up1607 h1607))) (rowBound51 _rows)) rfl

theorem ban1197_1361_1394_1419_1442_1534 (_rows : Prices q) : hit1197 q → hit1361 q → hit1394 q → hit1419 q → hit1442 q → hit1534 q → False :=
  fun h1197 h1361 h1394 h1419 h1442 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1197_1360_1456 (_rows : Prices q) : hit1197 q → hit1360 q → hit1456 q → False :=
  fun h1197 h1360 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1360 h1360))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1360_1450 (_rows : Prices q) : hit1197 q → hit1360 q → hit1450 q → False :=
  fun h1197 h1360 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1360 h1360))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1360_1444 (_rows : Prices q) : hit1197 q → hit1360 q → hit1444 q → False :=
  fun h1197 h1360 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1360_1442_1473_1535 (_rows : Prices q) : hit1197 q → hit1360 q → hit1442 q → hit1473 q → hit1535 q → False :=
  fun h1197 h1360 h1442 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1360_1407_1442 (_rows : Prices q) : hit1197 q → hit1360 q → hit1407 q → hit1442 q → False :=
  fun h1197 h1360 h1407 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1360 h1360))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1360_1406_1553_1577_1608 (_rows : Prices q) : hit1197 q → hit1360 q → hit1406 q → hit1553 q → hit1577 q → hit1608 q → False :=
  fun h1197 h1360 h1406 h1553 h1577 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1360 h1360))) (Strict.weak (up1406 h1406))) (Strict.weak (up1553 h1553))) (Strict.weak (up1577 h1577))) (Strict.weak (up1608 h1608))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_1360_1400_1442_1522 (_rows : Prices q) : hit1197 q → hit1360 q → hit1400 q → hit1442 q → hit1522 q → False :=
  fun h1197 h1360 h1400 h1442 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1360 h1360))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1360_1395_1454_1473 (_rows : Prices q) : hit1197 q → hit1360 q → hit1395 q → hit1454 q → hit1473 q → False :=
  fun h1197 h1360 h1395 h1454 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1360_1395_1448_1473 (_rows : Prices q) : hit1197 q → hit1360 q → hit1395 q → hit1448 q → hit1473 q → False :=
  fun h1197 h1360 h1395 h1448 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1360_1395_1442_1473 (_rows : Prices q) : hit1197 q → hit1360 q → hit1395 q → hit1442 q → hit1473 q → False :=
  fun h1197 h1360 h1395 h1442 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1360_1394_1502_1553 (_rows : Prices q) : hit1197 q → hit1360 q → hit1394 q → hit1502 q → hit1553 q → False :=
  fun h1197 h1360 h1394 h1502 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1502 h1502))) (Strict.weak (up1553 h1553))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1197_1360_1390_1502_1553 (_rows : Prices q) : hit1197 q → hit1360 q → hit1390 q → hit1502 q → hit1553 q → False :=
  fun h1197 h1360 h1390 h1502 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1360 h1360))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1502 h1502))) (Strict.weak (up1553 h1553))) rfl

theorem ban1197_1358_1454_1631_1637 (_rows : Prices q) : hit1197 q → hit1358 q → hit1454 q → hit1631 q → hit1637 q → False :=
  fun h1197 h1358 h1454 h1631 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1358 h1358))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1358_1444_1472_1612 (_rows : Prices q) : hit1197 q → hit1358 q → hit1444 q → hit1472 q → hit1612 q → False :=
  fun h1197 h1358 h1444 h1472 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1472 h1472))) (Strict.weak (up1612 h1612))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1358_1406_1444_1608 (_rows : Prices q) : hit1197 q → hit1358 q → hit1406 q → hit1444 q → hit1608 q → False :=
  fun h1197 h1358 h1406 h1444 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1358_1406_1444_1607 (_rows : Prices q) : hit1197 q → hit1358 q → hit1406 q → hit1444 q → hit1607 q → False :=
  fun h1197 h1358 h1406 h1444 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1358_1400_1444_1450 (_rows : Prices q) : hit1197 q → hit1358 q → hit1400 q → hit1444 q → hit1450 q → False :=
  fun h1197 h1358 h1400 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1358 h1358))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1197_1358_1395_1450_1470 (_rows : Prices q) : hit1197 q → hit1358 q → hit1395 q → hit1450 q → hit1470 q → False :=
  fun h1197 h1358 h1395 h1450 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1470 h1470))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1197_1358_1373_1400_1450 (_rows : Prices q) : hit1197 q → hit1358 q → hit1373 q → hit1400 q → hit1450 q → False :=
  fun h1197 h1358 h1373 h1400 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1358 h1358))) (Strict.weak (up1373 h1373))) (Strict.weak (up1400 h1400))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

end Submission.Eleven.Outer
