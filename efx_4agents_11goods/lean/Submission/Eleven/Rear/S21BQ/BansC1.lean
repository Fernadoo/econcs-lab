import Submission.Eleven.Rear.S21BQ.Relations0
import Submission.Eleven.Rear.S21BQ.Relations1
import Submission.Eleven.Rear.S21BQ.Relations2
import Submission.Eleven.Rear.S21BQ.Relations3
import Submission.Eleven.Rear.S21BQ.Relations4
import Submission.Eleven.Rear.S21BQ.Relations5
import Submission.Eleven.Rear.S21BQ.Relations6
import Submission.Eleven.Rear.S21BQ.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S21BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1482_1589 (_rows : Prices q) : hit1482 q → hit1589 q → False :=
  fun h1482 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1589 h1589))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1482_n1500 (_rows : Prices q) : hit1482 q → ¬ hit1500 q → False :=
  fun h1482 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1500 h1500)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1482_n1510 (_rows : Prices q) : hit1482 q → ¬ hit1510 q → False :=
  fun h1482 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1510 h1510)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1482_n1513 (_rows : Prices q) : hit1482 q → ¬ hit1513 q → False :=
  fun h1482 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1513 h1513)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1482_n1530 (_rows : Prices q) : hit1482 q → ¬ hit1530 q → False :=
  fun h1482 h1530 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1530 h1530)) (rowBound148 _rows)) rfl

theorem ban1481_n1500 (_rows : Prices q) : hit1481 q → ¬ hit1500 q → False :=
  fun h1481 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1500 h1500)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1481_n1506 (_rows : Prices q) : hit1481 q → ¬ hit1506 q → False :=
  fun h1481 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1506 h1506)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1481_n1509 (_rows : Prices q) : hit1481 q → ¬ hit1509 q → False :=
  fun h1481 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1509 h1509)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1481_n1510 (_rows : Prices q) : hit1481 q → ¬ hit1510 q → False :=
  fun h1481 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1510 h1510)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1481_n1513 (_rows : Prices q) : hit1481 q → ¬ hit1513 q → False :=
  fun h1481 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1513 h1513)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1481_n1517 (_rows : Prices q) : hit1481 q → ¬ hit1517 q → False :=
  fun h1481 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1517 h1517)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1478_n1412 (_rows : Prices q) : hit1478 q → ¬ hit1412 q → False :=
  fun h1478 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1412 h1412)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1478_n1500 (_rows : Prices q) : hit1478 q → ¬ hit1500 q → False :=
  fun h1478 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (down1500 h1500)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1478_n1503 (_rows : Prices q) : hit1478 q → ¬ hit1503 q → False :=
  fun h1478 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (down1503 h1503)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1478_n1504 (_rows : Prices q) : hit1478 q → ¬ hit1504 q → False :=
  fun h1478 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1504 h1504)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1478_n1506 (_rows : Prices q) : hit1478 q → ¬ hit1506 q → False :=
  fun h1478 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (down1506 h1506)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1478_n1511 (_rows : Prices q) : hit1478 q → ¬ hit1511 q → False :=
  fun h1478 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1511 h1511)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1478_n1513 (_rows : Prices q) : hit1478 q → ¬ hit1513 q → False :=
  fun h1478 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (down1513 h1513)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1478_n1517 (_rows : Prices q) : hit1478 q → ¬ hit1517 q → False :=
  fun h1478 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (down1517 h1517)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1477_n1411 (_rows : Prices q) : hit1477 q → ¬ hit1411 q → False :=
  fun h1477 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1411 h1411)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1477_n1412 (_rows : Prices q) : hit1477 q → ¬ hit1412 q → False :=
  fun h1477 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1412 h1412)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1477_n1497 (_rows : Prices q) : hit1477 q → ¬ hit1497 q → False :=
  fun h1477 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1497 h1497)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1477_n1498 (_rows : Prices q) : hit1477 q → ¬ hit1498 q → False :=
  fun h1477 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1498 h1498)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1477_n1499 (_rows : Prices q) : hit1477 q → ¬ hit1499 q → False :=
  fun h1477 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1499 h1499)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1477_n1500 (_rows : Prices q) : hit1477 q → ¬ hit1500 q → False :=
  fun h1477 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1500 h1500)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1477_n1501 (_rows : Prices q) : hit1477 q → ¬ hit1501 q → False :=
  fun h1477 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1501 h1501)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1477_n1502 (_rows : Prices q) : hit1477 q → ¬ hit1502 q → False :=
  fun h1477 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1502 h1502)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1477_n1503 (_rows : Prices q) : hit1477 q → ¬ hit1503 q → False :=
  fun h1477 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1503 h1503)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1477_n1504 (_rows : Prices q) : hit1477 q → ¬ hit1504 q → False :=
  fun h1477 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1504 h1504)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1477_n1505 (_rows : Prices q) : hit1477 q → ¬ hit1505 q → False :=
  fun h1477 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1505 h1505)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1477_n1506 (_rows : Prices q) : hit1477 q → ¬ hit1506 q → False :=
  fun h1477 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1506 h1506)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1477_n1510 (_rows : Prices q) : hit1477 q → ¬ hit1510 q → False :=
  fun h1477 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1510 h1510)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1477_n1513 (_rows : Prices q) : hit1477 q → ¬ hit1513 q → False :=
  fun h1477 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1513 h1513)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1477_n1517 (_rows : Prices q) : hit1477 q → ¬ hit1517 q → False :=
  fun h1477 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1517 h1517)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1476_1530 (_rows : Prices q) : hit1476 q → hit1530 q → False :=
  fun h1476 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1530 h1530))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1476_1483 (_rows : Prices q) : hit1476 q → hit1483 q → False :=
  fun h1476 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1483 h1483))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1476_1481 (_rows : Prices q) : hit1476 q → hit1481 q → False :=
  fun h1476 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1481 h1481))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1475_1530_1583 (_rows : Prices q) : hit1475 q → hit1530 q → hit1583 q → False :=
  fun h1475 h1530 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1530 h1530))) (Strict.weak (up1583 h1583))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1475_1503_1591 (_rows : Prices q) : hit1475 q → hit1503 q → hit1591 q → False :=
  fun h1475 h1503 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1503 h1503))) (Strict.weak (up1591 h1591))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1475_1483 (_rows : Prices q) : hit1475 q → hit1483 q → False :=
  fun h1475 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1483 h1483))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1475_1482 (_rows : Prices q) : hit1475 q → hit1482 q → False :=
  fun h1475 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1482 h1482))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1475_1481 (_rows : Prices q) : hit1475 q → hit1481 q → False :=
  fun h1475 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1481 h1481))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1474_1583 (_rows : Prices q) : hit1474 q → hit1583 q → False :=
  fun h1474 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1583 h1583))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1474_n1012 (_rows : Prices q) : hit1474 q → ¬ hit1012 q → False :=
  fun h1474 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1012 h1012)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1474_n1016 (_rows : Prices q) : hit1474 q → ¬ hit1016 q → False :=
  fun h1474 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1016 h1016)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1474_n1475 (_rows : Prices q) : hit1474 q → ¬ hit1475 q → False :=
  fun h1474 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1475 h1475)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1460_1539_1579 (_rows : Prices q) : hit1460 q → hit1539 q → hit1579 q → False :=
  fun h1460 h1539 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1539 h1539))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1460_1532_1579 (_rows : Prices q) : hit1460 q → hit1532 q → hit1579 q → False :=
  fun h1460 h1532 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1532 h1532))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1460_1504_1585 (_rows : Prices q) : hit1460 q → hit1504 q → hit1585 q → False :=
  fun h1460 h1504 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1504 h1504))) (Strict.weak (up1585 h1585))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1460_1501 (_rows : Prices q) : hit1460 q → hit1501 q → False :=
  fun h1460 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1501 h1501))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1460_1498_1579 (_rows : Prices q) : hit1460 q → hit1498 q → hit1579 q → False :=
  fun h1460 h1498 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1498 h1498))) (Strict.weak (up1579 h1579))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1460_1483 (_rows : Prices q) : hit1460 q → hit1483 q → False :=
  fun h1460 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1483 h1483))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1460_1481 (_rows : Prices q) : hit1460 q → hit1481 q → False :=
  fun h1460 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1481 h1481))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1460_1478 (_rows : Prices q) : hit1460 q → hit1478 q → False :=
  fun h1460 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1478 h1478))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1460_1476_1506_1585 (_rows : Prices q) : hit1460 q → hit1476 q → hit1506 q → hit1585 q → False :=
  fun h1460 h1476 h1506 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1476 h1476))) (Strict.weak (up1506 h1506))) (Strict.weak (up1585 h1585))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1460_1472_1482 (_rows : Prices q) : hit1460 q → hit1472 q → hit1482 q → False :=
  fun h1460 h1472 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1482 h1482))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1460_1471_1482 (_rows : Prices q) : hit1460 q → hit1471 q → hit1482 q → False :=
  fun h1460 h1471 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1471 h1471))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1460_1470_1482 (_rows : Prices q) : hit1460 q → hit1470 q → hit1482 q → False :=
  fun h1460 h1470 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1470 h1470))) (Strict.weak (up1482 h1482))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1458_1614 (_rows : Prices q) : hit1458 q → hit1614 q → False :=
  fun h1458 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1614 h1614))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1458_1476_1503 (_rows : Prices q) : hit1458 q → hit1476 q → hit1503 q → False :=
  fun h1458 h1476 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1503 h1503))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1458_1476_1502 (_rows : Prices q) : hit1458 q → hit1476 q → hit1502 q → False :=
  fun h1458 h1476 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1476 h1476))) (Strict.weak (up1502 h1502))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1458_1475_1505 (_rows : Prices q) : hit1458 q → hit1475 q → hit1505 q → False :=
  fun h1458 h1475 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1475 h1475))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1458_1475_1503 (_rows : Prices q) : hit1458 q → hit1475 q → hit1503 q → False :=
  fun h1458 h1475 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1475 h1475))) (Strict.weak (up1503 h1503))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1458_1472_1506 (_rows : Prices q) : hit1458 q → hit1472 q → hit1506 q → False :=
  fun h1458 h1472 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1506 h1506))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1458_1472_1502 (_rows : Prices q) : hit1458 q → hit1472 q → hit1502 q → False :=
  fun h1458 h1472 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1472 h1472))) (Strict.weak (up1502 h1502))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1458_1471 (_rows : Prices q) : hit1458 q → hit1471 q → False :=
  fun h1458 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1471 h1471))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1458_1470_1517 (_rows : Prices q) : hit1458 q → hit1470 q → hit1517 q → False :=
  fun h1458 h1470 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1517 h1517))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1458_1470_1506 (_rows : Prices q) : hit1458 q → hit1470 q → hit1506 q → False :=
  fun h1458 h1470 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1506 h1506))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1455_1502_1585 (_rows : Prices q) : hit1455 q → hit1502 q → hit1585 q → False :=
  fun h1455 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1455_n1045 (_rows : Prices q) : hit1455 q → ¬ hit1045 q → False :=
  fun h1455 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down1045 h1045)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1455_n1047 (_rows : Prices q) : hit1455 q → ¬ hit1047 q → False :=
  fun h1455 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down1047 h1047)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1455_n1144 (_rows : Prices q) : hit1455 q → ¬ hit1144 q → False :=
  fun h1455 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1144 h1144)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1455_n1159 (_rows : Prices q) : hit1455 q → ¬ hit1159 q → False :=
  fun h1455 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down1159 h1159)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1455_n1261 (_rows : Prices q) : hit1455 q → ¬ hit1261 q → False :=
  fun h1455 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down1261 h1261)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1455_n1348 (_rows : Prices q) : hit1455 q → ¬ hit1348 q → False :=
  fun h1455 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down1348 h1348)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1455_n1579 (_rows : Prices q) : hit1455 q → ¬ hit1579 q → False :=
  fun h1455 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1579 h1579)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1439_1616_1630 (_rows : Prices q) : hit1439 q → hit1616 q → hit1630 q → False :=
  fun h1439 h1616 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1616 h1616))) (Strict.weak (up1630 h1630))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1439_1504_1585 (_rows : Prices q) : hit1439 q → hit1504 q → hit1585 q → False :=
  fun h1439 h1504 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1504 h1504))) (Strict.weak (up1585 h1585))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1439_1498_1579 (_rows : Prices q) : hit1439 q → hit1498 q → hit1579 q → False :=
  fun h1439 h1498 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1498 h1498))) (Strict.weak (up1579 h1579))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1439_1486 (_rows : Prices q) : hit1439 q → hit1486 q → False :=
  fun h1439 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1486 h1486))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1439_1485 (_rows : Prices q) : hit1439 q → hit1485 q → False :=
  fun h1439 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1485 h1485))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1439_1482 (_rows : Prices q) : hit1439 q → hit1482 q → False :=
  fun h1439 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1482 h1482))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1439_1481 (_rows : Prices q) : hit1439 q → hit1481 q → False :=
  fun h1439 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1481 h1481))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1439_1478 (_rows : Prices q) : hit1439 q → hit1478 q → False :=
  fun h1439 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1478 h1478))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1439_1472_1483 (_rows : Prices q) : hit1439 q → hit1472 q → hit1483 q → False :=
  fun h1439 h1472 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1483 h1483))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1439_1471_1483 (_rows : Prices q) : hit1439 q → hit1471 q → hit1483 q → False :=
  fun h1439 h1471 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1471 h1471))) (Strict.weak (up1483 h1483))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1439_1470_1483 (_rows : Prices q) : hit1439 q → hit1470 q → hit1483 q → False :=
  fun h1439 h1470 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1470 h1470))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1439_1460 (_rows : Prices q) : hit1439 q → hit1460 q → False :=
  fun h1439 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1460 h1460))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1439_1458 (_rows : Prices q) : hit1439 q → hit1458 q → False :=
  fun h1439 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1458 h1458))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem ban1439_1451_1483 (_rows : Prices q) : hit1439 q → hit1451 q → hit1483 q → False :=
  fun h1439 h1451 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1483 h1483))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1437_1616 (_rows : Prices q) : hit1437 q → hit1616 q → False :=
  fun h1437 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1616 h1616))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1437_1614 (_rows : Prices q) : hit1437 q → hit1614 q → False :=
  fun h1437 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1614 h1614))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1437_1476_1500 (_rows : Prices q) : hit1437 q → hit1476 q → hit1500 q → False :=
  fun h1437 h1476 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1500 h1500))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1437_1475_1499 (_rows : Prices q) : hit1437 q → hit1475 q → hit1499 q → False :=
  fun h1437 h1475 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1475 h1475))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1437_1472_1500 (_rows : Prices q) : hit1437 q → hit1472 q → hit1500 q → False :=
  fun h1437 h1472 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1500 h1500))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1437_1471_1500 (_rows : Prices q) : hit1437 q → hit1471 q → hit1500 q → False :=
  fun h1437 h1471 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1500 h1500))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1437_1470 (_rows : Prices q) : hit1437 q → hit1470 q → False :=
  fun h1437 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1470 h1470))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1437_1460 (_rows : Prices q) : hit1437 q → hit1460 q → False :=
  fun h1437 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1460 h1460))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1437_1458 (_rows : Prices q) : hit1437 q → hit1458 q → False :=
  fun h1437 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1458 h1458))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1437_1450 (_rows : Prices q) : hit1437 q → hit1450 q → False :=
  fun h1437 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1450 h1450))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1437_1449 (_rows : Prices q) : hit1437 q → hit1449 q → False :=
  fun h1437 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1449 h1449))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1437_n1583 (_rows : Prices q) : hit1437 q → ¬ hit1583 q → False :=
  fun h1437 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1583 h1583)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1433_n1045 (_rows : Prices q) : hit1433 q → ¬ hit1045 q → False :=
  fun h1433 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1045 h1045)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1433_n1047 (_rows : Prices q) : hit1433 q → ¬ hit1047 q → False :=
  fun h1433 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1047 h1047)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1433_n1159 (_rows : Prices q) : hit1433 q → ¬ hit1159 q → False :=
  fun h1433 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1159 h1159)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1433_n1261 (_rows : Prices q) : hit1433 q → ¬ hit1261 q → False :=
  fun h1433 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1261 h1261)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1433_n1348 (_rows : Prices q) : hit1433 q → ¬ hit1348 q → False :=
  fun h1433 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1348 h1348)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1433_n1579 (_rows : Prices q) : hit1433 q → ¬ hit1579 q → False :=
  fun h1433 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1579 h1579)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1431_1437 (_rows : Prices q) : hit1431 q → hit1437 q → False :=
  fun h1431 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1437 h1437))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_n990 (_rows : Prices q) : hit1425 q → ¬ hit990 q → False :=
  fun h1425 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down990 h990)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1425_n1030 (_rows : Prices q) : hit1425 q → ¬ hit1030 q → False :=
  fun h1425 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1030 h1030)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1425_n1357 (_rows : Prices q) : hit1425 q → ¬ hit1357 q → False :=
  fun h1425 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1357 h1357)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_n1359 (_rows : Prices q) : hit1425 q → ¬ hit1359 q → False :=
  fun h1425 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1359 h1359)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_n1437 (_rows : Prices q) : hit1425 q → ¬ hit1437 q → False :=
  fun h1425 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1437 h1437)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1425_n1439 (_rows : Prices q) : hit1425 q → ¬ hit1439 q → False :=
  fun h1425 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1439 h1439)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1425_n1583 (_rows : Prices q) : hit1425 q → ¬ hit1583 q → False :=
  fun h1425 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1583 h1583)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1425_n1602 (_rows : Prices q) : hit1425 q → ¬ hit1602 q → False :=
  fun h1425 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1602 h1602)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1420_1460 (_rows : Prices q) : hit1420 q → hit1460 q → False :=
  fun h1420 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1460 h1460))) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban1419_n1411 (_rows : Prices q) : hit1419 q → ¬ hit1411 q → False :=
  fun h1419 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1411 h1411)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1419_n1506 (_rows : Prices q) : hit1419 q → ¬ hit1506 q → False :=
  fun h1419 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1506 h1506)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1419_n1510 (_rows : Prices q) : hit1419 q → ¬ hit1510 q → False :=
  fun h1419 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1510 h1510)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1419_n1513 (_rows : Prices q) : hit1419 q → ¬ hit1513 q → False :=
  fun h1419 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1513 h1513)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1419_n1517 (_rows : Prices q) : hit1419 q → ¬ hit1517 q → False :=
  fun h1419 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1517 h1517)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1418_1460 (_rows : Prices q) : hit1418 q → hit1460 q → False :=
  fun h1418 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1460 h1460))) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem ban1416_n1411 (_rows : Prices q) : hit1416 q → ¬ hit1411 q → False :=
  fun h1416 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1411 h1411)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1416_n1412 (_rows : Prices q) : hit1416 q → ¬ hit1412 q → False :=
  fun h1416 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1412 h1412)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1412_1460 (_rows : Prices q) : hit1412 q → hit1460 q → False :=
  fun h1412 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1460 h1460))) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1460 (_rows : Prices q) : hit1411 q → hit1460 q → False :=
  fun h1411 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1411_1439 (_rows : Prices q) : hit1411 q → hit1439 q → False :=
  fun h1411 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1439 h1439))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1410_n1411 (_rows : Prices q) : hit1410 q → ¬ hit1411 q → False :=
  fun h1410 h1411 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1411 h1411)) (rowBound142 _rows)) rfl

theorem ban1410_n1412 (_rows : Prices q) : hit1410 q → ¬ hit1412 q → False :=
  fun h1410 h1412 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1412 h1412)) (rowBound147 _rows)) rfl

theorem ban1401_n1395 (_rows : Prices q) : hit1401 q → ¬ hit1395 q → False :=
  fun h1401 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1395 h1395)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1400_n1093 (_rows : Prices q) : hit1400 q → ¬ hit1093 q → False :=
  fun h1400 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1093 h1093)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1400_n1144 (_rows : Prices q) : hit1400 q → ¬ hit1144 q → False :=
  fun h1400 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1144 h1144)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1400_n1261 (_rows : Prices q) : hit1400 q → ¬ hit1261 q → False :=
  fun h1400 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1261 h1261)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1400_n1579 (_rows : Prices q) : hit1400 q → ¬ hit1579 q → False :=
  fun h1400 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1579 h1579)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1397_n1395 (_rows : Prices q) : hit1397 q → ¬ hit1395 q → False :=
  fun h1397 h1395 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1395 h1395)) (rowBound142 _rows)) rfl

theorem ban1397_n1398 (_rows : Prices q) : hit1397 q → ¬ hit1398 q → False :=
  fun h1397 h1398 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1398 h1398)) (rowBound148 _rows)) rfl

theorem ban1397_n1429 (_rows : Prices q) : hit1397 q → ¬ hit1429 q → False :=
  fun h1397 h1429 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1429 h1429)) (rowBound144 _rows)) rfl

theorem ban1395_1513_1630 (_rows : Prices q) : hit1395 q → hit1513 q → hit1630 q → False :=
  fun h1395 h1513 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1513 h1513))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1395_1509_1630 (_rows : Prices q) : hit1395 q → hit1509 q → hit1630 q → False :=
  fun h1395 h1509 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1509 h1509))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1386_1497 (_rows : Prices q) : hit1386 q → hit1497 q → False :=
  fun h1386 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1497 h1497))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban1386_1482 (_rows : Prices q) : hit1386 q → hit1482 q → False :=
  fun h1386 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1482 h1482))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1386_1481 (_rows : Prices q) : hit1386 q → hit1481 q → False :=
  fun h1386 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1481 h1481))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1386_1478 (_rows : Prices q) : hit1386 q → hit1478 q → False :=
  fun h1386 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1478 h1478))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1386_1472_1483 (_rows : Prices q) : hit1386 q → hit1472 q → hit1483 q → False :=
  fun h1386 h1472 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1483 h1483))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1386_1471_1483 (_rows : Prices q) : hit1386 q → hit1471 q → hit1483 q → False :=
  fun h1386 h1471 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1471 h1471))) (Strict.weak (up1483 h1483))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1386_1470_1483 (_rows : Prices q) : hit1386 q → hit1470 q → hit1483 q → False :=
  fun h1386 h1470 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1470 h1470))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1386_1411 (_rows : Prices q) : hit1386 q → hit1411 q → False :=
  fun h1386 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1411 h1411))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1384_1616 (_rows : Prices q) : hit1384 q → hit1616 q → False :=
  fun h1384 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1616 h1616))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1384_1614 (_rows : Prices q) : hit1384 q → hit1614 q → False :=
  fun h1384 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1614 h1614))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1384_1497 (_rows : Prices q) : hit1384 q → hit1497 q → False :=
  fun h1384 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1497 h1497))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban1384_1476_1500 (_rows : Prices q) : hit1384 q → hit1476 q → hit1500 q → False :=
  fun h1384 h1476 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1500 h1500))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1384_1475_1478 (_rows : Prices q) : hit1384 q → hit1475 q → hit1478 q → False :=
  fun h1384 h1475 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1384_1472_1500 (_rows : Prices q) : hit1384 q → hit1472 q → hit1500 q → False :=
  fun h1384 h1472 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1500 h1500))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1384_1471_1506 (_rows : Prices q) : hit1384 q → hit1471 q → hit1506 q → False :=
  fun h1384 h1471 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1506 h1506))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1384_1470 (_rows : Prices q) : hit1384 q → hit1470 q → False :=
  fun h1384 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1470 h1470))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban1384_1439_1451_1499 (_rows : Prices q) : hit1384 q → hit1439 q → hit1451 q → hit1499 q → False :=
  fun h1384 h1439 h1451 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1439 h1439))) (Strict.weak (up1451 h1451))) (Strict.weak (up1499 h1499))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1384_n1583 (_rows : Prices q) : hit1384 q → ¬ hit1583 q → False :=
  fun h1384 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1583 h1583)) (rowBound163 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1381_1483 (_rows : Prices q) : hit1381 q → hit1483 q → False :=
  fun h1381 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1483 h1483))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1381_1481 (_rows : Prices q) : hit1381 q → hit1481 q → False :=
  fun h1381 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1481 h1481))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1381_1472_1482 (_rows : Prices q) : hit1381 q → hit1472 q → hit1482 q → False :=
  fun h1381 h1472 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1482 h1482))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1381_1471_1482 (_rows : Prices q) : hit1381 q → hit1471 q → hit1482 q → False :=
  fun h1381 h1471 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1471 h1471))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1381_1470_1482 (_rows : Prices q) : hit1381 q → hit1470 q → hit1482 q → False :=
  fun h1381 h1470 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1470 h1470))) (Strict.weak (up1482 h1482))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1381_1420 (_rows : Prices q) : hit1381 q → hit1420 q → False :=
  fun h1381 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1420 h1420))) (rowBound171 _rows)) (rowBound142 _rows)) rfl

theorem ban1381_1418 (_rows : Prices q) : hit1381 q → hit1418 q → False :=
  fun h1381 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1418 h1418))) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban1381_1412 (_rows : Prices q) : hit1381 q → hit1412 q → False :=
  fun h1381 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1412 h1412))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1381_1411 (_rows : Prices q) : hit1381 q → hit1411 q → False :=
  fun h1381 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1411 h1411))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1380_n1140 (_rows : Prices q) : hit1380 q → ¬ hit1140 q → False :=
  fun h1380 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (down1140 h1140)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1380_n1141 (_rows : Prices q) : hit1380 q → ¬ hit1141 q → False :=
  fun h1380 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (down1141 h1141)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1380_n1350 (_rows : Prices q) : hit1380 q → ¬ hit1350 q → False :=
  fun h1380 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (down1350 h1350)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1380_n1378 (_rows : Prices q) : hit1380 q → ¬ hit1378 q → False :=
  fun h1380 h1378 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1378 h1378)) (rowBound145 _rows)) rfl

theorem ban1380_n1381 (_rows : Prices q) : hit1380 q → ¬ hit1381 q → False :=
  fun h1380 h1381 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1381 h1381)) (rowBound148 _rows)) rfl

theorem ban1380_n1630 (_rows : Prices q) : hit1380 q → ¬ hit1630 q → False :=
  fun h1380 h1630 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1630 h1630)) (rowBound142 _rows)) rfl

theorem ban1378_1475_1505 (_rows : Prices q) : hit1378 q → hit1475 q → hit1505 q → False :=
  fun h1378 h1475 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1475 h1475))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1378_1449 (_rows : Prices q) : hit1378 q → hit1449 q → False :=
  fun h1378 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1449 h1449))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1378_1439_1616 (_rows : Prices q) : hit1378 q → hit1439 q → hit1616 q → False :=
  fun h1378 h1439 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1439 h1439))) (Strict.weak (up1616 h1616))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1378_1431 (_rows : Prices q) : hit1378 q → hit1431 q → False :=
  fun h1378 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1431 h1431))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1375_1400_1502 (_rows : Prices q) : hit1375 q → hit1400 q → hit1502 q → False :=
  fun h1375 h1400 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1502 h1502))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1371_1517 (_rows : Prices q) : hit1371 q → hit1517 q → False :=
  fun h1371 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1517 h1517))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem ban1371_1509_1585 (_rows : Prices q) : hit1371 q → hit1509 q → hit1585 q → False :=
  fun h1371 h1509 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1509 h1509))) (Strict.weak (up1585 h1585))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban1371_1504 (_rows : Prices q) : hit1371 q → hit1504 q → False :=
  fun h1371 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1504 h1504))) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban1371_1502_1585 (_rows : Prices q) : hit1371 q → hit1502 q → hit1585 q → False :=
  fun h1371 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1371_1499_1585 (_rows : Prices q) : hit1371 q → hit1499 q → hit1585 q → False :=
  fun h1371 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1370_1544 (_rows : Prices q) : hit1370 q → hit1544 q → False :=
  fun h1370 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1370_1517 (_rows : Prices q) : hit1370 q → hit1517 q → False :=
  fun h1370 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1517 h1517))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1370_1502_1585 (_rows : Prices q) : hit1370 q → hit1502 q → hit1585 q → False :=
  fun h1370 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1370_1499_1585 (_rows : Prices q) : hit1370 q → hit1499 q → hit1585 q → False :=
  fun h1370 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1370_1498 (_rows : Prices q) : hit1370 q → hit1498 q → False :=
  fun h1370 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1498 h1498))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban1370_1481 (_rows : Prices q) : hit1370 q → hit1481 q → False :=
  fun h1370 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1481 h1481))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1369_1503 (_rows : Prices q) : hit1369 q → hit1503 q → False :=
  fun h1369 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1503 h1503))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1369_n1159 (_rows : Prices q) : hit1369 q → ¬ hit1159 q → False :=
  fun h1369 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1159 h1159)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1369_n1348 (_rows : Prices q) : hit1369 q → ¬ hit1348 q → False :=
  fun h1369 h1348 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1348 h1348)) (rowBound142 _rows)) rfl

theorem ban1369_n1359 (_rows : Prices q) : hit1369 q → ¬ hit1359 q → False :=
  fun h1369 h1359 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1359 h1359)) (rowBound144 _rows)) rfl

theorem ban1369_n1370 (_rows : Prices q) : hit1369 q → ¬ hit1370 q → False :=
  fun h1369 h1370 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1370 h1370)) (rowBound147 _rows)) rfl

theorem ban1366_1517 (_rows : Prices q) : hit1366 q → hit1517 q → False :=
  fun h1366 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1517 h1517))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1366_n1352 (_rows : Prices q) : hit1366 q → ¬ hit1352 q → False :=
  fun h1366 h1352 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1352 h1352)) (rowBound143 _rows)) rfl

theorem ban1366_n1362 (_rows : Prices q) : hit1366 q → ¬ hit1362 q → False :=
  fun h1366 h1362 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1362 h1362)) (rowBound145 _rows)) rfl

theorem ban1365_n1159 (_rows : Prices q) : hit1365 q → ¬ hit1159 q → False :=
  fun h1365 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1159 h1159)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1365_n1271 (_rows : Prices q) : hit1365 q → ¬ hit1271 q → False :=
  fun h1365 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1271 h1271)) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban1365_n1348 (_rows : Prices q) : hit1365 q → ¬ hit1348 q → False :=
  fun h1365 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1348 h1348)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1365_n1350 (_rows : Prices q) : hit1365 q → ¬ hit1350 q → False :=
  fun h1365 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1350 h1350)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1365_n1359 (_rows : Prices q) : hit1365 q → ¬ hit1359 q → False :=
  fun h1365 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1359 h1359)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1365_n1362 (_rows : Prices q) : hit1365 q → ¬ hit1362 q → False :=
  fun h1365 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1362 h1362)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1365_n1369 (_rows : Prices q) : hit1365 q → ¬ hit1369 q → False :=
  fun h1365 h1369 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1369 h1369)) (rowBound151 _rows)) rfl

theorem ban1365_n1370 (_rows : Prices q) : hit1365 q → ¬ hit1370 q → False :=
  fun h1365 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1370 h1370)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1362_1517 (_rows : Prices q) : hit1362 q → hit1517 q → False :=
  fun h1362 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1517 h1517))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban1362_1509_1585 (_rows : Prices q) : hit1362 q → hit1509 q → hit1585 q → False :=
  fun h1362 h1509 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1509 h1509))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban1362_1502_1585 (_rows : Prices q) : hit1362 q → hit1502 q → hit1585 q → False :=
  fun h1362 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1362_1499_1583 (_rows : Prices q) : hit1362 q → hit1499 q → hit1583 q → False :=
  fun h1362 h1499 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1499 h1499))) (Strict.weak (up1583 h1583))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban1362_1478 (_rows : Prices q) : hit1362 q → hit1478 q → False :=
  fun h1362 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1478 h1478))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) rfl

theorem ban1361_1544 (_rows : Prices q) : hit1361 q → hit1544 q → False :=
  fun h1361 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban1361_1517 (_rows : Prices q) : hit1361 q → hit1517 q → False :=
  fun h1361 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1517 h1517))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1361_1515 (_rows : Prices q) : hit1361 q → hit1515 q → False :=
  fun h1361 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1515 h1515))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1361_1509 (_rows : Prices q) : hit1361 q → hit1509 q → False :=
  fun h1361 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1509 h1509))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1361_1499 (_rows : Prices q) : hit1361 q → hit1499 q → False :=
  fun h1361 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1499 h1499))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1361_1498 (_rows : Prices q) : hit1361 q → hit1498 q → False :=
  fun h1361 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1498 h1498))) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban1361_n1271 (_rows : Prices q) : hit1361 q → ¬ hit1271 q → False :=
  fun h1361 h1271 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1271 h1271)) (rowBound163 _rows)) rfl

theorem ban1361_n1362 (_rows : Prices q) : hit1361 q → ¬ hit1362 q → False :=
  fun h1361 h1362 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1362 h1362)) (rowBound148 _rows)) rfl

theorem ban1359_1517 (_rows : Prices q) : hit1359 q → hit1517 q → False :=
  fun h1359 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1517 h1517))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1359_1502_1585 (_rows : Prices q) : hit1359 q → hit1502 q → hit1585 q → False :=
  fun h1359 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1359_1500 (_rows : Prices q) : hit1359 q → hit1500 q → False :=
  fun h1359 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1500 h1500))) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban1359_1499_1585 (_rows : Prices q) : hit1359 q → hit1499 q → hit1585 q → False :=
  fun h1359 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban1359_1451_1510 (_rows : Prices q) : hit1359 q → hit1451 q → hit1510 q → False :=
  fun h1359 h1451 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1451 h1451))) (Strict.weak (up1510 h1510))) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban1358_1500 (_rows : Prices q) : hit1358 q → hit1500 q → False :=
  fun h1358 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1500 h1500))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1358_n1355 (_rows : Prices q) : hit1358 q → ¬ hit1355 q → False :=
  fun h1358 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1355 h1355)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1358_n1359 (_rows : Prices q) : hit1358 q → ¬ hit1359 q → False :=
  fun h1358 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1359 h1359)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1358_n1370 (_rows : Prices q) : hit1358 q → ¬ hit1370 q → False :=
  fun h1358 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1370 h1370)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1357_1506_1585 (_rows : Prices q) : hit1357 q → hit1506 q → hit1585 q → False :=
  fun h1357 h1506 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1506 h1506))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1357_1500_1585 (_rows : Prices q) : hit1357 q → hit1500 q → hit1585 q → False :=
  fun h1357 h1500 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1500 h1500))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban1357_1499_1585 (_rows : Prices q) : hit1357 q → hit1499 q → hit1585 q → False :=
  fun h1357 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1357_1497 (_rows : Prices q) : hit1357 q → hit1497 q → False :=
  fun h1357 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1497 h1497))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1357_1460_1502_1585 (_rows : Prices q) : hit1357 q → hit1460 q → hit1502 q → hit1585 q → False :=
  fun h1357 h1460 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1460 h1460))) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1357_1458_1502 (_rows : Prices q) : hit1357 q → hit1458 q → hit1502 q → False :=
  fun h1357 h1458 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1458 h1458))) (Strict.weak (up1502 h1502))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1356_n1359 (_rows : Prices q) : hit1356 q → ¬ hit1359 q → False :=
  fun h1356 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (down1359 h1359)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1356_n1362 (_rows : Prices q) : hit1356 q → ¬ hit1362 q → False :=
  fun h1356 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1362 h1362)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1355_1499 (_rows : Prices q) : hit1355 q → hit1499 q → False :=
  fun h1355 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1499 h1499))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban1355_1451_1502 (_rows : Prices q) : hit1355 q → hit1451 q → hit1502 q → False :=
  fun h1355 h1451 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1451 h1451))) (Strict.weak (up1502 h1502))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1354_n993 (_rows : Prices q) : hit1354 q → ¬ hit993 q → False :=
  fun h1354 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down993 h993)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_n1229 (_rows : Prices q) : hit1354 q → ¬ hit1229 q → False :=
  fun h1354 h1229 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1229 h1229)) (rowBound163 _rows)) rfl

theorem ban1354_n1271 (_rows : Prices q) : hit1354 q → ¬ hit1271 q → False :=
  fun h1354 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1271 h1271)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_n1350 (_rows : Prices q) : hit1354 q → ¬ hit1350 q → False :=
  fun h1354 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1350 h1350)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_n1361 (_rows : Prices q) : hit1354 q → ¬ hit1361 q → False :=
  fun h1354 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1361 h1361)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_n1362 (_rows : Prices q) : hit1354 q → ¬ hit1362 q → False :=
  fun h1354 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1362 h1362)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_n990 (_rows : Prices q) : hit1353 q → ¬ hit990 q → False :=
  fun h1353 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down990 h990)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_n1030 (_rows : Prices q) : hit1353 q → ¬ hit1030 q → False :=
  fun h1353 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1030 h1030)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_n1036 (_rows : Prices q) : hit1353 q → ¬ hit1036 q → False :=
  fun h1353 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1036 h1036)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_n1096 (_rows : Prices q) : hit1353 q → ¬ hit1096 q → False :=
  fun h1353 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1096 h1096)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_n1159 (_rows : Prices q) : hit1353 q → ¬ hit1159 q → False :=
  fun h1353 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1159 h1159)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_n1229 (_rows : Prices q) : hit1353 q → ¬ hit1229 q → False :=
  fun h1353 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1229 h1229)) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban1353_n1253 (_rows : Prices q) : hit1353 q → ¬ hit1253 q → False :=
  fun h1353 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1253 h1253)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1353_n1271 (_rows : Prices q) : hit1353 q → ¬ hit1271 q → False :=
  fun h1353 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1271 h1271)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_n1362 (_rows : Prices q) : hit1353 q → ¬ hit1362 q → False :=
  fun h1353 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1362 h1362)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_n1365 (_rows : Prices q) : hit1353 q → ¬ hit1365 q → False :=
  fun h1353 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1365 h1365)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1352_1505_1583 (_rows : Prices q) : hit1352 q → hit1505 q → hit1583 q → False :=
  fun h1352 h1505 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1505 h1505))) (Strict.weak (up1583 h1583))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1352_1503_1585 (_rows : Prices q) : hit1352 q → hit1503 q → hit1585 q → False :=
  fun h1352 h1503 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1503 h1503))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban1352_1502_1585 (_rows : Prices q) : hit1352 q → hit1502 q → hit1585 q → False :=
  fun h1352 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1352_1483 (_rows : Prices q) : hit1352 q → hit1483 q → False :=
  fun h1352 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1483 h1483))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1352_1439_1499_1585 (_rows : Prices q) : hit1352 q → hit1439 q → hit1499 q → hit1585 q → False :=
  fun h1352 h1439 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1439 h1439))) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1352_1412 (_rows : Prices q) : hit1352 q → hit1412 q → False :=
  fun h1352 h1412 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1412 h1412))) (rowBound168 _rows)) rfl

theorem ban1351_n1190 (_rows : Prices q) : hit1351 q → ¬ hit1190 q → False :=
  fun h1351 h1190 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1190 h1190)) (rowBound163 _rows)) rfl

theorem ban1351_n1362 (_rows : Prices q) : hit1351 q → ¬ hit1362 q → False :=
  fun h1351 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1362 h1362)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1350_1505 (_rows : Prices q) : hit1350 q → hit1505 q → False :=
  fun h1350 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1505 h1505))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1350_1502 (_rows : Prices q) : hit1350 q → hit1502 q → False :=
  fun h1350 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1502 h1502))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban1350_1476_1503 (_rows : Prices q) : hit1350 q → hit1476 q → hit1503 q → False :=
  fun h1350 h1476 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1476 h1476))) (Strict.weak (up1503 h1503))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban1350_1475_1503 (_rows : Prices q) : hit1350 q → hit1475 q → hit1503 q → False :=
  fun h1350 h1475 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1475 h1475))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1350_1472_1517 (_rows : Prices q) : hit1350 q → hit1472 q → hit1517 q → False :=
  fun h1350 h1472 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1472 h1472))) (Strict.weak (up1517 h1517))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1350_1471_1510 (_rows : Prices q) : hit1350 q → hit1471 q → hit1510 q → False :=
  fun h1350 h1471 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1471 h1471))) (Strict.weak (up1510 h1510))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1350_1470_1517 (_rows : Prices q) : hit1350 q → hit1470 q → hit1517 q → False :=
  fun h1350 h1470 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1470 h1470))) (Strict.weak (up1517 h1517))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1350_1429_1499 (_rows : Prices q) : hit1350 q → hit1429 q → hit1499 q → False :=
  fun h1350 h1429 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1429 h1429))) (Strict.weak (up1499 h1499))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1350_1397_1499 (_rows : Prices q) : hit1350 q → hit1397 q → hit1499 q → False :=
  fun h1350 h1397 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1397 h1397))) (Strict.weak (up1499 h1499))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1349_n1030 (_rows : Prices q) : hit1349 q → ¬ hit1030 q → False :=
  fun h1349 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1030 h1030)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_n1159 (_rows : Prices q) : hit1349 q → ¬ hit1159 q → False :=
  fun h1349 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1159 h1159)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1349_n1162 (_rows : Prices q) : hit1349 q → ¬ hit1162 q → False :=
  fun h1349 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1162 h1162)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_n1223 (_rows : Prices q) : hit1349 q → ¬ hit1223 q → False :=
  fun h1349 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1223 h1223)) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban1349_n1224 (_rows : Prices q) : hit1349 q → ¬ hit1224 q → False :=
  fun h1349 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1224 h1224)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban1349_n1271 (_rows : Prices q) : hit1349 q → ¬ hit1271 q → False :=
  fun h1349 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1271 h1271)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_n1348 (_rows : Prices q) : hit1349 q → ¬ hit1348 q → False :=
  fun h1349 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1348 h1348)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_n1362 (_rows : Prices q) : hit1349 q → ¬ hit1362 q → False :=
  fun h1349 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1362 h1362)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_n1365 (_rows : Prices q) : hit1349 q → ¬ hit1365 q → False :=
  fun h1349 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1365 h1365)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_n1630 (_rows : Prices q) : hit1349 q → ¬ hit1630 q → False :=
  fun h1349 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1630 h1630)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban1348_1530 (_rows : Prices q) : hit1348 q → hit1530 q → False :=
  fun h1348 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1530 h1530))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1348_1513 (_rows : Prices q) : hit1348 q → hit1513 q → False :=
  fun h1348 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1513 h1513))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1348_1510 (_rows : Prices q) : hit1348 q → hit1510 q → False :=
  fun h1348 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1510 h1510))) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban1348_1509_1579 (_rows : Prices q) : hit1348 q → hit1509 q → hit1579 q → False :=
  fun h1348 h1509 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1348_1502_1585 (_rows : Prices q) : hit1348 q → hit1502 q → hit1585 q → False :=
  fun h1348 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1348_1501 (_rows : Prices q) : hit1348 q → hit1501 q → False :=
  fun h1348 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1348_1499_1585 (_rows : Prices q) : hit1348 q → hit1499 q → hit1585 q → False :=
  fun h1348 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1348_1482 (_rows : Prices q) : hit1348 q → hit1482 q → False :=
  fun h1348 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1482 h1482))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1348_1458_1502 (_rows : Prices q) : hit1348 q → hit1458 q → hit1502 q → False :=
  fun h1348 h1458 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1348_n1159 (_rows : Prices q) : hit1348 q → ¬ hit1159 q → False :=
  fun h1348 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1159 h1159)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1347_n1271 (_rows : Prices q) : hit1347 q → ¬ hit1271 q → False :=
  fun h1347 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1271 h1271)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1347_n1362 (_rows : Prices q) : hit1347 q → ¬ hit1362 q → False :=
  fun h1347 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1362 h1362)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1347_n1365 (_rows : Prices q) : hit1347 q → ¬ hit1365 q → False :=
  fun h1347 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1365 h1365)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban1346_n1096 (_rows : Prices q) : hit1346 q → ¬ hit1096 q → False :=
  fun h1346 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1096 h1096)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1346_n1159 (_rows : Prices q) : hit1346 q → ¬ hit1159 q → False :=
  fun h1346 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1159 h1159)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1346_n1162 (_rows : Prices q) : hit1346 q → ¬ hit1162 q → False :=
  fun h1346 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1162 h1162)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1346_n1216 (_rows : Prices q) : hit1346 q → ¬ hit1216 q → False :=
  fun h1346 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1216 h1216)) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban1346_n1271 (_rows : Prices q) : hit1346 q → ¬ hit1271 q → False :=
  fun h1346 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1271 h1271)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1346_n1362 (_rows : Prices q) : hit1346 q → ¬ hit1362 q → False :=
  fun h1346 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1362 h1362)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1346_n1365 (_rows : Prices q) : hit1346 q → ¬ hit1365 q → False :=
  fun h1346 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1365 h1365)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1329_1451 (_rows : Prices q) : hit1329 q → hit1451 q → False :=
  fun h1329 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1451 h1451))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1326_1585_1614 (_rows : Prices q) : hit1326 q → hit1585 q → hit1614 q → False :=
  fun h1326 h1585 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1585 h1585))) (Strict.weak (up1614 h1614))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1326_1500_1585 (_rows : Prices q) : hit1326 q → hit1500 q → hit1585 q → False :=
  fun h1326 h1500 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1500 h1500))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1326_1482 (_rows : Prices q) : hit1326 q → hit1482 q → False :=
  fun h1326 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1482 h1482))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1326_1451 (_rows : Prices q) : hit1326 q → hit1451 q → False :=
  fun h1326 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1451 h1451))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1326_1348_1512 (_rows : Prices q) : hit1326 q → hit1348 q → hit1512 q → False :=
  fun h1326 h1348 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1348 h1348))) (Strict.weak (up1512 h1512))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1326_n1297 (_rows : Prices q) : hit1326 q → ¬ hit1297 q → False :=
  fun h1326 h1297 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1297 h1297)) (rowBound142 _rows)) rfl

theorem ban1326_n1311 (_rows : Prices q) : hit1326 q → ¬ hit1311 q → False :=
  fun h1326 h1311 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1311 h1311)) (rowBound143 _rows)) rfl

theorem ban1324_1616 (_rows : Prices q) : hit1324 q → hit1616 q → False :=
  fun h1324 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1616 h1616))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1324_1451 (_rows : Prices q) : hit1324 q → hit1451 q → False :=
  fun h1324 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1451 h1451))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1324_n1583 (_rows : Prices q) : hit1324 q → ¬ hit1583 q → False :=
  fun h1324 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1583 h1583)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1322_1429 (_rows : Prices q) : hit1322 q → hit1429 q → False :=
  fun h1322 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1318_1551 (_rows : Prices q) : hit1318 q → hit1551 q → False :=
  fun h1318 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1551 h1551))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1481 (_rows : Prices q) : hit1318 q → hit1481 q → False :=
  fun h1318 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1481 h1481))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1471 (_rows : Prices q) : hit1318 q → hit1471 q → False :=
  fun h1318 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1429 (_rows : Prices q) : hit1318 q → hit1429 q → False :=
  fun h1318 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1429 h1429))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1318_1411 (_rows : Prices q) : hit1318 q → hit1411 q → False :=
  fun h1318 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1411 h1411))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_n1292 (_rows : Prices q) : hit1318 q → ¬ hit1292 q → False :=
  fun h1318 h1292 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1292 h1292)) (rowBound142 _rows)) rfl

theorem ban1318_n1311 (_rows : Prices q) : hit1318 q → ¬ hit1311 q → False :=
  fun h1318 h1311 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1311 h1311)) (rowBound144 _rows)) rfl

theorem ban1317_n1001 (_rows : Prices q) : hit1317 q → ¬ hit1001 q → False :=
  fun h1317 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1001 h1001)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1317_n1140 (_rows : Prices q) : hit1317 q → ¬ hit1140 q → False :=
  fun h1317 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1140 h1140)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1317_n1144 (_rows : Prices q) : hit1317 q → ¬ hit1144 q → False :=
  fun h1317 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1144 h1144)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1317_n1159 (_rows : Prices q) : hit1317 q → ¬ hit1159 q → False :=
  fun h1317 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1159 h1159)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1317_n1190 (_rows : Prices q) : hit1317 q → ¬ hit1190 q → False :=
  fun h1317 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1190 h1190)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1317_n1224 (_rows : Prices q) : hit1317 q → ¬ hit1224 q → False :=
  fun h1317 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1224 h1224)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1317_n1288 (_rows : Prices q) : hit1317 q → ¬ hit1288 q → False :=
  fun h1317 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1288 h1288)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1317_n1292 (_rows : Prices q) : hit1317 q → ¬ hit1292 q → False :=
  fun h1317 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1292 h1292)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1317_n1311 (_rows : Prices q) : hit1317 q → ¬ hit1311 q → False :=
  fun h1317 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1311 h1311)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1317_n1350 (_rows : Prices q) : hit1317 q → ¬ hit1350 q → False :=
  fun h1317 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1350 h1350)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1317_n1352 (_rows : Prices q) : hit1317 q → ¬ hit1352 q → False :=
  fun h1317 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1352 h1352)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1317_n1630 (_rows : Prices q) : hit1317 q → ¬ hit1630 q → False :=
  fun h1317 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1630 h1630)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1315_1439_1505 (_rows : Prices q) : hit1315 q → hit1439 q → hit1505 q → False :=
  fun h1315 h1439 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1505 h1505))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1315_n1224 (_rows : Prices q) : hit1315 q → ¬ hit1224 q → False :=
  fun h1315 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1224 h1224)) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem ban1311_1509_1585 (_rows : Prices q) : hit1311 q → hit1509 q → hit1585 q → False :=
  fun h1311 h1509 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1509 h1509))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1311_1502_1585 (_rows : Prices q) : hit1311 q → hit1502 q → hit1585 q → False :=
  fun h1311 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1311_1499_1585 (_rows : Prices q) : hit1311 q → hit1499 q → hit1585 q → False :=
  fun h1311 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1311_1481 (_rows : Prices q) : hit1311 q → hit1481 q → False :=
  fun h1311 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1481 h1481))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1478 (_rows : Prices q) : hit1311 q → hit1478 q → False :=
  fun h1311 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1478 h1478))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1449_1483 (_rows : Prices q) : hit1311 q → hit1449 q → hit1483 q → False :=
  fun h1311 h1449 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1449 h1449))) (Strict.weak (up1483 h1483))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_1397 (_rows : Prices q) : hit1311 q → hit1397 q → False :=
  fun h1311 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1397 h1397))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1311_1396_1482 (_rows : Prices q) : hit1311 q → hit1396 q → hit1482 q → False :=
  fun h1311 h1396 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1482 h1482))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1310_1505 (_rows : Prices q) : hit1310 q → hit1505 q → False :=
  fun h1310 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1505 h1505))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1310_1398 (_rows : Prices q) : hit1310 q → hit1398 q → False :=
  fun h1310 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1398 h1398))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1310_n1288 (_rows : Prices q) : hit1310 q → ¬ hit1288 q → False :=
  fun h1310 h1288 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1288 h1288)) (rowBound142 _rows)) rfl

theorem ban1310_n1311 (_rows : Prices q) : hit1310 q → ¬ hit1311 q → False :=
  fun h1310 h1311 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1311 h1311)) (rowBound148 _rows)) rfl

theorem ban1303_1493_1502 (_rows : Prices q) : hit1303 q → hit1493 q → hit1502 q → False :=
  fun h1303 h1493 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1502 h1502))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1303_1483 (_rows : Prices q) : hit1303 q → hit1483 q → False :=
  fun h1303 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1483 h1483))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1303_1375 (_rows : Prices q) : hit1303 q → hit1375 q → False :=
  fun h1303 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1375 h1375))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1303_n1292 (_rows : Prices q) : hit1303 q → ¬ hit1292 q → False :=
  fun h1303 h1292 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1292 h1292)) (rowBound143 _rows)) rfl

theorem ban1303_n1297 (_rows : Prices q) : hit1303 q → ¬ hit1297 q → False :=
  fun h1303 h1297 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1297 h1297)) (rowBound144 _rows)) rfl

theorem ban1302_n1045 (_rows : Prices q) : hit1302 q → ¬ hit1045 q → False :=
  fun h1302 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (down1045 h1045)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1302_n1047 (_rows : Prices q) : hit1302 q → ¬ hit1047 q → False :=
  fun h1302 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (down1047 h1047)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1302_n1144 (_rows : Prices q) : hit1302 q → ¬ hit1144 q → False :=
  fun h1302 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1144 h1144)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1302_n1159 (_rows : Prices q) : hit1302 q → ¬ hit1159 q → False :=
  fun h1302 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (down1159 h1159)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1302_n1179 (_rows : Prices q) : hit1302 q → ¬ hit1179 q → False :=
  fun h1302 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1179 h1179)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1302_n1217 (_rows : Prices q) : hit1302 q → ¬ hit1217 q → False :=
  fun h1302 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1217 h1217)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1302_n1261 (_rows : Prices q) : hit1302 q → ¬ hit1261 q → False :=
  fun h1302 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (down1261 h1261)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1302_n1288 (_rows : Prices q) : hit1302 q → ¬ hit1288 q → False :=
  fun h1302 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1288 h1288)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1302_n1292 (_rows : Prices q) : hit1302 q → ¬ hit1292 q → False :=
  fun h1302 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1292 h1292)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1302_n1296 (_rows : Prices q) : hit1302 q → ¬ hit1296 q → False :=
  fun h1302 h1296 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1296 h1296)) (rowBound144 _rows)) rfl

theorem ban1302_n1297 (_rows : Prices q) : hit1302 q → ¬ hit1297 q → False :=
  fun h1302 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1297 h1297)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1302_n1300 (_rows : Prices q) : hit1302 q → ¬ hit1300 q → False :=
  fun h1302 h1300 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1300 h1300)) (rowBound145 _rows)) rfl

theorem ban1302_n1303 (_rows : Prices q) : hit1302 q → ¬ hit1303 q → False :=
  fun h1302 h1303 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1303 h1303)) (rowBound148 _rows)) rfl

theorem ban1302_n1348 (_rows : Prices q) : hit1302 q → ¬ hit1348 q → False :=
  fun h1302 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (down1348 h1348)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1302_n1579 (_rows : Prices q) : hit1302 q → ¬ hit1579 q → False :=
  fun h1302 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1579 h1579)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1300_1616 (_rows : Prices q) : hit1300 q → hit1616 q → False :=
  fun h1300 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1616 h1616))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1300_1439_1499_1585 (_rows : Prices q) : hit1300 q → hit1439 q → hit1499 q → hit1585 q → False :=
  fun h1300 h1439 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1300_n1217 (_rows : Prices q) : hit1300 q → ¬ hit1217 q → False :=
  fun h1300 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1217 h1217)) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem ban1300_n1579 (_rows : Prices q) : hit1300 q → ¬ hit1579 q → False :=
  fun h1300 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1579 h1579)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1297_1502_1585 (_rows : Prices q) : hit1297 q → hit1502 q → hit1585 q → False :=
  fun h1297 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1297_1499_1585 (_rows : Prices q) : hit1297 q → hit1499 q → hit1585 q → False :=
  fun h1297 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1297_1494_1502 (_rows : Prices q) : hit1297 q → hit1494 q → hit1502 q → False :=
  fun h1297 h1494 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1502 h1502))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1297_1494_1499 (_rows : Prices q) : hit1297 q → hit1494 q → hit1499 q → False :=
  fun h1297 h1494 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1499 h1499))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1297_1493_1499 (_rows : Prices q) : hit1297 q → hit1493 q → hit1499 q → False :=
  fun h1297 h1493 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1493 h1493))) (Strict.weak (up1499 h1499))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1297_1486 (_rows : Prices q) : hit1297 q → hit1486 q → False :=
  fun h1297 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1297_1485_1502 (_rows : Prices q) : hit1297 q → hit1485 q → hit1502 q → False :=
  fun h1297 h1485 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1502 h1502))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1297_1482 (_rows : Prices q) : hit1297 q → hit1482 q → False :=
  fun h1297 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1482 h1482))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1297_1478 (_rows : Prices q) : hit1297 q → hit1478 q → False :=
  fun h1297 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1478 h1478))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1297_1477 (_rows : Prices q) : hit1297 q → hit1477 q → False :=
  fun h1297 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1477 h1477))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1297_1418_1499 (_rows : Prices q) : hit1297 q → hit1418 q → hit1499 q → False :=
  fun h1297 h1418 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1499 h1499))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1296_1616 (_rows : Prices q) : hit1296 q → hit1616 q → False :=
  fun h1296 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1616 h1616))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1296_1513 (_rows : Prices q) : hit1296 q → hit1513 q → False :=
  fun h1296 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1513 h1513))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1296_n1288 (_rows : Prices q) : hit1296 q → ¬ hit1288 q → False :=
  fun h1296 h1288 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1288 h1288)) (rowBound143 _rows)) rfl

theorem ban1296_n1297 (_rows : Prices q) : hit1296 q → ¬ hit1297 q → False :=
  fun h1296 h1297 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1297 h1297)) (rowBound148 _rows)) rfl

theorem ban1292_1544_1585 (_rows : Prices q) : hit1292 q → hit1544 q → hit1585 q → False :=
  fun h1292 h1544 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1544 h1544))) (Strict.weak (up1585 h1585))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1292_1509_1585 (_rows : Prices q) : hit1292 q → hit1509 q → hit1585 q → False :=
  fun h1292 h1509 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1509 h1509))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1292_1505_1583 (_rows : Prices q) : hit1292 q → hit1505 q → hit1583 q → False :=
  fun h1292 h1505 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1505 h1505))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1292_1502_1585 (_rows : Prices q) : hit1292 q → hit1502 q → hit1585 q → False :=
  fun h1292 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1292_1499_1585 (_rows : Prices q) : hit1292 q → hit1499 q → hit1585 q → False :=
  fun h1292 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1292_1498_1585 (_rows : Prices q) : hit1292 q → hit1498 q → hit1585 q → False :=
  fun h1292 h1498 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1498 h1498))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1292_1497_1583 (_rows : Prices q) : hit1292 q → hit1497 q → hit1583 q → False :=
  fun h1292 h1497 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1497 h1497))) (Strict.weak (up1583 h1583))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1292_1494_1512 (_rows : Prices q) : hit1292 q → hit1494 q → hit1512 q → False :=
  fun h1292 h1494 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1512 h1512))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1292_1494_1505 (_rows : Prices q) : hit1292 q → hit1494 q → hit1505 q → False :=
  fun h1292 h1494 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1505 h1505))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1292_1493_1499 (_rows : Prices q) : hit1292 q → hit1493 q → hit1499 q → False :=
  fun h1292 h1493 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1499 h1499))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1292_1486 (_rows : Prices q) : hit1292 q → hit1486 q → False :=
  fun h1292 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1292_1485_1512 (_rows : Prices q) : hit1292 q → hit1485 q → hit1512 q → False :=
  fun h1292 h1485 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1512 h1512))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1292_1481 (_rows : Prices q) : hit1292 q → hit1481 q → False :=
  fun h1292 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1481 h1481))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1292_1472_1482 (_rows : Prices q) : hit1292 q → hit1472 q → hit1482 q → False :=
  fun h1292 h1472 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1482 h1482))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1292_1471_1482 (_rows : Prices q) : hit1292 q → hit1471 q → hit1482 q → False :=
  fun h1292 h1471 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1471 h1471))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1292_1470_1482 (_rows : Prices q) : hit1292 q → hit1470 q → hit1482 q → False :=
  fun h1292 h1470 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1482 h1482))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1292_1418_1502 (_rows : Prices q) : hit1292 q → hit1418 q → hit1502 q → False :=
  fun h1292 h1418 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1502 h1502))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1292_1412 (_rows : Prices q) : hit1292 q → hit1412 q → False :=
  fun h1292 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1412 h1412))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1292_1375_1420 (_rows : Prices q) : hit1292 q → hit1375 q → hit1420 q → False :=
  fun h1292 h1375 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1375 h1375))) (Strict.weak (up1420 h1420))) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem ban1292_1375_1411 (_rows : Prices q) : hit1292 q → hit1375 q → hit1411 q → False :=
  fun h1292 h1375 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1411 h1411))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1291_1375_1439_1499 (_rows : Prices q) : hit1291 q → hit1375 q → hit1439 q → hit1499 q → False :=
  fun h1291 h1375 h1439 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1499 h1499))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1291_n1144 (_rows : Prices q) : hit1291 q → ¬ hit1144 q → False :=
  fun h1291 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1144 h1144)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1291_n1159 (_rows : Prices q) : hit1291 q → ¬ hit1159 q → False :=
  fun h1291 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1159 h1159)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1291_n1288 (_rows : Prices q) : hit1291 q → ¬ hit1288 q → False :=
  fun h1291 h1288 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1288 h1288)) (rowBound144 _rows)) rfl

theorem ban1291_n1292 (_rows : Prices q) : hit1291 q → ¬ hit1292 q → False :=
  fun h1291 h1292 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1292 h1292)) (rowBound148 _rows)) rfl

theorem ban1288_1554 (_rows : Prices q) : hit1288 q → hit1554 q → False :=
  fun h1288 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1288_1517 (_rows : Prices q) : hit1288 q → hit1517 q → False :=
  fun h1288 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1517 h1517))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1288_1516 (_rows : Prices q) : hit1288 q → hit1516 q → False :=
  fun h1288 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1516 h1516))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1288_1502_1585 (_rows : Prices q) : hit1288 q → hit1502 q → hit1585 q → False :=
  fun h1288 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1288_1499_1585 (_rows : Prices q) : hit1288 q → hit1499 q → hit1585 q → False :=
  fun h1288 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1288_1397_1509 (_rows : Prices q) : hit1288 q → hit1397 q → hit1509 q → False :=
  fun h1288 h1397 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1509 h1509))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1284_n1271 (_rows : Prices q) : hit1284 q → ¬ hit1271 q → False :=
  fun h1284 h1271 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1271 h1271)) (rowBound171 _rows)) rfl

theorem ban1284_n1371 (_rows : Prices q) : hit1284 q → ¬ hit1371 q → False :=
  fun h1284 h1371 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1371 h1371)) (rowBound148 _rows)) rfl

theorem ban1283_n1159 (_rows : Prices q) : hit1283 q → ¬ hit1159 q → False :=
  fun h1283 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1159 h1159)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1283_n1271 (_rows : Prices q) : hit1283 q → ¬ hit1271 q → False :=
  fun h1283 h1271 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1271 h1271)) (rowBound167 _rows)) rfl

theorem ban1283_n1348 (_rows : Prices q) : hit1283 q → ¬ hit1348 q → False :=
  fun h1283 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1348 h1348)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1283_n1369 (_rows : Prices q) : hit1283 q → ¬ hit1369 q → False :=
  fun h1283 h1369 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1369 h1369)) (rowBound148 _rows)) rfl

theorem ban1281_n1159 (_rows : Prices q) : hit1281 q → ¬ hit1159 q → False :=
  fun h1281 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1159 h1159)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1281_n1271 (_rows : Prices q) : hit1281 q → ¬ hit1271 q → False :=
  fun h1281 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1271 h1271)) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban1281_n1348 (_rows : Prices q) : hit1281 q → ¬ hit1348 q → False :=
  fun h1281 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1348 h1348)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1281_n1362 (_rows : Prices q) : hit1281 q → ¬ hit1362 q → False :=
  fun h1281 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1362 h1362)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1281_n1365 (_rows : Prices q) : hit1281 q → ¬ hit1365 q → False :=
  fun h1281 h1365 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1365 h1365)) (rowBound148 _rows)) rfl

theorem ban1280_n1271 (_rows : Prices q) : hit1280 q → ¬ hit1271 q → False :=
  fun h1280 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1271 h1271)) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem ban1280_n1350 (_rows : Prices q) : hit1280 q → ¬ hit1350 q → False :=
  fun h1280 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1350 h1350)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1280_n1361 (_rows : Prices q) : hit1280 q → ¬ hit1361 q → False :=
  fun h1280 h1361 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1361 h1361)) (rowBound148 _rows)) rfl

theorem ban1280_n1362 (_rows : Prices q) : hit1280 q → ¬ hit1362 q → False :=
  fun h1280 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1362 h1362)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1278_n990 (_rows : Prices q) : hit1278 q → ¬ hit990 q → False :=
  fun h1278 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (down990 h990)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1278_n1030 (_rows : Prices q) : hit1278 q → ¬ hit1030 q → False :=
  fun h1278 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1030 h1030)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1278_n1036 (_rows : Prices q) : hit1278 q → ¬ hit1036 q → False :=
  fun h1278 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1036 h1036)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1278_n1096 (_rows : Prices q) : hit1278 q → ¬ hit1096 q → False :=
  fun h1278 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1096 h1096)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1278_n1159 (_rows : Prices q) : hit1278 q → ¬ hit1159 q → False :=
  fun h1278 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1159 h1159)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1278_n1229 (_rows : Prices q) : hit1278 q → ¬ hit1229 q → False :=
  fun h1278 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1229 h1229)) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban1278_n1271 (_rows : Prices q) : hit1278 q → ¬ hit1271 q → False :=
  fun h1278 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1271 h1271)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1278_n1362 (_rows : Prices q) : hit1278 q → ¬ hit1362 q → False :=
  fun h1278 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1362 h1362)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1278_n1365 (_rows : Prices q) : hit1278 q → ¬ hit1365 q → False :=
  fun h1278 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1365 h1365)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1278_n1602 (_rows : Prices q) : hit1278 q → ¬ hit1602 q → False :=
  fun h1278 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1602 h1602)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1277_n1159 (_rows : Prices q) : hit1277 q → ¬ hit1159 q → False :=
  fun h1277 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down1159 h1159)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1277_n1271 (_rows : Prices q) : hit1277 q → ¬ hit1271 q → False :=
  fun h1277 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1271 h1271)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1277_n1348 (_rows : Prices q) : hit1277 q → ¬ hit1348 q → False :=
  fun h1277 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1348 h1348)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1277_n1362 (_rows : Prices q) : hit1277 q → ¬ hit1362 q → False :=
  fun h1277 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1362 h1362)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1277_n1365 (_rows : Prices q) : hit1277 q → ¬ hit1365 q → False :=
  fun h1277 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1365 h1365)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1277_n1597 (_rows : Prices q) : hit1277 q → ¬ hit1597 q → False :=
  fun h1277 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1597 h1597)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1277_n1630 (_rows : Prices q) : hit1277 q → ¬ hit1630 q → False :=
  fun h1277 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1630 h1630)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1276_n1144 (_rows : Prices q) : hit1276 q → ¬ hit1144 q → False :=
  fun h1276 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1144 h1144)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1276_n1159 (_rows : Prices q) : hit1276 q → ¬ hit1159 q → False :=
  fun h1276 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1159 h1159)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1276_n1261 (_rows : Prices q) : hit1276 q → ¬ hit1261 q → False :=
  fun h1276 h1261 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1261 h1261)) (rowBound167 _rows)) rfl

theorem ban1276_n1348 (_rows : Prices q) : hit1276 q → ¬ hit1348 q → False :=
  fun h1276 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1348 h1348)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1275_n1216 (_rows : Prices q) : hit1275 q → ¬ hit1216 q → False :=
  fun h1275 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1216 h1216)) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem ban1275_n1271 (_rows : Prices q) : hit1275 q → ¬ hit1271 q → False :=
  fun h1275 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1271 h1271)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1275_n1348 (_rows : Prices q) : hit1275 q → ¬ hit1348 q → False :=
  fun h1275 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (down1348 h1348)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1275_n1350 (_rows : Prices q) : hit1275 q → ¬ hit1350 q → False :=
  fun h1275 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1350 h1350)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1274_n1056 (_rows : Prices q) : hit1274 q → ¬ hit1056 q → False :=
  fun h1274 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1056 h1056)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1274_n1216 (_rows : Prices q) : hit1274 q → ¬ hit1216 q → False :=
  fun h1274 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1216 h1216)) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban1274_n1271 (_rows : Prices q) : hit1274 q → ¬ hit1271 q → False :=
  fun h1274 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1271 h1271)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1274_n1362 (_rows : Prices q) : hit1274 q → ¬ hit1362 q → False :=
  fun h1274 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1362 h1362)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1274_n1591 (_rows : Prices q) : hit1274 q → ¬ hit1591 q → False :=
  fun h1274 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1591 h1591)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban1271_1515 (_rows : Prices q) : hit1271 q → hit1515 q → False :=
  fun h1271 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1515 h1515))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1271_1512 (_rows : Prices q) : hit1271 q → hit1512 q → False :=
  fun h1271 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1512 h1512))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1271_1509 (_rows : Prices q) : hit1271 q → hit1509 q → False :=
  fun h1271 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1509 h1509))) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1271_1505 (_rows : Prices q) : hit1271 q → hit1505 q → False :=
  fun h1271 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1505 h1505))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1271_1502 (_rows : Prices q) : hit1271 q → hit1502 q → False :=
  fun h1271 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1502 h1502))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1271_1499 (_rows : Prices q) : hit1271 q → hit1499 q → False :=
  fun h1271 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1499 h1499))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1271_1450_1503 (_rows : Prices q) : hit1271 q → hit1450 q → hit1503 q → False :=
  fun h1271 h1450 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1503 h1503))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1269_1512 (_rows : Prices q) : hit1269 q → hit1512 q → False :=
  fun h1269 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1512 h1512))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1269_n1271 (_rows : Prices q) : hit1269 q → ¬ hit1271 q → False :=
  fun h1269 h1271 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1271 h1271)) (rowBound151 _rows)) rfl

theorem ban1268_n1267 (_rows : Prices q) : hit1268 q → ¬ hit1267 q → False :=
  fun h1268 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1267 h1267)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1267_1348_1375_1502 (_rows : Prices q) : hit1267 q → hit1348 q → hit1375 q → hit1502 q → False :=
  fun h1267 h1348 h1375 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1348 h1348))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1265_n1583 (_rows : Prices q) : hit1265 q → ¬ hit1583 q → False :=
  fun h1265 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1583 h1583)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1264_n1602 (_rows : Prices q) : hit1264 q → ¬ hit1602 q → False :=
  fun h1264 h1602 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1602 h1602)) (rowBound141 _rows)) rfl

theorem ban1263_n1030 (_rows : Prices q) : hit1263 q → ¬ hit1030 q → False :=
  fun h1263 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1030 h1030)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1263_n1229 (_rows : Prices q) : hit1263 q → ¬ hit1229 q → False :=
  fun h1263 h1229 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1229 h1229)) (rowBound151 _rows)) rfl

theorem ban1263_n1271 (_rows : Prices q) : hit1263 q → ¬ hit1271 q → False :=
  fun h1263 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1271 h1271)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1262_n1030 (_rows : Prices q) : hit1262 q → ¬ hit1030 q → False :=
  fun h1262 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1030 h1030)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1262_n1140 (_rows : Prices q) : hit1262 q → ¬ hit1140 q → False :=
  fun h1262 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (down1140 h1140)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1262_n1271 (_rows : Prices q) : hit1262 q → ¬ hit1271 q → False :=
  fun h1262 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1271 h1271)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1261_1509 (_rows : Prices q) : hit1261 q → hit1509 q → False :=
  fun h1261 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1509 h1509))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1261_1375_1502 (_rows : Prices q) : hit1261 q → hit1375 q → hit1502 q → False :=
  fun h1261 h1375 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1375 h1375))) (Strict.weak (up1502 h1502))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1261_1375_1499 (_rows : Prices q) : hit1261 q → hit1375 q → hit1499 q → False :=
  fun h1261 h1375 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1375 h1375))) (Strict.weak (up1499 h1499))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1260_n1144 (_rows : Prices q) : hit1260 q → ¬ hit1144 q → False :=
  fun h1260 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1144 h1144)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1260_n1217 (_rows : Prices q) : hit1260 q → ¬ hit1217 q → False :=
  fun h1260 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1217 h1217)) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem ban1260_n1267 (_rows : Prices q) : hit1260 q → ¬ hit1267 q → False :=
  fun h1260 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1267 h1267)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban1260_n1579 (_rows : Prices q) : hit1260 q → ¬ hit1579 q → False :=
  fun h1260 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1579 h1579)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1259_n1216 (_rows : Prices q) : hit1259 q → ¬ hit1216 q → False :=
  fun h1259 h1216 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1216 h1216)) (rowBound151 _rows)) rfl

theorem ban1259_n1271 (_rows : Prices q) : hit1259 q → ¬ hit1271 q → False :=
  fun h1259 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1271 h1271)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1259_n1591 (_rows : Prices q) : hit1259 q → ¬ hit1591 q → False :=
  fun h1259 h1591 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1591 h1591)) (rowBound141 _rows)) rfl

theorem ban1253_1510_1579 (_rows : Prices q) : hit1253 q → hit1510 q → hit1579 q → False :=
  fun h1253 h1510 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1510 h1510))) (Strict.weak (up1579 h1579))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1253_1503_1579 (_rows : Prices q) : hit1253 q → hit1503 q → hit1579 q → False :=
  fun h1253 h1503 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1503 h1503))) (Strict.weak (up1579 h1579))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1253_1500_1585 (_rows : Prices q) : hit1253 q → hit1500 q → hit1585 q → False :=
  fun h1253 h1500 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1500 h1500))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban1253_1499_1583 (_rows : Prices q) : hit1253 q → hit1499 q → hit1583 q → False :=
  fun h1253 h1499 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1253_1477 (_rows : Prices q) : hit1253 q → hit1477 q → False :=
  fun h1253 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1477 h1477))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1253_1267_1500 (_rows : Prices q) : hit1253 q → hit1267 q → hit1500 q → False :=
  fun h1253 h1267 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1251_1510_1579 (_rows : Prices q) : hit1251 q → hit1510 q → hit1579 q → False :=
  fun h1251 h1510 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1510 h1510))) (Strict.weak (up1579 h1579))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1251_1503_1585 (_rows : Prices q) : hit1251 q → hit1503 q → hit1585 q → False :=
  fun h1251 h1503 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1503 h1503))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1251_1503_1579 (_rows : Prices q) : hit1251 q → hit1503 q → hit1579 q → False :=
  fun h1251 h1503 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1503 h1503))) (Strict.weak (up1579 h1579))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1251_1500_1579 (_rows : Prices q) : hit1251 q → hit1500 q → hit1579 q → False :=
  fun h1251 h1500 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1500 h1500))) (Strict.weak (up1579 h1579))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1251_1499_1585 (_rows : Prices q) : hit1251 q → hit1499 q → hit1585 q → False :=
  fun h1251 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1250_n1042 (_rows : Prices q) : hit1250 q → ¬ hit1042 q → False :=
  fun h1250 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1042 h1042)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban1250_n1348 (_rows : Prices q) : hit1250 q → ¬ hit1348 q → False :=
  fun h1250 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1348 h1348)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1250_n1369 (_rows : Prices q) : hit1250 q → ¬ hit1369 q → False :=
  fun h1250 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1369 h1369)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1250_n1370 (_rows : Prices q) : hit1250 q → ¬ hit1370 q → False :=
  fun h1250 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1370 h1370)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1229_1512 (_rows : Prices q) : hit1229 q → hit1512 q → False :=
  fun h1229 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1512 h1512))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1229_1506 (_rows : Prices q) : hit1229 q → hit1506 q → False :=
  fun h1229 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1506 h1506))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1229_1451 (_rows : Prices q) : hit1229 q → hit1451 q → False :=
  fun h1229 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1451 h1451))) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban1229_1398 (_rows : Prices q) : hit1229 q → hit1398 q → False :=
  fun h1229 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1398 h1398))) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1229_n1030 (_rows : Prices q) : hit1229 q → ¬ hit1030 q → False :=
  fun h1229 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1030 h1030)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1229_n1271 (_rows : Prices q) : hit1229 q → ¬ hit1271 q → False :=
  fun h1229 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1271 h1271)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1229_n1359 (_rows : Prices q) : hit1229 q → ¬ hit1359 q → False :=
  fun h1229 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down1359 h1359)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1227_n1195 (_rows : Prices q) : hit1227 q → ¬ hit1195 q → False :=
  fun h1227 h1195 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1195 h1195)) (rowBound148 _rows)) rfl

theorem ban1224_1439_1499 (_rows : Prices q) : hit1224 q → hit1439 q → hit1499 q → False :=
  fun h1224 h1439 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1499 h1499))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1224_1429 (_rows : Prices q) : hit1224 q → hit1429 q → False :=
  fun h1224 h1429 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1429 h1429))) (rowBound148 _rows)) rfl

theorem ban1224_1398 (_rows : Prices q) : hit1224 q → hit1398 q → False :=
  fun h1224 h1398 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1398 h1398))) (rowBound144 _rows)) rfl

theorem ban1223_1512 (_rows : Prices q) : hit1223 q → hit1512 q → False :=
  fun h1223 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1512 h1512))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1223_n1030 (_rows : Prices q) : hit1223 q → ¬ hit1030 q → False :=
  fun h1223 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1030 h1030)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1223_n1159 (_rows : Prices q) : hit1223 q → ¬ hit1159 q → False :=
  fun h1223 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (down1159 h1159)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1223_n1190 (_rows : Prices q) : hit1223 q → ¬ hit1190 q → False :=
  fun h1223 h1190 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1190 h1190)) (rowBound148 _rows)) rfl

theorem ban1223_n1224 (_rows : Prices q) : hit1223 q → ¬ hit1224 q → False :=
  fun h1223 h1224 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1224 h1224)) (rowBound167 _rows)) rfl

theorem ban1223_n1271 (_rows : Prices q) : hit1223 q → ¬ hit1271 q → False :=
  fun h1223 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1271 h1271)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1222_n1187 (_rows : Prices q) : hit1222 q → ¬ hit1187 q → False :=
  fun h1222 h1187 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1187 h1187)) (rowBound148 _rows)) rfl

theorem ban1222_n1224 (_rows : Prices q) : hit1222 q → ¬ hit1224 q → False :=
  fun h1222 h1224 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1224 h1224)) (rowBound150 _rows)) rfl

theorem ban1217_1616 (_rows : Prices q) : hit1217 q → hit1616 q → False :=
  fun h1217 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1616 h1616))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1217_1551 (_rows : Prices q) : hit1217 q → hit1551 q → False :=
  fun h1217 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1551 h1551))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1217_1460_1506_1585 (_rows : Prices q) : hit1217 q → hit1460 q → hit1506 q → hit1585 q → False :=
  fun h1217 h1460 h1506 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1506 h1506))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1217_1460_1502_1585 (_rows : Prices q) : hit1217 q → hit1460 q → hit1502 q → hit1585 q → False :=
  fun h1217 h1460 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1217_1431 (_rows : Prices q) : hit1217 q → hit1431 q → False :=
  fun h1217 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1431 h1431))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1217_1375 (_rows : Prices q) : hit1217 q → hit1375 q → False :=
  fun h1217 h1375 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1375 h1375))) (rowBound148 _rows)) rfl

theorem ban1217_1352_1499_1585 (_rows : Prices q) : hit1217 q → hit1352 q → hit1499 q → hit1585 q → False :=
  fun h1217 h1352 h1499 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1352 h1352))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1217_n1579 (_rows : Prices q) : hit1217 q → ¬ hit1579 q → False :=
  fun h1217 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1579 h1579)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1216_1502 (_rows : Prices q) : hit1216 q → hit1502 q → False :=
  fun h1216 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1502 h1502))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1216_1499 (_rows : Prices q) : hit1216 q → hit1499 q → False :=
  fun h1216 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1499 h1499))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1216_n1159 (_rows : Prices q) : hit1216 q → ¬ hit1159 q → False :=
  fun h1216 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1159 h1159)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1216_n1211 (_rows : Prices q) : hit1216 q → ¬ hit1211 q → False :=
  fun h1216 h1211 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1211 h1211)) (rowBound143 _rows)) rfl

theorem ban1216_n1271 (_rows : Prices q) : hit1216 q → ¬ hit1271 q → False :=
  fun h1216 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1271 h1271)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1216_n1348 (_rows : Prices q) : hit1216 q → ¬ hit1348 q → False :=
  fun h1216 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1348 h1348)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1216_n1579 (_rows : Prices q) : hit1216 q → ¬ hit1579 q → False :=
  fun h1216 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1579 h1579)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1211_1253_1500 (_rows : Prices q) : hit1211 q → hit1253 q → hit1500 q → False :=
  fun h1211 h1253 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1253 h1253))) (Strict.weak (up1500 h1500))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1211_n1271 (_rows : Prices q) : hit1211 q → ¬ hit1271 q → False :=
  fun h1211 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1271 h1271)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1195_1476 (_rows : Prices q) : hit1195 q → hit1476 q → False :=
  fun h1195 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1476 h1476))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1195_1475 (_rows : Prices q) : hit1195 q → hit1475 q → False :=
  fun h1195 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1475 h1475))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1195_1472 (_rows : Prices q) : hit1195 q → hit1472 q → False :=
  fun h1195 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1472 h1472))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1195_1471 (_rows : Prices q) : hit1195 q → hit1471 q → False :=
  fun h1195 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1471 h1471))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1195_1470 (_rows : Prices q) : hit1195 q → hit1470 q → False :=
  fun h1195 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1470 h1470))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1195_1455 (_rows : Prices q) : hit1195 q → hit1455 q → False :=
  fun h1195 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1455 h1455))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1195_1451 (_rows : Prices q) : hit1195 q → hit1451 q → False :=
  fun h1195 h1451 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1451 h1451))) (rowBound150 _rows)) rfl

theorem ban1195_1292 (_rows : Prices q) : hit1195 q → hit1292 q → False :=
  fun h1195 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1292 h1292))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1195_1216 (_rows : Prices q) : hit1195 q → hit1216 q → False :=
  fun h1195 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1216 h1216))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1190_1506 (_rows : Prices q) : hit1190 q → hit1506 q → False :=
  fun h1190 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1506 h1506))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1190_1503 (_rows : Prices q) : hit1190 q → hit1503 q → False :=
  fun h1190 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1503 h1503))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1190_1429 (_rows : Prices q) : hit1190 q → hit1429 q → False :=
  fun h1190 h1429 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1429 h1429))) (rowBound167 _rows)) rfl

theorem ban1190_1195 (_rows : Prices q) : hit1190 q → hit1195 q → False :=
  fun h1190 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1195 h1195))) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1187_1476 (_rows : Prices q) : hit1187 q → hit1476 q → False :=
  fun h1187 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1476 h1476))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1187_1475 (_rows : Prices q) : hit1187 q → hit1475 q → False :=
  fun h1187 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1475 h1475))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1187_1472 (_rows : Prices q) : hit1187 q → hit1472 q → False :=
  fun h1187 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1472 h1472))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1187_1471 (_rows : Prices q) : hit1187 q → hit1471 q → False :=
  fun h1187 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1471 h1471))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1187_1470 (_rows : Prices q) : hit1187 q → hit1470 q → False :=
  fun h1187 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1470 h1470))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1187_1433 (_rows : Prices q) : hit1187 q → hit1433 q → False :=
  fun h1187 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1433 h1433))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1187_1429 (_rows : Prices q) : hit1187 q → hit1429 q → False :=
  fun h1187 h1429 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1429 h1429))) (rowBound150 _rows)) rfl

theorem ban1187_1303 (_rows : Prices q) : hit1187 q → hit1303 q → False :=
  fun h1187 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1303 h1303))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1187_1297 (_rows : Prices q) : hit1187 q → hit1297 q → False :=
  fun h1187 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1297 h1297))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1187_1229 (_rows : Prices q) : hit1187 q → hit1229 q → False :=
  fun h1187 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1229 h1229))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1187_1216 (_rows : Prices q) : hit1187 q → hit1216 q → False :=
  fun h1187 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1216 h1216))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1179_1502_1583 (_rows : Prices q) : hit1179 q → hit1502 q → hit1583 q → False :=
  fun h1179 h1502 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1502 h1502))) (Strict.weak (up1583 h1583))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1179_1375 (_rows : Prices q) : hit1179 q → hit1375 q → False :=
  fun h1179 h1375 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1375 h1375))) (rowBound167 _rows)) rfl

theorem ban1177_1630 (_rows : Prices q) : hit1177 q → hit1630 q → False :=
  fun h1177 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1630 h1630))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1177_1476 (_rows : Prices q) : hit1177 q → hit1476 q → False :=
  fun h1177 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1476 h1476))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1177_1475 (_rows : Prices q) : hit1177 q → hit1475 q → False :=
  fun h1177 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1475 h1475))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1177_1472 (_rows : Prices q) : hit1177 q → hit1472 q → False :=
  fun h1177 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1472 h1472))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1177_1471 (_rows : Prices q) : hit1177 q → hit1471 q → False :=
  fun h1177 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1471 h1471))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1177_1470 (_rows : Prices q) : hit1177 q → hit1470 q → False :=
  fun h1177 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1470 h1470))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1177_1439 (_rows : Prices q) : hit1177 q → hit1439 q → False :=
  fun h1177 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1439 h1439))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1164_1517 (_rows : Prices q) : hit1164 q → hit1517 q → False :=
  fun h1164 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1517 h1517))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1164_1515_1583 (_rows : Prices q) : hit1164 q → hit1515 q → hit1583 q → False :=
  fun h1164 h1515 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1515 h1515))) (Strict.weak (up1583 h1583))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1164_1502_1585 (_rows : Prices q) : hit1164 q → hit1502 q → hit1585 q → False :=
  fun h1164 h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1502 h1502))) (Strict.weak (up1585 h1585))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1164_1483 (_rows : Prices q) : hit1164 q → hit1483 q → False :=
  fun h1164 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1483 h1483))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1164_1329 (_rows : Prices q) : hit1164 q → hit1329 q → False :=
  fun h1164 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1329 h1329))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1164_1267_1515 (_rows : Prices q) : hit1164 q → hit1267 q → hit1515 q → False :=
  fun h1164 h1267 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1267 h1267))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1164_1195 (_rows : Prices q) : hit1164 q → hit1195 q → False :=
  fun h1164 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1195 h1195))) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1164_n1159 (_rows : Prices q) : hit1164 q → ¬ hit1159 q → False :=
  fun h1164 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (down1159 h1159)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1164_n1371 (_rows : Prices q) : hit1164 q → ¬ hit1371 q → False :=
  fun h1164 h1371 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1371 h1371)) (rowBound144 _rows)) rfl

theorem ban1163_1510 (_rows : Prices q) : hit1163 q → hit1510 q → False :=
  fun h1163 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1510 h1510))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1163_1509_1583 (_rows : Prices q) : hit1163 q → hit1509 q → hit1583 q → False :=
  fun h1163 h1509 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1509 h1509))) (Strict.weak (up1583 h1583))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban1163_1267_1502 (_rows : Prices q) : hit1163 q → hit1267 q → hit1502 q → False :=
  fun h1163 h1267 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1267 h1267))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1163_1195 (_rows : Prices q) : hit1163 q → hit1195 q → False :=
  fun h1163 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1195 h1195))) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1163_n1159 (_rows : Prices q) : hit1163 q → ¬ hit1159 q → False :=
  fun h1163 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1159 h1159)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1163_n1162 (_rows : Prices q) : hit1163 q → ¬ hit1162 q → False :=
  fun h1163 h1162 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1162 h1162)) (rowBound148 _rows)) rfl

theorem ban1163_n1348 (_rows : Prices q) : hit1163 q → ¬ hit1348 q → False :=
  fun h1163 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1348 h1348)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1163_n1369 (_rows : Prices q) : hit1163 q → ¬ hit1369 q → False :=
  fun h1163 h1369 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1369 h1369)) (rowBound144 _rows)) rfl

theorem ban1163_n1370 (_rows : Prices q) : hit1163 q → ¬ hit1370 q → False :=
  fun h1163 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1370 h1370)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1162_1536 (_rows : Prices q) : hit1162 q → hit1536 q → False :=
  fun h1162 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1536 h1536))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1162_1530 (_rows : Prices q) : hit1162 q → hit1530 q → False :=
  fun h1162 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1530 h1530))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1162_1517_1583 (_rows : Prices q) : hit1162 q → hit1517 q → hit1583 q → False :=
  fun h1162 h1517 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1517 h1517))) (Strict.weak (up1583 h1583))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1162_1500_1585 (_rows : Prices q) : hit1162 q → hit1500 q → hit1585 q → False :=
  fun h1162 h1500 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1500 h1500))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1162_1481 (_rows : Prices q) : hit1162 q → hit1481 q → False :=
  fun h1162 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1481 h1481))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1162_1478 (_rows : Prices q) : hit1162 q → hit1478 q → False :=
  fun h1162 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1478 h1478))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1162_1477 (_rows : Prices q) : hit1162 q → hit1477 q → False :=
  fun h1162 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1477 h1477))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1162_1329 (_rows : Prices q) : hit1162 q → hit1329 q → False :=
  fun h1162 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1329 h1329))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1159_1544 (_rows : Prices q) : hit1159 q → hit1544 q → False :=
  fun h1159 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1159_1536 (_rows : Prices q) : hit1159 q → hit1536 q → False :=
  fun h1159 h1536 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1536 h1536))) (rowBound140 _rows)) rfl

theorem ban1159_1517 (_rows : Prices q) : hit1159 q → hit1517 q → False :=
  fun h1159 h1517 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1517 h1517))) (rowBound144 _rows)) rfl

theorem ban1159_1514 (_rows : Prices q) : hit1159 q → hit1514 q → False :=
  fun h1159 h1514 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1514 h1514))) (rowBound168 _rows)) rfl

theorem ban1159_1508 (_rows : Prices q) : hit1159 q → hit1508 q → False :=
  fun h1159 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1159_1504 (_rows : Prices q) : hit1159 q → hit1504 q → False :=
  fun h1159 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1159_1499_1584 (_rows : Prices q) : hit1159 q → hit1499 q → hit1584 q → False :=
  fun h1159 h1499 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1499 h1499))) (Strict.weak (up1584 h1584))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1159_1498 (_rows : Prices q) : hit1159 q → hit1498 q → False :=
  fun h1159 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1159_1483 (_rows : Prices q) : hit1159 q → hit1483 q → False :=
  fun h1159 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1483 h1483))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1159_1482_1505 (_rows : Prices q) : hit1159 q → hit1482 q → hit1505 q → False :=
  fun h1159 h1482 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1159_1481 (_rows : Prices q) : hit1159 q → hit1481 q → False :=
  fun h1159 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1159_1478 (_rows : Prices q) : hit1159 q → hit1478 q → False :=
  fun h1159 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1478 h1478))) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1159_1472_1482 (_rows : Prices q) : hit1159 q → hit1472 q → hit1482 q → False :=
  fun h1159 h1472 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1159_1471_1482 (_rows : Prices q) : hit1159 q → hit1471 q → hit1482 q → False :=
  fun h1159 h1471 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1159_1470_1530 (_rows : Prices q) : hit1159 q → hit1470 q → hit1530 q → False :=
  fun h1159 h1470 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1159_1398_1482 (_rows : Prices q) : hit1159 q → hit1398 q → hit1482 q → False :=
  fun h1159 h1398 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1398 h1398))) (Strict.weak (up1482 h1482))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1159_1224_1515 (_rows : Prices q) : hit1159 q → hit1224 q → hit1515 q → False :=
  fun h1159 h1224 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1159_1195_1499 (_rows : Prices q) : hit1159 q → hit1195 q → hit1499 q → False :=
  fun h1159 h1195 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1499 h1499))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1159_1187_1398 (_rows : Prices q) : hit1159 q → hit1187 q → hit1398 q → False :=
  fun h1159 h1187 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1158_1329 (_rows : Prices q) : hit1158 q → hit1329 q → False :=
  fun h1158 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1329 h1329))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Rear.S21BQ
