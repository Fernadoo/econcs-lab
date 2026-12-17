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

theorem ban1497_1537 (_rows : Prices q) : hit1497 q → hit1537 q → False :=
  fun h1497 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1537 h1537))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1497_1535 (_rows : Prices q) : hit1497 q → hit1535 q → False :=
  fun h1497 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1497_n1153 (_rows : Prices q) : hit1497 q → ¬ hit1153 q → False :=
  fun h1497 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1153 h1153)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1497_n1467 (_rows : Prices q) : hit1497 q → ¬ hit1467 q → False :=
  fun h1497 h1467 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1467 h1467)) (rowBound134 _rows)) rfl

theorem ban1497_n1602 (_rows : Prices q) : hit1497 q → ¬ hit1602 q → False :=
  fun h1497 h1602 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1602 h1602)) (rowBound130 _rows)) rfl

theorem ban1497_n1649 (_rows : Prices q) : hit1497 q → ¬ hit1649 q → False :=
  fun h1497 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1649 h1649)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1496_1553 (_rows : Prices q) : hit1496 q → hit1553 q → False :=
  fun h1496 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1496_1540 (_rows : Prices q) : hit1496 q → hit1540 q → False :=
  fun h1496 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1496_1535 (_rows : Prices q) : hit1496 q → hit1535 q → False :=
  fun h1496 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1496_n1152 (_rows : Prices q) : hit1496 q → ¬ hit1152 q → False :=
  fun h1496 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1152 h1152)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1496_n1467 (_rows : Prices q) : hit1496 q → ¬ hit1467 q → False :=
  fun h1496 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1467 h1467)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1496_n1469 (_rows : Prices q) : hit1496 q → ¬ hit1469 q → False :=
  fun h1496 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1469 h1469)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1496_n1470 (_rows : Prices q) : hit1496 q → ¬ hit1470 q → False :=
  fun h1496 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1470 h1470)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1496_n1472 (_rows : Prices q) : hit1496 q → ¬ hit1472 q → False :=
  fun h1496 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1472 h1472)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1496_n1497 (_rows : Prices q) : hit1496 q → ¬ hit1497 q → False :=
  fun h1496 h1497 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1497 h1497)) (rowBound45 _rows)) rfl

theorem ban1496_n1502 (_rows : Prices q) : hit1496 q → ¬ hit1502 q → False :=
  fun h1496 h1502 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1502 h1502)) (rowBound126 _rows)) rfl

theorem ban1496_n1505 (_rows : Prices q) : hit1496 q → ¬ hit1505 q → False :=
  fun h1496 h1505 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1505 h1505)) (rowBound128 _rows)) rfl

theorem ban1496_n1602 (_rows : Prices q) : hit1496 q → ¬ hit1602 q → False :=
  fun h1496 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1602 h1602)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1496_n1608 (_rows : Prices q) : hit1496 q → ¬ hit1608 q → False :=
  fun h1496 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1608 h1608)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1496_n1649 (_rows : Prices q) : hit1496 q → ¬ hit1649 q → False :=
  fun h1496 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1649 h1649)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1495_1591 (_rows : Prices q) : hit1495 q → hit1591 q → False :=
  fun h1495 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1495_1583 (_rows : Prices q) : hit1495 q → hit1583 q → False :=
  fun h1495 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1495_1540 (_rows : Prices q) : hit1495 q → hit1540 q → False :=
  fun h1495 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1495_1538 (_rows : Prices q) : hit1495 q → hit1538 q → False :=
  fun h1495 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1538 h1538))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1495_1535 (_rows : Prices q) : hit1495 q → hit1535 q → False :=
  fun h1495 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1495_n1153 (_rows : Prices q) : hit1495 q → ¬ hit1153 q → False :=
  fun h1495 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1153 h1153)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1495_n1160 (_rows : Prices q) : hit1495 q → ¬ hit1160 q → False :=
  fun h1495 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1160 h1160)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1495_n1202 (_rows : Prices q) : hit1495 q → ¬ hit1202 q → False :=
  fun h1495 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1202 h1202)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1495_n1205 (_rows : Prices q) : hit1495 q → ¬ hit1205 q → False :=
  fun h1495 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1205 h1205)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1495_n1466 (_rows : Prices q) : hit1495 q → ¬ hit1466 q → False :=
  fun h1495 h1466 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1466 h1466)) (rowBound134 _rows)) rfl

theorem ban1495_n1467 (_rows : Prices q) : hit1495 q → ¬ hit1467 q → False :=
  fun h1495 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1467 h1467)) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1495_n1473 (_rows : Prices q) : hit1495 q → ¬ hit1473 q → False :=
  fun h1495 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1473 h1473)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1495_n1485 (_rows : Prices q) : hit1495 q → ¬ hit1485 q → False :=
  fun h1495 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1485 h1485)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1495_n1497 (_rows : Prices q) : hit1495 q → ¬ hit1497 q → False :=
  fun h1495 h1497 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1497 h1497)) (rowBound49 _rows)) rfl

theorem ban1495_n1499 (_rows : Prices q) : hit1495 q → ¬ hit1499 q → False :=
  fun h1495 h1499 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1499 h1499)) (rowBound124 _rows)) rfl

theorem ban1495_n1504 (_rows : Prices q) : hit1495 q → ¬ hit1504 q → False :=
  fun h1495 h1504 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1504 h1504)) (rowBound128 _rows)) rfl

theorem ban1495_n1506 (_rows : Prices q) : hit1495 q → ¬ hit1506 q → False :=
  fun h1495 h1506 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1506 h1506)) (rowBound50 _rows)) rfl

theorem ban1495_n1600 (_rows : Prices q) : hit1495 q → ¬ hit1600 q → False :=
  fun h1495 h1600 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1600 h1600)) (rowBound130 _rows)) rfl

theorem ban1495_n1602 (_rows : Prices q) : hit1495 q → ¬ hit1602 q → False :=
  fun h1495 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1602 h1602)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1495_n1611 (_rows : Prices q) : hit1495 q → ¬ hit1611 q → False :=
  fun h1495 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1611 h1611)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1495_n1617 (_rows : Prices q) : hit1495 q → ¬ hit1617 q → False :=
  fun h1495 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1617 h1617)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1495_n1649 (_rows : Prices q) : hit1495 q → ¬ hit1649 q → False :=
  fun h1495 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1649 h1649)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1494_1603 (_rows : Prices q) : hit1494 q → hit1603 q → False :=
  fun h1494 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1603 h1603))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1494_1602 (_rows : Prices q) : hit1494 q → hit1602 q → False :=
  fun h1494 h1602 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1602 h1602))) (rowBound130 _rows)) rfl

theorem ban1494_1600 (_rows : Prices q) : hit1494 q → hit1600 q → False :=
  fun h1494 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1600 h1600))) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1494_1590_1649 (_rows : Prices q) : hit1494 q → hit1590 q → hit1649 q → False :=
  fun h1494 h1590 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1590 h1590))) (Strict.weak (up1649 h1649))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_1587_1611 (_rows : Prices q) : hit1494 q → hit1587 q → hit1611 q → False :=
  fun h1494 h1587 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1587 h1587))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1494_1580 (_rows : Prices q) : hit1494 q → hit1580 q → False :=
  fun h1494 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1580 h1580))) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1494_1578 (_rows : Prices q) : hit1494 q → hit1578 q → False :=
  fun h1494 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1578 h1578))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1494_1576 (_rows : Prices q) : hit1494 q → hit1576 q → False :=
  fun h1494 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1576 h1576))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1494_1575 (_rows : Prices q) : hit1494 q → hit1575 q → False :=
  fun h1494 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1575 h1575))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1494_1497 (_rows : Prices q) : hit1494 q → hit1497 q → False :=
  fun h1494 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1497 h1497))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1493_n1485 (_rows : Prices q) : hit1493 q → ¬ hit1485 q → False :=
  fun h1493 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1485 h1485)) (down1485 h1485)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1492_1580 (_rows : Prices q) : hit1492 q → hit1580 q → False :=
  fun h1492 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1580 h1580))) (rowBound140 _rows)) (rowBound49 _rows)) rfl

theorem ban1492_1578 (_rows : Prices q) : hit1492 q → hit1578 q → False :=
  fun h1492 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1492_1576 (_rows : Prices q) : hit1492 q → hit1576 q → False :=
  fun h1492 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1576 h1576))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1491_1580 (_rows : Prices q) : hit1491 q → hit1580 q → False :=
  fun h1491 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1580 h1580))) (rowBound142 _rows)) (rowBound49 _rows)) rfl

theorem ban1491_1578 (_rows : Prices q) : hit1491 q → hit1578 q → False :=
  fun h1491 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1578 h1578))) (rowBound142 _rows)) (rowBound41 _rows)) rfl

theorem ban1491_1576 (_rows : Prices q) : hit1491 q → hit1576 q → False :=
  fun h1491 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1576 h1576))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1490_n1485 (_rows : Prices q) : hit1490 q → ¬ hit1485 q → False :=
  fun h1490 h1485 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1485 h1485)) (rowBound56 _rows)) rfl

theorem ban1489_1590_1649 (_rows : Prices q) : hit1489 q → hit1590 q → hit1649 q → False :=
  fun h1489 h1590 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1590 h1590))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1489_1590_1611 (_rows : Prices q) : hit1489 q → hit1590 q → hit1611 q → False :=
  fun h1489 h1590 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1590 h1590))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1489_1587_1611 (_rows : Prices q) : hit1489 q → hit1587 q → hit1611 q → False :=
  fun h1489 h1587 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1587 h1587))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1489_1581_1587 (_rows : Prices q) : hit1489 q → hit1581 q → hit1587 q → False :=
  fun h1489 h1581 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1581 h1581))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1489_1581_1585 (_rows : Prices q) : hit1489 q → hit1581 q → hit1585 q → False :=
  fun h1489 h1581 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1581 h1581))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1489_1580 (_rows : Prices q) : hit1489 q → hit1580 q → False :=
  fun h1489 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1489_1578 (_rows : Prices q) : hit1489 q → hit1578 q → False :=
  fun h1489 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1489_1576 (_rows : Prices q) : hit1489 q → hit1576 q → False :=
  fun h1489 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1576 h1576))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1489_1535_1649 (_rows : Prices q) : hit1489 q → hit1535 q → hit1649 q → False :=
  fun h1489 h1535 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1535 h1535))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) rfl

theorem ban1489_1517 (_rows : Prices q) : hit1489 q → hit1517 q → False :=
  fun h1489 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1517 h1517))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1489_1516 (_rows : Prices q) : hit1489 q → hit1516 q → False :=
  fun h1489 h1516 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1516 h1516))) (rowBound130 _rows)) rfl

theorem ban1489_1515 (_rows : Prices q) : hit1489 q → hit1515 q → False :=
  fun h1489 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1515 h1515))) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1488_n1485 (_rows : Prices q) : hit1488 q → ¬ hit1485 q → False :=
  fun h1488 h1485 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1485 h1485)) (rowBound42 _rows)) rfl

theorem ban1487_n1485 (_rows : Prices q) : hit1487 q → ¬ hit1485 q → False :=
  fun h1487 h1485 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1485 h1485)) (rowBound41 _rows)) rfl

theorem ban1486_n1485 (_rows : Prices q) : hit1486 q → ¬ hit1485 q → False :=
  fun h1486 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1485 h1485)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1486_n1525 (_rows : Prices q) : hit1486 q → ¬ hit1525 q → False :=
  fun h1486 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1525 h1525)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1486_n1550 (_rows : Prices q) : hit1486 q → ¬ hit1550 q → False :=
  fun h1486 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1550 h1550)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1485_1549_1580_1639 (_rows : Prices q) : hit1485 q → hit1549 q → hit1580 q → hit1639 q → False :=
  fun h1485 h1549 h1580 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1549 h1549))) (Strict.weak (up1580 h1580))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1485_1535_1555_1658 (_rows : Prices q) : hit1485 q → hit1535 q → hit1555 q → hit1658 q → False :=
  fun h1485 h1535 h1555 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1535 h1535))) (Strict.weak (up1555 h1555))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1484_n1485 (_rows : Prices q) : hit1484 q → ¬ hit1485 q → False :=
  fun h1484 h1485 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1485 h1485)) (rowBound45 _rows)) rfl

theorem ban1481_1631_1639 (_rows : Prices q) : hit1481 q → hit1631 q → hit1639 q → False :=
  fun h1481 h1631 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1631 h1631))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound63 _rows)) rfl

theorem ban1481_1630 (_rows : Prices q) : hit1481 q → hit1630 q → False :=
  fun h1481 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1630 h1630))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1481_1611 (_rows : Prices q) : hit1481 q → hit1611 q → False :=
  fun h1481 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1481_1600 (_rows : Prices q) : hit1481 q → hit1600 q → False :=
  fun h1481 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1600 h1600))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1481_1581 (_rows : Prices q) : hit1481 q → hit1581 q → False :=
  fun h1481 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1581 h1581))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1580 (_rows : Prices q) : hit1481 q → hit1580 q → False :=
  fun h1481 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1580 h1580))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1481_1535_1610 (_rows : Prices q) : hit1481 q → hit1535 q → hit1610 q → False :=
  fun h1481 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound64 _rows)) rfl

theorem ban1481_1535_1608 (_rows : Prices q) : hit1481 q → hit1535 q → hit1608 q → False :=
  fun h1481 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound62 _rows)) rfl

theorem ban1481_1525_1617_1658 (_rows : Prices q) : hit1481 q → hit1525 q → hit1617 q → hit1658 q → False :=
  fun h1481 h1525 h1617 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1525 h1525))) (Strict.weak (up1617 h1617))) (Strict.weak (up1658 h1658))) (rowBound140 _rows)) rfl

theorem ban1481_1525_1610 (_rows : Prices q) : hit1481 q → hit1525 q → hit1610 q → False :=
  fun h1481 h1525 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1525 h1525))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) rfl

theorem ban1481_1506 (_rows : Prices q) : hit1481 q → hit1506 q → False :=
  fun h1481 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1506 h1506))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1481_1505_1525 (_rows : Prices q) : hit1481 q → hit1505 q → hit1525 q → False :=
  fun h1481 h1505 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1505 h1505))) (Strict.weak (up1525 h1525))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1481_n1201 (_rows : Prices q) : hit1481 q → ¬ hit1201 q → False :=
  fun h1481 h1201 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1201 h1201)) (rowBound130 _rows)) rfl

theorem ban1480_1631_1639 (_rows : Prices q) : hit1480 q → hit1631 q → hit1639 q → False :=
  fun h1480 h1631 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1631 h1631))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound59 _rows)) rfl

theorem ban1480_1628 (_rows : Prices q) : hit1480 q → hit1628 q → False :=
  fun h1480 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1628 h1628))) (rowBound132 _rows)) (rowBound53 _rows)) rfl

theorem ban1480_1623 (_rows : Prices q) : hit1480 q → hit1623 q → False :=
  fun h1480 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1623 h1623))) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1480_1611 (_rows : Prices q) : hit1480 q → hit1611 q → False :=
  fun h1480 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1611 h1611))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1480_1600 (_rows : Prices q) : hit1480 q → hit1600 q → False :=
  fun h1480 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1600 h1600))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1480_1581 (_rows : Prices q) : hit1480 q → hit1581 q → False :=
  fun h1480 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1581 h1581))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1480_1580 (_rows : Prices q) : hit1480 q → hit1580 q → False :=
  fun h1480 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1580 h1580))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1480_1538_1602_1617 (_rows : Prices q) : hit1480 q → hit1538 q → hit1602 q → hit1617 q → False :=
  fun h1480 h1538 h1602 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1538 h1538))) (Strict.weak (up1602 h1602))) (Strict.weak (up1617 h1617))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1480_1535_1610 (_rows : Prices q) : hit1480 q → hit1535 q → hit1610 q → False :=
  fun h1480 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound60 _rows)) rfl

theorem ban1480_1535_1608 (_rows : Prices q) : hit1480 q → hit1535 q → hit1608 q → False :=
  fun h1480 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound58 _rows)) rfl

theorem ban1480_1525_1617_1658 (_rows : Prices q) : hit1480 q → hit1525 q → hit1617 q → hit1658 q → False :=
  fun h1480 h1525 h1617 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1525 h1525))) (Strict.weak (up1617 h1617))) (Strict.weak (up1658 h1658))) (rowBound142 _rows)) rfl

theorem ban1480_1525_1610 (_rows : Prices q) : hit1480 q → hit1525 q → hit1610 q → False :=
  fun h1480 h1525 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1525 h1525))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) rfl

theorem ban1480_1506 (_rows : Prices q) : hit1480 q → hit1506 q → False :=
  fun h1480 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1506 h1506))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1480_1505_1525 (_rows : Prices q) : hit1480 q → hit1505 q → hit1525 q → False :=
  fun h1480 h1505 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1505 h1505))) (Strict.weak (up1525 h1525))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1480_1496 (_rows : Prices q) : hit1480 q → hit1496 q → False :=
  fun h1480 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1496 h1496))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1480_n1200 (_rows : Prices q) : hit1480 q → ¬ hit1200 q → False :=
  fun h1480 h1200 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1200 h1200)) (rowBound130 _rows)) rfl

theorem ban1479_1590 (_rows : Prices q) : hit1479 q → hit1590 q → False :=
  fun h1479 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_1541 (_rows : Prices q) : hit1479 q → hit1541 q → False :=
  fun h1479 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1541 h1541))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1479_1540_1611 (_rows : Prices q) : hit1479 q → hit1540 q → hit1611 q → False :=
  fun h1479 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1479_1540_1610 (_rows : Prices q) : hit1479 q → hit1540 q → hit1610 q → False :=
  fun h1479 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1479_1535_1653 (_rows : Prices q) : hit1479 q → hit1535 q → hit1653 q → False :=
  fun h1479 h1535 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1535 h1535))) (Strict.weak (up1653 h1653))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_1535_1649 (_rows : Prices q) : hit1479 q → hit1535 q → hit1649 q → False :=
  fun h1479 h1535 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1535 h1535))) (Strict.weak (up1649 h1649))) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_1535_1602 (_rows : Prices q) : hit1479 q → hit1535 q → hit1602 q → False :=
  fun h1479 h1535 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1535 h1535))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_1529_1638 (_rows : Prices q) : hit1479 q → hit1529 q → hit1638 q → False :=
  fun h1479 h1529 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1529 h1529))) (Strict.weak (up1638 h1638))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1479_1525_1639 (_rows : Prices q) : hit1479 q → hit1525 q → hit1639 q → False :=
  fun h1479 h1525 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) rfl

theorem ban1479_1522_1535 (_rows : Prices q) : hit1479 q → hit1522 q → hit1535 q → False :=
  fun h1479 h1522 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1522 h1522))) (Strict.weak (up1535 h1535))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1479_1506_1540 (_rows : Prices q) : hit1479 q → hit1506 q → hit1540 q → False :=
  fun h1479 h1506 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1506 h1506))) (Strict.weak (up1540 h1540))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1478_1541 (_rows : Prices q) : hit1478 q → hit1541 q → False :=
  fun h1478 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1541 h1541))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1478_n1174 (_rows : Prices q) : hit1478 q → ¬ hit1174 q → False :=
  fun h1478 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1174 h1174)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1478_n1190 (_rows : Prices q) : hit1478 q → ¬ hit1190 q → False :=
  fun h1478 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1190 h1190)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1478_n1191 (_rows : Prices q) : hit1478 q → ¬ hit1191 q → False :=
  fun h1478 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1191 h1191)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1478_n1192 (_rows : Prices q) : hit1478 q → ¬ hit1192 q → False :=
  fun h1478 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1192 h1192)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1478_n1193 (_rows : Prices q) : hit1478 q → ¬ hit1193 q → False :=
  fun h1478 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1193 h1193)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1478_n1194 (_rows : Prices q) : hit1478 q → ¬ hit1194 q → False :=
  fun h1478 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1194 h1194)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1478_n1198 (_rows : Prices q) : hit1478 q → ¬ hit1198 q → False :=
  fun h1478 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1198 h1198)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1478_n1199 (_rows : Prices q) : hit1478 q → ¬ hit1199 q → False :=
  fun h1478 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1199 h1199)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1478_n1555 (_rows : Prices q) : hit1478 q → ¬ hit1555 q → False :=
  fun h1478 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1555 h1555)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1477_1623 (_rows : Prices q) : hit1477 q → hit1623 q → False :=
  fun h1477 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1623 h1623))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1477_1541 (_rows : Prices q) : hit1477 q → hit1541 q → False :=
  fun h1477 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1541 h1541))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1477_1540_1611 (_rows : Prices q) : hit1477 q → hit1540 q → hit1611 q → False :=
  fun h1477 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1477_1540_1610 (_rows : Prices q) : hit1477 q → hit1540 q → hit1610 q → False :=
  fun h1477 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1477_1540_1607 (_rows : Prices q) : hit1477 q → hit1540 q → hit1607 q → False :=
  fun h1477 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1477_1536 (_rows : Prices q) : hit1477 q → hit1536 q → False :=
  fun h1477 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1536 h1536))) (rowBound132 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1477_1535_1658 (_rows : Prices q) : hit1477 q → hit1535 q → hit1658 q → False :=
  fun h1477 h1535 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1535 h1535))) (Strict.weak (up1658 h1658))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1477_1535_1610 (_rows : Prices q) : hit1477 q → hit1535 q → hit1610 q → False :=
  fun h1477 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1477_1534_1639 (_rows : Prices q) : hit1477 q → hit1534 q → hit1639 q → False :=
  fun h1477 h1534 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1534 h1534))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1477_1506_1535 (_rows : Prices q) : hit1477 q → hit1506 q → hit1535 q → False :=
  fun h1477 h1506 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1506 h1506))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1477_1502_1540 (_rows : Prices q) : hit1477 q → hit1502 q → hit1540 q → False :=
  fun h1477 h1502 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1502 h1502))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1477_n1193 (_rows : Prices q) : hit1477 q → ¬ hit1193 q → False :=
  fun h1477 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1193 h1193)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1477_n1194 (_rows : Prices q) : hit1477 q → ¬ hit1194 q → False :=
  fun h1477 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1194 h1194)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1477_n1195 (_rows : Prices q) : hit1477 q → ¬ hit1195 q → False :=
  fun h1477 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1195 h1195)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1477_n1196 (_rows : Prices q) : hit1477 q → ¬ hit1196 q → False :=
  fun h1477 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1196 h1196)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1477_n1197 (_rows : Prices q) : hit1477 q → ¬ hit1197 q → False :=
  fun h1477 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1197 h1197)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1477_n1378 (_rows : Prices q) : hit1477 q → ¬ hit1378 q → False :=
  fun h1477 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1378 h1378)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1477_n1409 (_rows : Prices q) : hit1477 q → ¬ hit1409 q → False :=
  fun h1477 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1409 h1409)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1476_1540_1611_1639 (_rows : Prices q) : hit1476 q → hit1540 q → hit1611 q → hit1639 q → False :=
  fun h1476 h1540 h1611 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1476_1540_1611_1636 (_rows : Prices q) : hit1476 q → hit1540 q → hit1611 q → hit1636 q → False :=
  fun h1476 h1540 h1611 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1476_1540_1610 (_rows : Prices q) : hit1476 q → hit1540 q → hit1610 q → False :=
  fun h1476 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1476_1535_1658 (_rows : Prices q) : hit1476 q → hit1535 q → hit1658 q → False :=
  fun h1476 h1535 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1535 h1535))) (Strict.weak (up1658 h1658))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1476_1535_1653 (_rows : Prices q) : hit1476 q → hit1535 q → hit1653 q → False :=
  fun h1476 h1535 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1535 h1535))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1476_n1550 (_rows : Prices q) : hit1476 q → ¬ hit1550 q → False :=
  fun h1476 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1550 h1550)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_1541 (_rows : Prices q) : hit1475 q → hit1541 q → False :=
  fun h1475 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1541 h1541))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1475_1540_1610 (_rows : Prices q) : hit1475 q → hit1540 q → hit1610 q → False :=
  fun h1475 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_1535_1611 (_rows : Prices q) : hit1475 q → hit1535 q → hit1611 q → False :=
  fun h1475 h1535 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1535 h1535))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1475_1506_1540 (_rows : Prices q) : hit1475 q → hit1506 q → hit1540 q → False :=
  fun h1475 h1506 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1506 h1506))) (Strict.weak (up1540 h1540))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1475_1485_1535_1610 (_rows : Prices q) : hit1475 q → hit1485 q → hit1535 q → hit1610 q → False :=
  fun h1475 h1485 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) rfl

theorem ban1475_n1190 (_rows : Prices q) : hit1475 q → ¬ hit1190 q → False :=
  fun h1475 h1190 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1190 h1190)) (rowBound130 _rows)) rfl

theorem ban1474_1631_1637_1650 (_rows : Prices q) : hit1474 q → hit1631 q → hit1637 q → hit1650 q → False :=
  fun h1474 h1631 h1637 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1631 h1631))) (Strict.weak (up1637 h1637))) (Strict.weak (up1650 h1650))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1474_1611 (_rows : Prices q) : hit1474 q → hit1611 q → False :=
  fun h1474 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1474_1600 (_rows : Prices q) : hit1474 q → hit1600 q → False :=
  fun h1474 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1600 h1600))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1474_1581 (_rows : Prices q) : hit1474 q → hit1581 q → False :=
  fun h1474 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1581 h1581))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1474_1580 (_rows : Prices q) : hit1474 q → hit1580 q → False :=
  fun h1474 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1474_1575 (_rows : Prices q) : hit1474 q → hit1575 q → False :=
  fun h1474 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1575 h1575))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1474_1548 (_rows : Prices q) : hit1474 q → hit1548 q → False :=
  fun h1474 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1548 h1548))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1474_1543_1617 (_rows : Prices q) : hit1474 q → hit1543 q → hit1617 q → False :=
  fun h1474 h1543 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1543 h1543))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1474_1542 (_rows : Prices q) : hit1474 q → hit1542 q → False :=
  fun h1474 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1542 h1542))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1474_1540_1610 (_rows : Prices q) : hit1474 q → hit1540 q → hit1610 q → False :=
  fun h1474 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound53 _rows)) rfl

theorem ban1474_1539_1649 (_rows : Prices q) : hit1474 q → hit1539 q → hit1649 q → False :=
  fun h1474 h1539 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1539 h1539))) (Strict.weak (up1649 h1649))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1474_1528_1608 (_rows : Prices q) : hit1474 q → hit1528 q → hit1608 q → False :=
  fun h1474 h1528 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1474_1525_1658 (_rows : Prices q) : hit1474 q → hit1525 q → hit1658 q → False :=
  fun h1474 h1525 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1658 h1658))) (rowBound128 _rows)) rfl

theorem ban1474_1525_1610 (_rows : Prices q) : hit1474 q → hit1525 q → hit1610 q → False :=
  fun h1474 h1525 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1525 h1525))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) rfl

theorem ban1474_1525_1602_1631_1639 (_rows : Prices q) : hit1474 q → hit1525 q → hit1602 q → hit1631 q → hit1639 q → False :=
  fun h1474 h1525 h1602 h1631 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1525 h1525))) (Strict.weak (up1602 h1602))) (Strict.weak (up1631 h1631))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1474_1522 (_rows : Prices q) : hit1474 q → hit1522 q → False :=
  fun h1474 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1522 h1522))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1474_1521_1617 (_rows : Prices q) : hit1474 q → hit1521 q → hit1617 q → False :=
  fun h1474 h1521 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1521 h1521))) (Strict.weak (up1617 h1617))) (rowBound128 _rows)) rfl

theorem ban1474_1515 (_rows : Prices q) : hit1474 q → hit1515 q → False :=
  fun h1474 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1515 h1515))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1474_1506 (_rows : Prices q) : hit1474 q → hit1506 q → False :=
  fun h1474 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1474_1505_1529 (_rows : Prices q) : hit1474 q → hit1505 q → hit1529 q → False :=
  fun h1474 h1505 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1474_1505_1525 (_rows : Prices q) : hit1474 q → hit1505 q → hit1525 q → False :=
  fun h1474 h1505 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1505 h1505))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1474_1496 (_rows : Prices q) : hit1474 q → hit1496 q → False :=
  fun h1474 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1496 h1496))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1474_1495 (_rows : Prices q) : hit1474 q → hit1495 q → False :=
  fun h1474 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1495 h1495))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1474_n1187 (_rows : Prices q) : hit1474 q → ¬ hit1187 q → False :=
  fun h1474 h1187 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1187 h1187)) (rowBound130 _rows)) rfl

theorem ban1473_1640 (_rows : Prices q) : hit1473 q → hit1640 q → False :=
  fun h1473 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1640 h1640))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1473_1633 (_rows : Prices q) : hit1473 q → hit1633 q → False :=
  fun h1473 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1633 h1633))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1473_1632 (_rows : Prices q) : hit1473 q → hit1632 q → False :=
  fun h1473 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1632 h1632))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1473_1591 (_rows : Prices q) : hit1473 q → hit1591 q → False :=
  fun h1473 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1591 h1591))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_1590_1612 (_rows : Prices q) : hit1473 q → hit1590 q → hit1612 q → False :=
  fun h1473 h1590 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1590 h1590))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1473_1583 (_rows : Prices q) : hit1473 q → hit1583 q → False :=
  fun h1473 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_1570 (_rows : Prices q) : hit1473 q → hit1570 q → False :=
  fun h1473 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1570 h1570))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_1565 (_rows : Prices q) : hit1473 q → hit1565 q → False :=
  fun h1473 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1565 h1565))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_1540_1639 (_rows : Prices q) : hit1473 q → hit1540 q → hit1639 q → False :=
  fun h1473 h1540 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1540 h1540))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound45 _rows)) rfl

theorem ban1473_1540_1635 (_rows : Prices q) : hit1473 q → hit1540 q → hit1635 q → False :=
  fun h1473 h1540 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1540 h1540))) (Strict.weak (up1635 h1635))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1473_1540_1590 (_rows : Prices q) : hit1473 q → hit1540 q → hit1590 q → False :=
  fun h1473 h1540 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1540 h1540))) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1473_1540_1587 (_rows : Prices q) : hit1473 q → hit1540 q → hit1587 q → False :=
  fun h1473 h1540 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1540 h1540))) (Strict.weak (up1587 h1587))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1473_1540_1585 (_rows : Prices q) : hit1473 q → hit1540 q → hit1585 q → False :=
  fun h1473 h1540 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1540 h1540))) (Strict.weak (up1585 h1585))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_1535_1642 (_rows : Prices q) : hit1473 q → hit1535 q → hit1642 q → False :=
  fun h1473 h1535 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1535 h1535))) (Strict.weak (up1642 h1642))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_1535_1634 (_rows : Prices q) : hit1473 q → hit1535 q → hit1634 q → False :=
  fun h1473 h1535 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1535 h1535))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_1535_1592 (_rows : Prices q) : hit1473 q → hit1535 q → hit1592 q → False :=
  fun h1473 h1535 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1535 h1535))) (Strict.weak (up1592 h1592))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1473_1535_1585 (_rows : Prices q) : hit1473 q → hit1535 q → hit1585 q → False :=
  fun h1473 h1535 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1535 h1535))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_1489_1590 (_rows : Prices q) : hit1473 q → hit1489 q → hit1590 q → False :=
  fun h1473 h1489 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1489 h1489))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1473_1479_1535 (_rows : Prices q) : hit1473 q → hit1479 q → hit1535 q → False :=
  fun h1473 h1479 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1479 h1479))) (Strict.weak (up1535 h1535))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1473_1475_1535 (_rows : Prices q) : hit1473 q → hit1475 q → hit1535 q → False :=
  fun h1473 h1475 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1475 h1475))) (Strict.weak (up1535 h1535))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_1474 (_rows : Prices q) : hit1473 q → hit1474 q → False :=
  fun h1473 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1474 h1474))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1473_n1160 (_rows : Prices q) : hit1473 q → ¬ hit1160 q → False :=
  fun h1473 h1160 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1160 h1160)) (rowBound130 _rows)) rfl

theorem ban1473_n1202 (_rows : Prices q) : hit1473 q → ¬ hit1202 q → False :=
  fun h1473 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1202 h1202)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1473_n1205 (_rows : Prices q) : hit1473 q → ¬ hit1205 q → False :=
  fun h1473 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1205 h1205)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1473_n1485 (_rows : Prices q) : hit1473 q → ¬ hit1485 q → False :=
  fun h1473 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1485 h1485)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1472_1562_1591 (_rows : Prices q) : hit1472 q → hit1562 q → hit1591 q → False :=
  fun h1472 h1562 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1562 h1562))) (Strict.weak (up1591 h1591))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1472_1562_1583 (_rows : Prices q) : hit1472 q → hit1562 q → hit1583 q → False :=
  fun h1472 h1562 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1562 h1562))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1472_1553 (_rows : Prices q) : hit1472 q → hit1553 q → False :=
  fun h1472 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1472_1539_1583 (_rows : Prices q) : hit1472 q → hit1539 q → hit1583 q → False :=
  fun h1472 h1539 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1539 h1539))) (Strict.weak (up1583 h1583))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1472_1535_1555 (_rows : Prices q) : hit1472 q → hit1535 q → hit1555 q → False :=
  fun h1472 h1535 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1535 h1535))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1472_1535_1554 (_rows : Prices q) : hit1472 q → hit1535 q → hit1554 q → False :=
  fun h1472 h1535 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1535 h1535))) (Strict.weak (up1554 h1554))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1472_1521_1612 (_rows : Prices q) : hit1472 q → hit1521 q → hit1612 q → False :=
  fun h1472 h1521 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1521 h1521))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1472_1489_1590 (_rows : Prices q) : hit1472 q → hit1489 q → hit1590 q → False :=
  fun h1472 h1489 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1489 h1489))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1472_1479_1525_1583 (_rows : Prices q) : hit1472 q → hit1479 q → hit1525 q → hit1583 q → False :=
  fun h1472 h1479 h1525 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1479 h1479))) (Strict.weak (up1525 h1525))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1471_1540_1587_1611 (_rows : Prices q) : hit1471 q → hit1540 q → hit1587 q → hit1611 q → False :=
  fun h1471 h1540 h1587 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1470_1477_1535 (_rows : Prices q) : hit1470 q → hit1477 q → hit1535 q → False :=
  fun h1470 h1477 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1477 h1477))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1470_1474_1541 (_rows : Prices q) : hit1470 q → hit1474 q → hit1541 q → False :=
  fun h1470 h1474 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1474 h1474))) (Strict.weak (up1541 h1541))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1468_1612 (_rows : Prices q) : hit1468 q → hit1612 q → False :=
  fun h1468 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1468_1535 (_rows : Prices q) : hit1468 q → hit1535 q → False :=
  fun h1468 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1468_n1153 (_rows : Prices q) : hit1468 q → ¬ hit1153 q → False :=
  fun h1468 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1153 h1153)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1468_n1154 (_rows : Prices q) : hit1468 q → ¬ hit1154 q → False :=
  fun h1468 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1154 h1154)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1468_n1156 (_rows : Prices q) : hit1468 q → ¬ hit1156 q → False :=
  fun h1468 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1156 h1156)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1468_n1157 (_rows : Prices q) : hit1468 q → ¬ hit1157 q → False :=
  fun h1468 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1157 h1157)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1468_n1438 (_rows : Prices q) : hit1468 q → ¬ hit1438 q → False :=
  fun h1468 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1438 h1438)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1468_n1467 (_rows : Prices q) : hit1468 q → ¬ hit1467 q → False :=
  fun h1468 h1467 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1467 h1467)) (rowBound41 _rows)) rfl

theorem ban1468_n1649 (_rows : Prices q) : hit1468 q → ¬ hit1649 q → False :=
  fun h1468 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1649 h1649)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1467_1628 (_rows : Prices q) : hit1467 q → hit1628 q → False :=
  fun h1467 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1628 h1628))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1467_1612 (_rows : Prices q) : hit1467 q → hit1612 q → False :=
  fun h1467 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1467_1540_1587_1611 (_rows : Prices q) : hit1467 q → hit1540 q → hit1587 q → hit1611 q → False :=
  fun h1467 h1540 h1587 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1587 h1587))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1467_1539_1583 (_rows : Prices q) : hit1467 q → hit1539 q → hit1583 q → False :=
  fun h1467 h1539 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1539 h1539))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1467_1535 (_rows : Prices q) : hit1467 q → hit1535 q → False :=
  fun h1467 h1535 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) rfl

theorem ban1467_n1153 (_rows : Prices q) : hit1467 q → ¬ hit1153 q → False :=
  fun h1467 h1153 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1153 h1153)) (rowBound130 _rows)) rfl

theorem ban1467_n1649 (_rows : Prices q) : hit1467 q → ¬ hit1649 q → False :=
  fun h1467 h1649 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1649 h1649)) (rowBound130 _rows)) rfl

theorem ban1466_1612 (_rows : Prices q) : hit1466 q → hit1612 q → False :=
  fun h1466 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1466_1591 (_rows : Prices q) : hit1466 q → hit1591 q → False :=
  fun h1466 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1591 h1591))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1466_1583 (_rows : Prices q) : hit1466 q → hit1583 q → False :=
  fun h1466 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1466_1535 (_rows : Prices q) : hit1466 q → hit1535 q → False :=
  fun h1466 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1466_1474 (_rows : Prices q) : hit1466 q → hit1474 q → False :=
  fun h1466 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1474 h1474))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1466_n1153 (_rows : Prices q) : hit1466 q → ¬ hit1153 q → False :=
  fun h1466 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1153 h1153)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1466_n1154 (_rows : Prices q) : hit1466 q → ¬ hit1154 q → False :=
  fun h1466 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1154 h1154)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1466_n1157 (_rows : Prices q) : hit1466 q → ¬ hit1157 q → False :=
  fun h1466 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1157 h1157)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1466_n1160 (_rows : Prices q) : hit1466 q → ¬ hit1160 q → False :=
  fun h1466 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1160 h1160)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1466_n1202 (_rows : Prices q) : hit1466 q → ¬ hit1202 q → False :=
  fun h1466 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1202 h1202)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1466_n1205 (_rows : Prices q) : hit1466 q → ¬ hit1205 q → False :=
  fun h1466 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1205 h1205)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1466_n1467 (_rows : Prices q) : hit1466 q → ¬ hit1467 q → False :=
  fun h1466 h1467 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1467 h1467)) (rowBound49 _rows)) rfl

theorem ban1466_n1473 (_rows : Prices q) : hit1466 q → ¬ hit1473 q → False :=
  fun h1466 h1473 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1473 h1473)) (rowBound50 _rows)) rfl

theorem ban1466_n1485 (_rows : Prices q) : hit1466 q → ¬ hit1485 q → False :=
  fun h1466 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1485 h1485)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1466_n1649 (_rows : Prices q) : hit1466 q → ¬ hit1649 q → False :=
  fun h1466 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1649 h1649)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1465_1626_1649 (_rows : Prices q) : hit1465 q → hit1626 q → hit1649 q → False :=
  fun h1465 h1626 h1649 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1626 h1626))) (Strict.weak (up1649 h1649))) rfl

theorem ban1465_1611 (_rows : Prices q) : hit1465 q → hit1611 q → False :=
  fun h1465 h1611 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1611 h1611))) (rowBound126 _rows)) rfl

theorem ban1465_1600 (_rows : Prices q) : hit1465 q → hit1600 q → False :=
  fun h1465 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1600 h1600))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1465_1581 (_rows : Prices q) : hit1465 q → hit1581 q → False :=
  fun h1465 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1581 h1581))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1465_1562_1610 (_rows : Prices q) : hit1465 q → hit1562 q → hit1610 q → False :=
  fun h1465 h1562 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1562 h1562))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1465_1562_1608 (_rows : Prices q) : hit1465 q → hit1562 q → hit1608 q → False :=
  fun h1465 h1562 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1562 h1562))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1465_1562_1607 (_rows : Prices q) : hit1465 q → hit1562 q → hit1607 q → False :=
  fun h1465 h1562 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1562 h1562))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1465_1548_1609 (_rows : Prices q) : hit1465 q → hit1548 q → hit1609 q → False :=
  fun h1465 h1548 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1548 h1548))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1465_1548_1588 (_rows : Prices q) : hit1465 q → hit1548 q → hit1588 q → False :=
  fun h1465 h1548 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1465_1546_1562 (_rows : Prices q) : hit1465 q → hit1546 q → hit1562 q → False :=
  fun h1465 h1546 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1546 h1546))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1465_1541_1608 (_rows : Prices q) : hit1465 q → hit1541 q → hit1608 q → False :=
  fun h1465 h1541 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1541 h1541))) (Strict.weak (up1608 h1608))) (rowBound45 _rows)) rfl

theorem ban1465_1534_1603 (_rows : Prices q) : hit1465 q → hit1534 q → hit1603 q → False :=
  fun h1465 h1534 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1534 h1534))) (Strict.weak (up1603 h1603))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1465_1534_1602 (_rows : Prices q) : hit1465 q → hit1534 q → hit1602 q → False :=
  fun h1465 h1534 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1534 h1534))) (Strict.weak (up1602 h1602))) (rowBound128 _rows)) rfl

theorem ban1465_1522_1588 (_rows : Prices q) : hit1465 q → hit1522 q → hit1588 q → False :=
  fun h1465 h1522 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1465_1506 (_rows : Prices q) : hit1465 q → hit1506 q → False :=
  fun h1465 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1506 h1506))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1465_1505_1562 (_rows : Prices q) : hit1465 q → hit1505 q → hit1562 q → False :=
  fun h1465 h1505 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1505 h1505))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1465_1505_1534 (_rows : Prices q) : hit1465 q → hit1505 q → hit1534 q → False :=
  fun h1465 h1505 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1505 h1505))) (Strict.weak (up1534 h1534))) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1465_1503_1525 (_rows : Prices q) : hit1465 q → hit1503 q → hit1525 q → False :=
  fun h1465 h1503 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1503 h1503))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) rfl

theorem ban1465_1502_1541 (_rows : Prices q) : hit1465 q → hit1502 q → hit1541 q → False :=
  fun h1465 h1502 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1502 h1502))) (Strict.weak (up1541 h1541))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1465_1502_1539 (_rows : Prices q) : hit1465 q → hit1502 q → hit1539 q → False :=
  fun h1465 h1502 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1502 h1502))) (Strict.weak (up1539 h1539))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1465_1501 (_rows : Prices q) : hit1465 q → hit1501 q → False :=
  fun h1465 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1501 h1501))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1465_1497_1541 (_rows : Prices q) : hit1465 q → hit1497 q → hit1541 q → False :=
  fun h1465 h1497 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1497 h1497))) (Strict.weak (up1541 h1541))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1465_1497_1534 (_rows : Prices q) : hit1465 q → hit1497 q → hit1534 q → False :=
  fun h1465 h1497 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1497 h1497))) (Strict.weak (up1534 h1534))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1465_1495 (_rows : Prices q) : hit1465 q → hit1495 q → False :=
  fun h1465 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1495 h1495))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1465_1486_1609 (_rows : Prices q) : hit1465 q → hit1486 q → hit1609 q → False :=
  fun h1465 h1486 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1486 h1486))) (Strict.weak (up1609 h1609))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1465_1473_1588 (_rows : Prices q) : hit1465 q → hit1473 q → hit1588 q → False :=
  fun h1465 h1473 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1465_1470_1562 (_rows : Prices q) : hit1465 q → hit1470 q → hit1562 q → False :=
  fun h1465 h1470 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1470 h1470))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1464_1562_1637 (_rows : Prices q) : hit1464 q → hit1562 q → hit1637 q → False :=
  fun h1464 h1562 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1464_1562_1636 (_rows : Prices q) : hit1464 q → hit1562 q → hit1636 q → False :=
  fun h1464 h1562 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1541 (_rows : Prices q) : hit1464 q → hit1541 q → False :=
  fun h1464 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1541 h1541))) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1464_1540_1611 (_rows : Prices q) : hit1464 q → hit1540 q → hit1611 q → False :=
  fun h1464 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1464_1534 (_rows : Prices q) : hit1464 q → hit1534 q → False :=
  fun h1464 h1534 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1534 h1534))) (rowBound49 _rows)) rfl

theorem ban1464_1527 (_rows : Prices q) : hit1464 q → hit1527 q → False :=
  fun h1464 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1527 h1527))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1464_1518_1560 (_rows : Prices q) : hit1464 q → hit1518 q → hit1560 q → False :=
  fun h1464 h1518 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1518 h1518))) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1518_1553 (_rows : Prices q) : hit1464 q → hit1518 q → hit1553 q → False :=
  fun h1464 h1518 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1518 h1518))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1506_1540 (_rows : Prices q) : hit1464 q → hit1506 q → hit1540 q → False :=
  fun h1464 h1506 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1506 h1506))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1464_1502_1540 (_rows : Prices q) : hit1464 q → hit1502 q → hit1540 q → False :=
  fun h1464 h1502 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1502 h1502))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1502_1535 (_rows : Prices q) : hit1464 q → hit1502 q → hit1535 q → False :=
  fun h1464 h1502 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1502 h1502))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1473_1589 (_rows : Prices q) : hit1464 q → hit1473 q → hit1589 q → False :=
  fun h1464 h1473 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1473 h1473))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1473_1588 (_rows : Prices q) : hit1464 q → hit1473 q → hit1588 q → False :=
  fun h1464 h1473 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1473 h1473))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1473_1535 (_rows : Prices q) : hit1464 q → hit1473 q → hit1535 q → False :=
  fun h1464 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1463_1563_1608 (_rows : Prices q) : hit1463 q → hit1563 q → hit1608 q → False :=
  fun h1463 h1563 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1563 h1563))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) rfl

theorem ban1463_1562_1608 (_rows : Prices q) : hit1463 q → hit1562 q → hit1608 q → False :=
  fun h1463 h1562 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1562 h1562))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1463_1547_1562_1610 (_rows : Prices q) : hit1463 q → hit1547 q → hit1562 q → hit1610 q → False :=
  fun h1463 h1547 h1562 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1547 h1547))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1463_1546_1562 (_rows : Prices q) : hit1463 q → hit1546 q → hit1562 q → False :=
  fun h1463 h1546 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1546 h1546))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1463_1543_1563_1610 (_rows : Prices q) : hit1463 q → hit1543 q → hit1563 q → hit1610 q → False :=
  fun h1463 h1543 h1563 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1543 h1543))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1463_1506 (_rows : Prices q) : hit1463 q → hit1506 q → False :=
  fun h1463 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1506 h1506))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1463_1505_1562 (_rows : Prices q) : hit1463 q → hit1505 q → hit1562 q → False :=
  fun h1463 h1505 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1505 h1505))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1463_1505_1534 (_rows : Prices q) : hit1463 q → hit1505 q → hit1534 q → False :=
  fun h1463 h1505 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1505 h1505))) (Strict.weak (up1534 h1534))) (rowBound140 _rows)) (rowBound45 _rows)) rfl

theorem ban1463_1503_1525 (_rows : Prices q) : hit1463 q → hit1503 q → hit1525 q → False :=
  fun h1463 h1503 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1503 h1503))) (Strict.weak (up1525 h1525))) (rowBound140 _rows)) rfl

theorem ban1463_1497_1534 (_rows : Prices q) : hit1463 q → hit1497 q → hit1534 q → False :=
  fun h1463 h1497 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1497 h1497))) (Strict.weak (up1534 h1534))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1463_1470_1562 (_rows : Prices q) : hit1463 q → hit1470 q → hit1562 q → False :=
  fun h1463 h1470 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1470 h1470))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1463_1469_1562_1607 (_rows : Prices q) : hit1463 q → hit1469 q → hit1562 q → hit1607 q → False :=
  fun h1463 h1469 h1562 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1469 h1469))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1462_1564_1608 (_rows : Prices q) : hit1462 q → hit1564 q → hit1608 q → False :=
  fun h1462 h1564 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1564 h1564))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) rfl

theorem ban1462_1562_1608 (_rows : Prices q) : hit1462 q → hit1562 q → hit1608 q → False :=
  fun h1462 h1562 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1562 h1562))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1462_1548_1588 (_rows : Prices q) : hit1462 q → hit1548 q → hit1588 q → False :=
  fun h1462 h1548 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1462_1547_1562_1610 (_rows : Prices q) : hit1462 q → hit1547 q → hit1562 q → hit1610 q → False :=
  fun h1462 h1547 h1562 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1547 h1547))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1462_1546_1564 (_rows : Prices q) : hit1462 q → hit1546 q → hit1564 q → False :=
  fun h1462 h1546 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1546 h1546))) (Strict.weak (up1564 h1564))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1462_1546_1562 (_rows : Prices q) : hit1462 q → hit1546 q → hit1562 q → False :=
  fun h1462 h1546 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1546 h1546))) (Strict.weak (up1562 h1562))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1462_1506 (_rows : Prices q) : hit1462 q → hit1506 q → False :=
  fun h1462 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1506 h1506))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1462_1505_1562 (_rows : Prices q) : hit1462 q → hit1505 q → hit1562 q → False :=
  fun h1462 h1505 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1505 h1505))) (Strict.weak (up1562 h1562))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1462_1503_1525 (_rows : Prices q) : hit1462 q → hit1503 q → hit1525 q → False :=
  fun h1462 h1503 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1503 h1503))) (Strict.weak (up1525 h1525))) (rowBound142 _rows)) rfl

theorem ban1462_1502_1564 (_rows : Prices q) : hit1462 q → hit1502 q → hit1564 q → False :=
  fun h1462 h1502 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1502 h1502))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1462_1495 (_rows : Prices q) : hit1462 q → hit1495 q → False :=
  fun h1462 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1495 h1495))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1472_1562_1610 (_rows : Prices q) : hit1462 q → hit1472 q → hit1562 q → hit1610 q → False :=
  fun h1462 h1472 h1562 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1472 h1472))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1462_1472_1562_1607 (_rows : Prices q) : hit1462 q → hit1472 q → hit1562 q → hit1607 q → False :=
  fun h1462 h1472 h1562 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1472 h1472))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1462_1470_1562 (_rows : Prices q) : hit1462 q → hit1470 q → hit1562 q → False :=
  fun h1462 h1470 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1470 h1470))) (Strict.weak (up1562 h1562))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1462_1469_1564_1607 (_rows : Prices q) : hit1462 q → hit1469 q → hit1564 q → hit1607 q → False :=
  fun h1462 h1469 h1564 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1469 h1469))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1462_1469_1562_1607 (_rows : Prices q) : hit1462 q → hit1469 q → hit1562 q → hit1607 q → False :=
  fun h1462 h1469 h1562 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1469 h1469))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1461_1562_1608 (_rows : Prices q) : hit1461 q → hit1562 q → hit1608 q → False :=
  fun h1461 h1562 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1562 h1562))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1461_1548 (_rows : Prices q) : hit1461 q → hit1548 q → False :=
  fun h1461 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1548 h1548))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1461_1547_1617 (_rows : Prices q) : hit1461 q → hit1547 q → hit1617 q → False :=
  fun h1461 h1547 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1547 h1547))) (Strict.weak (up1617 h1617))) (rowBound128 _rows)) rfl

theorem ban1461_1546_1562 (_rows : Prices q) : hit1461 q → hit1546 q → hit1562 q → False :=
  fun h1461 h1546 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1546 h1546))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1461_1543_1562 (_rows : Prices q) : hit1461 q → hit1543 q → hit1562 q → False :=
  fun h1461 h1543 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1543 h1543))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1461_1518_1562 (_rows : Prices q) : hit1461 q → hit1518 q → hit1562 q → False :=
  fun h1461 h1518 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1518 h1518))) (Strict.weak (up1562 h1562))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1461_1506 (_rows : Prices q) : hit1461 q → hit1506 q → False :=
  fun h1461 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1461_1505_1534 (_rows : Prices q) : hit1461 q → hit1505 q → hit1534 q → False :=
  fun h1461 h1505 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1505 h1505))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1461_1503_1525 (_rows : Prices q) : hit1461 q → hit1503 q → hit1525 q → False :=
  fun h1461 h1503 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1503 h1503))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) rfl

theorem ban1461_1502_1541 (_rows : Prices q) : hit1461 q → hit1502 q → hit1541 q → False :=
  fun h1461 h1502 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1502 h1502))) (Strict.weak (up1541 h1541))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1461_1500_1534 (_rows : Prices q) : hit1461 q → hit1500 q → hit1534 q → False :=
  fun h1461 h1500 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1500 h1500))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1461_1497_1534 (_rows : Prices q) : hit1461 q → hit1497 q → hit1534 q → False :=
  fun h1461 h1497 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1497 h1497))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1461_1495 (_rows : Prices q) : hit1461 q → hit1495 q → False :=
  fun h1461 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1495 h1495))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1461_1473 (_rows : Prices q) : hit1461 q → hit1473 q → False :=
  fun h1461 h1473 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1473 h1473))) (rowBound126 _rows)) rfl

theorem ban1461_1472_1562 (_rows : Prices q) : hit1461 q → hit1472 q → hit1562 q → False :=
  fun h1461 h1472 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1472 h1472))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1461_1472_1505_1534 (_rows : Prices q) : hit1461 q → hit1472 q → hit1505 q → hit1534 q → False :=
  fun h1461 h1472 h1505 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up1472 h1472))) (Strict.weak (up1505 h1505))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1461_1470_1562 (_rows : Prices q) : hit1461 q → hit1470 q → hit1562 q → False :=
  fun h1461 h1470 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1470 h1470))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1461_1470_1541 (_rows : Prices q) : hit1461 q → hit1470 q → hit1541 q → False :=
  fun h1461 h1470 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1470 h1470))) (Strict.weak (up1541 h1541))) (rowBound45 _rows)) rfl

theorem ban1461_1469_1630 (_rows : Prices q) : hit1461 q → hit1469 q → hit1630 q → False :=
  fun h1461 h1469 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1469 h1469))) (Strict.weak (up1630 h1630))) (rowBound45 _rows)) rfl

theorem ban1461_1469_1562 (_rows : Prices q) : hit1461 q → hit1469 q → hit1562 q → False :=
  fun h1461 h1469 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1469 h1469))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1461_1467_1540_1611 (_rows : Prices q) : hit1461 q → hit1467 q → hit1540 q → hit1611 q → False :=
  fun h1461 h1467 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1467 h1467))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1461_1467_1534 (_rows : Prices q) : hit1461 q → hit1467 q → hit1534 q → False :=
  fun h1461 h1467 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1467 h1467))) (Strict.weak (up1534 h1534))) (rowBound128 _rows)) rfl

theorem ban1461_1466 (_rows : Prices q) : hit1461 q → hit1466 q → False :=
  fun h1461 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1466 h1466))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1460_1541 (_rows : Prices q) : hit1460 q → hit1541 q → False :=
  fun h1460 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1541 h1541))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1460_1540_1611 (_rows : Prices q) : hit1460 q → hit1540 q → hit1611 q → False :=
  fun h1460 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1460_1535_1562_1608 (_rows : Prices q) : hit1460 q → hit1535 q → hit1562 q → hit1608 q → False :=
  fun h1460 h1535 h1562 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1535 h1535))) (Strict.weak (up1562 h1562))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1460_1534 (_rows : Prices q) : hit1460 q → hit1534 q → False :=
  fun h1460 h1534 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1534 h1534))) (rowBound41 _rows)) rfl

theorem ban1460_1531 (_rows : Prices q) : hit1460 q → hit1531 q → False :=
  fun h1460 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1531 h1531))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1460_1506_1540 (_rows : Prices q) : hit1460 q → hit1506 q → hit1540 q → False :=
  fun h1460 h1506 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1506 h1506))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1460_1506_1535 (_rows : Prices q) : hit1460 q → hit1506 q → hit1535 q → False :=
  fun h1460 h1506 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1506 h1506))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1460_1473_1535 (_rows : Prices q) : hit1460 q → hit1473 q → hit1535 q → False :=
  fun h1460 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1459_1541_1637 (_rows : Prices q) : hit1459 q → hit1541 q → hit1637 q → False :=
  fun h1459 h1541 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1459_1534_1638 (_rows : Prices q) : hit1459 q → hit1534 q → hit1638 q → False :=
  fun h1459 h1534 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1534 h1534))) (Strict.weak (up1638 h1638))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1459_1506_1540_1637 (_rows : Prices q) : hit1459 q → hit1506 q → hit1540 q → hit1637 q → False :=
  fun h1459 h1506 h1540 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1459_1506_1540_1636 (_rows : Prices q) : hit1459 q → hit1506 q → hit1540 q → hit1636 q → False :=
  fun h1459 h1506 h1540 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1459_1473_1535_1637 (_rows : Prices q) : hit1459 q → hit1473 q → hit1535 q → hit1637 q → False :=
  fun h1459 h1473 h1535 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1458_1630 (_rows : Prices q) : hit1458 q → hit1630 q → False :=
  fun h1458 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1458_1541 (_rows : Prices q) : hit1458 q → hit1541 q → False :=
  fun h1458 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1541 h1541))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1458_1540_1611 (_rows : Prices q) : hit1458 q → hit1540 q → hit1611 q → False :=
  fun h1458 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1458_1540_1562_1608 (_rows : Prices q) : hit1458 q → hit1540 q → hit1562 q → hit1608 q → False :=
  fun h1458 h1540 h1562 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1540 h1540))) (Strict.weak (up1562 h1562))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1458_1540_1546_1562 (_rows : Prices q) : hit1458 q → hit1540 q → hit1546 q → hit1562 q → False :=
  fun h1458 h1540 h1546 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1540 h1540))) (Strict.weak (up1546 h1546))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1458_1534 (_rows : Prices q) : hit1458 q → hit1534 q → False :=
  fun h1458 h1534 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1534 h1534))) (rowBound128 _rows)) rfl

theorem ban1458_1531 (_rows : Prices q) : hit1458 q → hit1531 q → False :=
  fun h1458 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1531 h1531))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1458_1506_1540 (_rows : Prices q) : hit1458 q → hit1506 q → hit1540 q → False :=
  fun h1458 h1506 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1506 h1506))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1458_1506_1535 (_rows : Prices q) : hit1458 q → hit1506 q → hit1535 q → False :=
  fun h1458 h1506 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1506 h1506))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1458_1494_1546_1562 (_rows : Prices q) : hit1458 q → hit1494 q → hit1546 q → hit1562 q → False :=
  fun h1458 h1494 h1546 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1494 h1494))) (Strict.weak (up1546 h1546))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1458_1494_1506 (_rows : Prices q) : hit1458 q → hit1494 q → hit1506 q → False :=
  fun h1458 h1494 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1494 h1494))) (Strict.weak (up1506 h1506))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1458_1488 (_rows : Prices q) : hit1458 q → hit1488 q → False :=
  fun h1458 h1488 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1488 h1488))) (rowBound130 _rows)) rfl

theorem ban1458_1473_1535 (_rows : Prices q) : hit1458 q → hit1473 q → hit1535 q → False :=
  fun h1458 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1458_1470_1535_1562 (_rows : Prices q) : hit1458 q → hit1470 q → hit1535 q → hit1562 q → False :=
  fun h1458 h1470 h1535 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1457_1562 (_rows : Prices q) : hit1457 q → hit1562 q → False :=
  fun h1457 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1457_1541 (_rows : Prices q) : hit1457 q → hit1541 q → False :=
  fun h1457 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1541 h1541))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1457_1540_1611 (_rows : Prices q) : hit1457 q → hit1540 q → hit1611 q → False :=
  fun h1457 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1457_1534 (_rows : Prices q) : hit1457 q → hit1534 q → False :=
  fun h1457 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1534 h1534))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1457_1506_1540 (_rows : Prices q) : hit1457 q → hit1506 q → hit1540 q → False :=
  fun h1457 h1506 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1506 h1506))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1457_n1458 (_rows : Prices q) : hit1457 q → ¬ hit1458 q → False :=
  fun h1457 h1458 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1458 h1458)) (rowBound45 _rows)) rfl

theorem ban1456_1659 (_rows : Prices q) : hit1456 q → hit1659 q → False :=
  fun h1456 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1659 h1659))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1456_1656 (_rows : Prices q) : hit1456 q → hit1656 q → False :=
  fun h1456 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1656 h1656))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1456_1647 (_rows : Prices q) : hit1456 q → hit1647 q → False :=
  fun h1456 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1647 h1647))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1456_1638 (_rows : Prices q) : hit1456 q → hit1638 q → False :=
  fun h1456 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1456_1597 (_rows : Prices q) : hit1456 q → hit1597 q → False :=
  fun h1456 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1597 h1597))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1456_1590 (_rows : Prices q) : hit1456 q → hit1590 q → False :=
  fun h1456 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1456_1583_1609 (_rows : Prices q) : hit1456 q → hit1583 q → hit1609 q → False :=
  fun h1456 h1583 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1583 h1583))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1456_1580_1599 (_rows : Prices q) : hit1456 q → hit1580 q → hit1599 q → False :=
  fun h1456 h1580 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1580 h1580))) (Strict.weak (up1599 h1599))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1456_1580_1591 (_rows : Prices q) : hit1456 q → hit1580 q → hit1591 q → False :=
  fun h1456 h1580 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1580 h1580))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1456_1580_1589 (_rows : Prices q) : hit1456 q → hit1580 q → hit1589 q → False :=
  fun h1456 h1580 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1580 h1580))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1456_1580_1588 (_rows : Prices q) : hit1456 q → hit1580 q → hit1588 q → False :=
  fun h1456 h1580 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1580 h1580))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1456_1580_1583 (_rows : Prices q) : hit1456 q → hit1580 q → hit1583 q → False :=
  fun h1456 h1580 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1580 h1580))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1456_1579_1583 (_rows : Prices q) : hit1456 q → hit1579 q → hit1583 q → False :=
  fun h1456 h1579 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1579 h1579))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1456_1574 (_rows : Prices q) : hit1456 q → hit1574 q → False :=
  fun h1456 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1574 h1574))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1456_1569 (_rows : Prices q) : hit1456 q → hit1569 q → False :=
  fun h1456 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1456_1547_1583 (_rows : Prices q) : hit1456 q → hit1547 q → hit1583 q → False :=
  fun h1456 h1547 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1547 h1547))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1456_1531_1587 (_rows : Prices q) : hit1456 q → hit1531 q → hit1587 q → False :=
  fun h1456 h1531 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1531 h1531))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1456_1520_1583 (_rows : Prices q) : hit1456 q → hit1520 q → hit1583 q → False :=
  fun h1456 h1520 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1520 h1520))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1456_1504_1589 (_rows : Prices q) : hit1456 q → hit1504 q → hit1589 q → False :=
  fun h1456 h1504 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1504 h1504))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1456_1504_1588 (_rows : Prices q) : hit1456 q → hit1504 q → hit1588 q → False :=
  fun h1456 h1504 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1504 h1504))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1456_1481_1546 (_rows : Prices q) : hit1456 q → hit1481 q → hit1546 q → False :=
  fun h1456 h1481 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1481 h1481))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1456_1480_1610 (_rows : Prices q) : hit1456 q → hit1480 q → hit1610 q → False :=
  fun h1456 h1480 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1480 h1480))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1456_1480_1503 (_rows : Prices q) : hit1456 q → hit1480 q → hit1503 q → False :=
  fun h1456 h1480 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1480 h1480))) (Strict.weak (up1503 h1503))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1456_1479 (_rows : Prices q) : hit1456 q → hit1479 q → False :=
  fun h1456 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1479 h1479))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1456_1478 (_rows : Prices q) : hit1456 q → hit1478 q → False :=
  fun h1456 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1478 h1478))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1456_1476_1631_1639 (_rows : Prices q) : hit1456 q → hit1476 q → hit1631 q → hit1639 q → False :=
  fun h1456 h1476 h1631 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1476 h1476))) (Strict.weak (up1631 h1631))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1456_1476_1631_1636 (_rows : Prices q) : hit1456 q → hit1476 q → hit1631 q → hit1636 q → False :=
  fun h1456 h1476 h1631 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1476 h1476))) (Strict.weak (up1631 h1631))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1456_1474_1518 (_rows : Prices q) : hit1456 q → hit1474 q → hit1518 q → False :=
  fun h1456 h1474 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1474 h1474))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1456_1474_1503 (_rows : Prices q) : hit1456 q → hit1474 q → hit1503 q → False :=
  fun h1456 h1474 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1474 h1474))) (Strict.weak (up1503 h1503))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1456_1472_1474 (_rows : Prices q) : hit1456 q → hit1472 q → hit1474 q → False :=
  fun h1456 h1472 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1472 h1472))) (Strict.weak (up1474 h1474))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1456_1471_1474 (_rows : Prices q) : hit1456 q → hit1471 q → hit1474 q → False :=
  fun h1456 h1471 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1471 h1471))) (Strict.weak (up1474 h1474))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1456_1470_1474 (_rows : Prices q) : hit1456 q → hit1470 q → hit1474 q → False :=
  fun h1456 h1470 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1470 h1470))) (Strict.weak (up1474 h1474))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1456_1469_1474 (_rows : Prices q) : hit1456 q → hit1469 q → hit1474 q → False :=
  fun h1456 h1469 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1469 h1469))) (Strict.weak (up1474 h1474))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1456_1465_1609 (_rows : Prices q) : hit1456 q → hit1465 q → hit1609 q → False :=
  fun h1456 h1465 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1465 h1465))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1456_1465_1580 (_rows : Prices q) : hit1456 q → hit1465 q → hit1580 q → False :=
  fun h1456 h1465 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1465 h1465))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1456_1465_1504 (_rows : Prices q) : hit1456 q → hit1465 q → hit1504 q → False :=
  fun h1456 h1465 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1465 h1465))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1456_1464 (_rows : Prices q) : hit1456 q → hit1464 q → False :=
  fun h1456 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1464 h1464))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1456_1463_1504 (_rows : Prices q) : hit1456 q → hit1463 q → hit1504 q → False :=
  fun h1456 h1463 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1463 h1463))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1456_1462_1504 (_rows : Prices q) : hit1456 q → hit1462 q → hit1504 q → False :=
  fun h1456 h1462 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1462 h1462))) (Strict.weak (up1504 h1504))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1456_1461_1504 (_rows : Prices q) : hit1456 q → hit1461 q → hit1504 q → False :=
  fun h1456 h1461 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1461 h1461))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1456_n1390 (_rows : Prices q) : hit1456 q → ¬ hit1390 q → False :=
  fun h1456 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1390 h1390)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1456_n1410 (_rows : Prices q) : hit1456 q → ¬ hit1410 q → False :=
  fun h1456 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1410 h1410)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1456_n1429 (_rows : Prices q) : hit1456 q → ¬ hit1429 q → False :=
  fun h1456 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1429 h1429)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1456_n1438 (_rows : Prices q) : hit1456 q → ¬ hit1438 q → False :=
  fun h1456 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1438 h1438)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_n1485 (_rows : Prices q) : hit1456 q → ¬ hit1485 q → False :=
  fun h1456 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1485 h1485)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1456_n1525 (_rows : Prices q) : hit1456 q → ¬ hit1525 q → False :=
  fun h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1525 h1525)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1456_n1550 (_rows : Prices q) : hit1456 q → ¬ hit1550 q → False :=
  fun h1456 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1550 h1550)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1456_n1617 (_rows : Prices q) : hit1456 q → ¬ hit1617 q → False :=
  fun h1456 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1617 h1617)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1455_1513 (_rows : Prices q) : hit1455 q → hit1513 q → False :=
  fun h1455 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1513 h1513))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1455_n1454 (_rows : Prices q) : hit1455 q → ¬ hit1454 q → False :=
  fun h1455 h1454 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1454 h1454)) (rowBound41 _rows)) rfl

theorem ban1454_1631_1647 (_rows : Prices q) : hit1454 q → hit1631 q → hit1647 q → False :=
  fun h1454 h1631 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1631 h1631))) (Strict.weak (up1647 h1647))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1454_1625 (_rows : Prices q) : hit1454 q → hit1625 q → False :=
  fun h1454 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1625 h1625))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1454_1624 (_rows : Prices q) : hit1454 q → hit1624 q → False :=
  fun h1454 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1624 h1624))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1454_1609_1614 (_rows : Prices q) : hit1454 q → hit1609 q → hit1614 q → False :=
  fun h1454 h1609 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1609 h1609))) (Strict.weak (up1614 h1614))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1454_1609_1613 (_rows : Prices q) : hit1454 q → hit1609 q → hit1613 q → False :=
  fun h1454 h1609 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1609 h1609))) (Strict.weak (up1613 h1613))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1454_1609_1612 (_rows : Prices q) : hit1454 q → hit1609 q → hit1612 q → False :=
  fun h1454 h1609 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1609 h1609))) (Strict.weak (up1612 h1612))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1454_1597_1630 (_rows : Prices q) : hit1454 q → hit1597 q → hit1630 q → False :=
  fun h1454 h1597 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1597 h1597))) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1454_1590_1630 (_rows : Prices q) : hit1454 q → hit1590 q → hit1630 q → False :=
  fun h1454 h1590 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1590 h1590))) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1454_1580_1612 (_rows : Prices q) : hit1454 q → hit1580 q → hit1612 q → False :=
  fun h1454 h1580 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1580 h1580))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1454_1541_1590 (_rows : Prices q) : hit1454 q → hit1541 q → hit1590 q → False :=
  fun h1454 h1541 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1541 h1541))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1454_1540_1611_1659 (_rows : Prices q) : hit1454 q → hit1540 q → hit1611 q → hit1659 q → False :=
  fun h1454 h1540 h1611 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (Strict.weak (up1659 h1659))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1454_1540_1590_1611 (_rows : Prices q) : hit1454 q → hit1540 q → hit1590 q → hit1611 q → False :=
  fun h1454 h1540 h1590 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1540 h1540))) (Strict.weak (up1590 h1590))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1454_1540_1580 (_rows : Prices q) : hit1454 q → hit1540 q → hit1580 q → False :=
  fun h1454 h1540 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1540 h1540))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1454_1540_1542 (_rows : Prices q) : hit1454 q → hit1540 q → hit1542 q → False :=
  fun h1454 h1540 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1540 h1540))) (Strict.weak (up1542 h1542))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1454_1536 (_rows : Prices q) : hit1454 q → hit1536 q → False :=
  fun h1454 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1536 h1536))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1454_1535_1659 (_rows : Prices q) : hit1454 q → hit1535 q → hit1659 q → False :=
  fun h1454 h1535 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1535 h1535))) (Strict.weak (up1659 h1659))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_1535_1561_1610 (_rows : Prices q) : hit1454 q → hit1535 q → hit1561 q → hit1610 q → False :=
  fun h1454 h1535 h1561 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1535 h1535))) (Strict.weak (up1561 h1561))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1454_1534_1659 (_rows : Prices q) : hit1454 q → hit1534 q → hit1659 q → False :=
  fun h1454 h1534 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1534 h1534))) (Strict.weak (up1659 h1659))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1454_1534_1590 (_rows : Prices q) : hit1454 q → hit1534 q → hit1590 q → False :=
  fun h1454 h1534 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1534 h1534))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1454_1531 (_rows : Prices q) : hit1454 q → hit1531 q → False :=
  fun h1454 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1531 h1531))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1454_1515_1540 (_rows : Prices q) : hit1454 q → hit1515 q → hit1540 q → False :=
  fun h1454 h1515 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1515 h1515))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1454_1515_1535 (_rows : Prices q) : hit1454 q → hit1515 q → hit1535 q → False :=
  fun h1454 h1515 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1515 h1515))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1454_1515_1530 (_rows : Prices q) : hit1454 q → hit1515 q → hit1530 q → False :=
  fun h1454 h1515 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1515 h1515))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1454_1513 (_rows : Prices q) : hit1454 q → hit1513 q → False :=
  fun h1454 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1513 h1513))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1454_1512_1535_1609 (_rows : Prices q) : hit1454 q → hit1512 q → hit1535 q → hit1609 q → False :=
  fun h1454 h1512 h1535 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1454_1512_1520_1535 (_rows : Prices q) : hit1454 q → hit1512 q → hit1520 q → hit1535 q → False :=
  fun h1454 h1512 h1520 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1512 h1512))) (Strict.weak (up1520 h1520))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1454_1504_1530 (_rows : Prices q) : hit1454 q → hit1504 q → hit1530 q → False :=
  fun h1454 h1504 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1504 h1504))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1454_1503_1614 (_rows : Prices q) : hit1454 q → hit1503 q → hit1614 q → False :=
  fun h1454 h1503 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1503 h1503))) (Strict.weak (up1614 h1614))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1454_1503_1612 (_rows : Prices q) : hit1454 q → hit1503 q → hit1612 q → False :=
  fun h1454 h1503 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1503 h1503))) (Strict.weak (up1612 h1612))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1454_1489_1495 (_rows : Prices q) : hit1454 q → hit1489 q → hit1495 q → False :=
  fun h1454 h1489 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1489 h1489))) (Strict.weak (up1495 h1495))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1454_1488_1590 (_rows : Prices q) : hit1454 q → hit1488 q → hit1590 q → False :=
  fun h1454 h1488 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1488 h1488))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1454_1488_1580_1583 (_rows : Prices q) : hit1454 q → hit1488 q → hit1580 q → hit1583 q → False :=
  fun h1454 h1488 h1580 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1488 h1488))) (Strict.weak (up1580 h1580))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1454_1479_1631_1637 (_rows : Prices q) : hit1454 q → hit1479 q → hit1631 q → hit1637 q → False :=
  fun h1454 h1479 h1631 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1479 h1479))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1454_1479_1535_1610 (_rows : Prices q) : hit1454 q → hit1479 q → hit1535 q → hit1610 q → False :=
  fun h1454 h1479 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1479 h1479))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_1479_1534 (_rows : Prices q) : hit1454 q → hit1479 q → hit1534 q → False :=
  fun h1454 h1479 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1479 h1479))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1454_1471_1614 (_rows : Prices q) : hit1454 q → hit1471 q → hit1614 q → False :=
  fun h1454 h1471 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1471 h1471))) (Strict.weak (up1614 h1614))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1454_1471_1613 (_rows : Prices q) : hit1454 q → hit1471 q → hit1613 q → False :=
  fun h1454 h1471 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1471 h1471))) (Strict.weak (up1613 h1613))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1454_1471_1612 (_rows : Prices q) : hit1454 q → hit1471 q → hit1612 q → False :=
  fun h1454 h1471 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1471 h1471))) (Strict.weak (up1612 h1612))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1454_1471_1535 (_rows : Prices q) : hit1454 q → hit1471 q → hit1535 q → False :=
  fun h1454 h1471 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1471 h1471))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1454_1470_1479_1540 (_rows : Prices q) : hit1454 q → hit1470 q → hit1479 q → hit1540 q → False :=
  fun h1454 h1470 h1479 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1470 h1470))) (Strict.weak (up1479 h1479))) (Strict.weak (up1540 h1540))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1454_1469_1535_1549_1580 (_rows : Prices q) : hit1454 q → hit1469 q → hit1535 q → hit1549 q → hit1580 q → False :=
  fun h1454 h1469 h1535 h1549 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1549 h1549))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1454_1466_1540 (_rows : Prices q) : hit1454 q → hit1466 q → hit1540 q → False :=
  fun h1454 h1466 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1466 h1466))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1454_1466_1530 (_rows : Prices q) : hit1454 q → hit1466 q → hit1530 q → False :=
  fun h1454 h1466 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1466 h1466))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1454_1464_1473_1540 (_rows : Prices q) : hit1454 q → hit1464 q → hit1473 q → hit1540 q → False :=
  fun h1454 h1464 h1473 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1473 h1473))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_1461_1471_1534 (_rows : Prices q) : hit1454 q → hit1461 q → hit1471 q → hit1534 q → False :=
  fun h1454 h1461 h1471 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1461 h1461))) (Strict.weak (up1471 h1471))) (Strict.weak (up1534 h1534))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1453_1513 (_rows : Prices q) : hit1453 q → hit1513 q → False :=
  fun h1453 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1513 h1513))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1453_n1454 (_rows : Prices q) : hit1453 q → ¬ hit1454 q → False :=
  fun h1453 h1454 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1454 h1454)) (rowBound45 _rows)) rfl

theorem ban1452_1580 (_rows : Prices q) : hit1452 q → hit1580 q → False :=
  fun h1452 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1580 h1580))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1452_1504 (_rows : Prices q) : hit1452 q → hit1504 q → False :=
  fun h1452 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1452_n1454 (_rows : Prices q) : hit1452 q → ¬ hit1454 q → False :=
  fun h1452 h1454 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1454 h1454)) (rowBound48 _rows)) rfl

theorem ban1451_1580 (_rows : Prices q) : hit1451 q → hit1580 q → False :=
  fun h1451 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1580 h1580))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1451_1504 (_rows : Prices q) : hit1451 q → hit1504 q → False :=
  fun h1451 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1504 h1504))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1451_n1454 (_rows : Prices q) : hit1451 q → ¬ hit1454 q → False :=
  fun h1451 h1454 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1454 h1454)) (rowBound47 _rows)) rfl

theorem ban1450_1656 (_rows : Prices q) : hit1450 q → hit1656 q → False :=
  fun h1450 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1656 h1656))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1450_1647 (_rows : Prices q) : hit1450 q → hit1647 q → False :=
  fun h1450 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1647 h1647))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1450_1640 (_rows : Prices q) : hit1450 q → hit1640 q → False :=
  fun h1450 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1640 h1640))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_1638 (_rows : Prices q) : hit1450 q → hit1638 q → False :=
  fun h1450 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1450_1633 (_rows : Prices q) : hit1450 q → hit1633 q → False :=
  fun h1450 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1633 h1633))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_1614_1639 (_rows : Prices q) : hit1450 q → hit1614 q → hit1639 q → False :=
  fun h1450 h1614 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1614 h1614))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1450_1614_1637 (_rows : Prices q) : hit1450 q → hit1614 q → hit1637 q → False :=
  fun h1450 h1614 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1614 h1614))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1450_1614_1636 (_rows : Prices q) : hit1450 q → hit1614 q → hit1636 q → False :=
  fun h1450 h1614 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1614 h1614))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1450_1614_1634 (_rows : Prices q) : hit1450 q → hit1614 q → hit1634 q → False :=
  fun h1450 h1614 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1614 h1614))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_1612_1648 (_rows : Prices q) : hit1450 q → hit1612 q → hit1648 q → False :=
  fun h1450 h1612 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1612 h1612))) (Strict.weak (up1648 h1648))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1450_1612_1645 (_rows : Prices q) : hit1450 q → hit1612 q → hit1645 q → False :=
  fun h1450 h1612 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1612 h1612))) (Strict.weak (up1645 h1645))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1450_1599 (_rows : Prices q) : hit1450 q → hit1599 q → False :=
  fun h1450 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1599 h1599))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_1589 (_rows : Prices q) : hit1450 q → hit1589 q → False :=
  fun h1450 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1450_1585_1625 (_rows : Prices q) : hit1450 q → hit1585 q → hit1625 q → False :=
  fun h1450 h1585 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1585 h1585))) (Strict.weak (up1625 h1625))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1450_1583_1609 (_rows : Prices q) : hit1450 q → hit1583 q → hit1609 q → False :=
  fun h1450 h1583 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1583 h1583))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1450_1565 (_rows : Prices q) : hit1450 q → hit1565 q → False :=
  fun h1450 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1565 h1565))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_1560_1639 (_rows : Prices q) : hit1450 q → hit1560 q → hit1639 q → False :=
  fun h1450 h1560 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1560 h1560))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1450_1553_1644 (_rows : Prices q) : hit1450 q → hit1553 q → hit1644 q → False :=
  fun h1450 h1553 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1553 h1553))) (Strict.weak (up1644 h1644))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1450_1547_1583 (_rows : Prices q) : hit1450 q → hit1547 q → hit1583 q → False :=
  fun h1450 h1547 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1547 h1547))) (Strict.weak (up1583 h1583))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1450_1540_1653 (_rows : Prices q) : hit1450 q → hit1540 q → hit1653 q → False :=
  fun h1450 h1540 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1540 h1540))) (Strict.weak (up1653 h1653))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1450_1540_1646 (_rows : Prices q) : hit1450 q → hit1540 q → hit1646 q → False :=
  fun h1450 h1540 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1540 h1540))) (Strict.weak (up1646 h1646))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1450_1540_1642 (_rows : Prices q) : hit1450 q → hit1540 q → hit1642 q → False :=
  fun h1450 h1540 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1540 h1540))) (Strict.weak (up1642 h1642))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_1538_1634 (_rows : Prices q) : hit1450 q → hit1538 q → hit1634 q → False :=
  fun h1450 h1538 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1538 h1538))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_1521_1560_1583 (_rows : Prices q) : hit1450 q → hit1521 q → hit1560 q → hit1583 q → False :=
  fun h1450 h1521 h1560 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1521 h1521))) (Strict.weak (up1560 h1560))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1450_1520_1591 (_rows : Prices q) : hit1450 q → hit1520 q → hit1591 q → False :=
  fun h1450 h1520 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1520 h1520))) (Strict.weak (up1591 h1591))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1450_1520_1583 (_rows : Prices q) : hit1450 q → hit1520 q → hit1583 q → False :=
  fun h1450 h1520 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1520 h1520))) (Strict.weak (up1583 h1583))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1450_1503_1583 (_rows : Prices q) : hit1450 q → hit1503 q → hit1583 q → False :=
  fun h1450 h1503 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1503 h1503))) (Strict.weak (up1583 h1583))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1450_1481 (_rows : Prices q) : hit1450 q → hit1481 q → False :=
  fun h1450 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1481 h1481))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_1480_1608 (_rows : Prices q) : hit1450 q → hit1480 q → hit1608 q → False :=
  fun h1450 h1480 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1480 h1480))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1450_1479_1637 (_rows : Prices q) : hit1450 q → hit1479 q → hit1637 q → False :=
  fun h1450 h1479 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1479 h1479))) (Strict.weak (up1637 h1637))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_1479_1628 (_rows : Prices q) : hit1450 q → hit1479 q → hit1628 q → False :=
  fun h1450 h1479 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1479 h1479))) (Strict.weak (up1628 h1628))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1450_1478 (_rows : Prices q) : hit1450 q → hit1478 q → False :=
  fun h1450 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1478 h1478))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1450_1474_1610 (_rows : Prices q) : hit1450 q → hit1474 q → hit1610 q → False :=
  fun h1450 h1474 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1474 h1474))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_1474_1608 (_rows : Prices q) : hit1450 q → hit1474 q → hit1608 q → False :=
  fun h1450 h1474 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1474 h1474))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1450_1474_1607 (_rows : Prices q) : hit1450 q → hit1474 q → hit1607 q → False :=
  fun h1450 h1474 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1474 h1474))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1450_1474_1518 (_rows : Prices q) : hit1450 q → hit1474 q → hit1518 q → False :=
  fun h1450 h1474 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1474 h1474))) (Strict.weak (up1518 h1518))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1450_1472_1474 (_rows : Prices q) : hit1450 q → hit1472 q → hit1474 q → False :=
  fun h1450 h1472 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1472 h1472))) (Strict.weak (up1474 h1474))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_1471_1583 (_rows : Prices q) : hit1450 q → hit1471 q → hit1583 q → False :=
  fun h1450 h1471 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1471 h1471))) (Strict.weak (up1583 h1583))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1450_1471_1474 (_rows : Prices q) : hit1450 q → hit1471 q → hit1474 q → False :=
  fun h1450 h1471 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1471 h1471))) (Strict.weak (up1474 h1474))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1450_1465_1560_1608 (_rows : Prices q) : hit1450 q → hit1465 q → hit1560 q → hit1608 q → False :=
  fun h1450 h1465 h1560 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1465 h1465))) (Strict.weak (up1560 h1560))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1450_1465_1469_1560 (_rows : Prices q) : hit1450 q → hit1465 q → hit1469 q → hit1560 q → False :=
  fun h1450 h1465 h1469 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1465 h1465))) (Strict.weak (up1469 h1469))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1450_1463 (_rows : Prices q) : hit1450 q → hit1463 q → False :=
  fun h1450 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1463 h1463))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_1461_1560_1608 (_rows : Prices q) : hit1450 q → hit1461 q → hit1560 q → hit1608 q → False :=
  fun h1450 h1461 h1560 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1461 h1461))) (Strict.weak (up1560 h1560))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1450_1461_1518_1560 (_rows : Prices q) : hit1450 q → hit1461 q → hit1518 q → hit1560 q → False :=
  fun h1450 h1461 h1518 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1461 h1461))) (Strict.weak (up1518 h1518))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1450_1461_1471 (_rows : Prices q) : hit1450 q → hit1461 q → hit1471 q → False :=
  fun h1450 h1461 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1461 h1461))) (Strict.weak (up1471 h1471))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_1460_1538 (_rows : Prices q) : hit1450 q → hit1460 q → hit1538 q → False :=
  fun h1450 h1460 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1460 h1460))) (Strict.weak (up1538 h1538))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1450_1458_1538 (_rows : Prices q) : hit1450 q → hit1458 q → hit1538 q → False :=
  fun h1450 h1458 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1458 h1458))) (Strict.weak (up1538 h1538))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_1458_1492 (_rows : Prices q) : hit1450 q → hit1458 q → hit1492 q → False :=
  fun h1450 h1458 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1458 h1458))) (Strict.weak (up1492 h1492))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_n1205 (_rows : Prices q) : hit1450 q → ¬ hit1205 q → False :=
  fun h1450 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1205 h1205)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_n1390 (_rows : Prices q) : hit1450 q → ¬ hit1390 q → False :=
  fun h1450 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1390 h1390)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1450_n1410 (_rows : Prices q) : hit1450 q → ¬ hit1410 q → False :=
  fun h1450 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1410 h1410)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1450_n1429 (_rows : Prices q) : hit1450 q → ¬ hit1429 q → False :=
  fun h1450 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1429 h1429)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1450_n1438 (_rows : Prices q) : hit1450 q → ¬ hit1438 q → False :=
  fun h1450 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1438 h1438)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1450_n1485 (_rows : Prices q) : hit1450 q → ¬ hit1485 q → False :=
  fun h1450 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1485 h1485)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_n1525 (_rows : Prices q) : hit1450 q → ¬ hit1525 q → False :=
  fun h1450 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1525 h1525)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_n1550 (_rows : Prices q) : hit1450 q → ¬ hit1550 q → False :=
  fun h1450 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1550 h1550)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1450_n1617 (_rows : Prices q) : hit1450 q → ¬ hit1617 q → False :=
  fun h1450 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1617 h1617)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1449_n1448 (_rows : Prices q) : hit1449 q → ¬ hit1448 q → False :=
  fun h1449 h1448 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1448 h1448)) (rowBound41 _rows)) rfl

theorem ban1448_1631_1638 (_rows : Prices q) : hit1448 q → hit1631 q → hit1638 q → False :=
  fun h1448 h1631 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1631 h1631))) (Strict.weak (up1638 h1638))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1448_1628 (_rows : Prices q) : hit1448 q → hit1628 q → False :=
  fun h1448 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1628 h1628))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1448_1625 (_rows : Prices q) : hit1448 q → hit1625 q → False :=
  fun h1448 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1625 h1625))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1448_1624 (_rows : Prices q) : hit1448 q → hit1624 q → False :=
  fun h1448 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1624 h1624))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1448_1589_1630 (_rows : Prices q) : hit1448 q → hit1589 q → hit1630 q → False :=
  fun h1448 h1589 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1589 h1589))) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1581_1612_1646 (_rows : Prices q) : hit1448 q → hit1581 q → hit1612 q → hit1646 q → False :=
  fun h1448 h1581 h1612 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1581 h1581))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1448_1581_1589_1612 (_rows : Prices q) : hit1448 q → hit1581 q → hit1589 q → hit1612 q → False :=
  fun h1448 h1581 h1589 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1581 h1581))) (Strict.weak (up1589 h1589))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1560_1631_1639 (_rows : Prices q) : hit1448 q → hit1560 q → hit1631 q → hit1639 q → False :=
  fun h1448 h1560 h1631 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1560 h1560))) (Strict.weak (up1631 h1631))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1560_1629 (_rows : Prices q) : hit1448 q → hit1560 q → hit1629 q → False :=
  fun h1448 h1560 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1560 h1560))) (Strict.weak (up1629 h1629))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1560_1610_1612 (_rows : Prices q) : hit1448 q → hit1560 q → hit1610 q → hit1612 q → False :=
  fun h1448 h1560 h1610 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1560 h1560))) (Strict.weak (up1610 h1610))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1541_1589 (_rows : Prices q) : hit1448 q → hit1541 q → hit1589 q → False :=
  fun h1448 h1541 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1541 h1541))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1540_1617_1647 (_rows : Prices q) : hit1448 q → hit1540 q → hit1617 q → hit1647 q → False :=
  fun h1448 h1540 h1617 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1540 h1540))) (Strict.weak (up1617 h1617))) (Strict.weak (up1647 h1647))) (rowBound128 _rows)) rfl

theorem ban1448_1540_1609 (_rows : Prices q) : hit1448 q → hit1540 q → hit1609 q → False :=
  fun h1448 h1540 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1609 h1609))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1448_1540_1560_1610 (_rows : Prices q) : hit1448 q → hit1540 q → hit1560 q → hit1610 q → False :=
  fun h1448 h1540 h1560 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1540 h1540))) (Strict.weak (up1560 h1560))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1538 (_rows : Prices q) : hit1448 q → hit1538 q → False :=
  fun h1448 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1538 h1538))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1448_1535_1562_1644 (_rows : Prices q) : hit1448 q → hit1535 q → hit1562 q → hit1644 q → False :=
  fun h1448 h1535 h1562 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1535 h1535))) (Strict.weak (up1562 h1562))) (Strict.weak (up1644 h1644))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1534_1599 (_rows : Prices q) : hit1448 q → hit1534 q → hit1599 q → False :=
  fun h1448 h1534 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1534 h1534))) (Strict.weak (up1599 h1599))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1533 (_rows : Prices q) : hit1448 q → hit1533 q → False :=
  fun h1448 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1533 h1533))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1506_1535_1589 (_rows : Prices q) : hit1448 q → hit1506 q → hit1535 q → hit1589 q → False :=
  fun h1448 h1506 h1535 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1506 h1506))) (Strict.weak (up1535 h1535))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1494_1609 (_rows : Prices q) : hit1448 q → hit1494 q → hit1609 q → False :=
  fun h1448 h1494 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1494 h1494))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1448_1492 (_rows : Prices q) : hit1448 q → hit1492 q → False :=
  fun h1448 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1492 h1492))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1448_1489_1581_1589 (_rows : Prices q) : hit1448 q → hit1489 q → hit1581 q → hit1589 q → False :=
  fun h1448 h1489 h1581 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1489 h1489))) (Strict.weak (up1581 h1581))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1489_1522_1644 (_rows : Prices q) : hit1448 q → hit1489 q → hit1522 q → hit1644 q → False :=
  fun h1448 h1489 h1522 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1522 h1522))) (Strict.weak (up1644 h1644))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1448_1489_1520 (_rows : Prices q) : hit1448 q → hit1489 q → hit1520 q → False :=
  fun h1448 h1489 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1520 h1520))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1448_1488_1565 (_rows : Prices q) : hit1448 q → hit1488 q → hit1565 q → False :=
  fun h1448 h1488 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1488 h1488))) (Strict.weak (up1565 h1565))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1485_1535_1656 (_rows : Prices q) : hit1448 q → hit1485 q → hit1535 q → hit1656 q → False :=
  fun h1448 h1485 h1535 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1656 h1656))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1485_1535_1647 (_rows : Prices q) : hit1448 q → hit1485 q → hit1535 q → hit1647 q → False :=
  fun h1448 h1485 h1535 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1647 h1647))) (rowBound128 _rows)) rfl

theorem ban1448_1481_1534 (_rows : Prices q) : hit1448 q → hit1481 q → hit1534 q → False :=
  fun h1448 h1481 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1481 h1481))) (Strict.weak (up1534 h1534))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1479_1540_1608 (_rows : Prices q) : hit1448 q → hit1479 q → hit1540 q → hit1608 q → False :=
  fun h1448 h1479 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban1448_1479_1535_1610 (_rows : Prices q) : hit1448 q → hit1479 q → hit1535 q → hit1610 q → False :=
  fun h1448 h1479 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1448_1473_1589_1612 (_rows : Prices q) : hit1448 q → hit1473 q → hit1589 q → hit1612 q → False :=
  fun h1448 h1473 h1589 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1473 h1473))) (Strict.weak (up1589 h1589))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1473_1540_1589 (_rows : Prices q) : hit1448 q → hit1473 q → hit1540 q → hit1589 q → False :=
  fun h1448 h1473 h1540 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1473 h1473))) (Strict.weak (up1540 h1540))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1473_1535_1589 (_rows : Prices q) : hit1448 q → hit1473 q → hit1535 q → hit1589 q → False :=
  fun h1448 h1473 h1535 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1472_1535_1560 (_rows : Prices q) : hit1448 q → hit1472 q → hit1535 q → hit1560 q → False :=
  fun h1448 h1472 h1535 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1448_1471_1535 (_rows : Prices q) : hit1448 q → hit1471 q → hit1535 q → False :=
  fun h1448 h1471 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1471 h1471))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1448_1463_1630 (_rows : Prices q) : hit1448 q → hit1463 q → hit1630 q → False :=
  fun h1448 h1463 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1463 h1463))) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1448_1463_1541 (_rows : Prices q) : hit1448 q → hit1463 q → hit1541 q → False :=
  fun h1448 h1463 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1463 h1463))) (Strict.weak (up1541 h1541))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1448_1463_1540_1611 (_rows : Prices q) : hit1448 q → hit1463 q → hit1540 q → hit1611 q → False :=
  fun h1448 h1463 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1463 h1463))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1448_1463_1534 (_rows : Prices q) : hit1448 q → hit1463 q → hit1534 q → False :=
  fun h1448 h1463 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1463 h1463))) (Strict.weak (up1534 h1534))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1448_1463_1518_1535_1562 (_rows : Prices q) : hit1448 q → hit1463 q → hit1518 q → hit1535 q → hit1562 q → False :=
  fun h1448 h1463 h1518 h1535 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1463 h1463))) (Strict.weak (up1518 h1518))) (Strict.weak (up1535 h1535))) (Strict.weak (up1562 h1562))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1448_n1438 (_rows : Prices q) : hit1448 q → ¬ hit1438 q → False :=
  fun h1448 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1438 h1438)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1447_n1448 (_rows : Prices q) : hit1447 q → ¬ hit1448 q → False :=
  fun h1447 h1448 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1448 h1448)) (rowBound45 _rows)) rfl

theorem ban1446_1589 (_rows : Prices q) : hit1446 q → hit1589 q → False :=
  fun h1446 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1446_n1448 (_rows : Prices q) : hit1446 q → ¬ hit1448 q → False :=
  fun h1446 h1448 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1448 h1448)) (rowBound49 _rows)) rfl

theorem ban1446_n1450 (_rows : Prices q) : hit1446 q → ¬ hit1450 q → False :=
  fun h1446 h1450 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1450 h1450)) (rowBound50 _rows)) rfl

theorem ban1446_n1525 (_rows : Prices q) : hit1446 q → ¬ hit1525 q → False :=
  fun h1446 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1525 h1525)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1445_n1448 (_rows : Prices q) : hit1445 q → ¬ hit1448 q → False :=
  fun h1445 h1448 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1448 h1448)) (rowBound47 _rows)) rfl

theorem ban1444_1656 (_rows : Prices q) : hit1444 q → hit1656 q → False :=
  fun h1444 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1656 h1656))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1444_1647 (_rows : Prices q) : hit1444 q → hit1647 q → False :=
  fun h1444 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1647 h1647))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1444_1638 (_rows : Prices q) : hit1444 q → hit1638 q → False :=
  fun h1444 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1444_1632 (_rows : Prices q) : hit1444 q → hit1632 q → False :=
  fun h1444 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1632 h1632))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1444_1613_1639 (_rows : Prices q) : hit1444 q → hit1613 q → hit1639 q → False :=
  fun h1444 h1613 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1613 h1613))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1444_1613_1637 (_rows : Prices q) : hit1444 q → hit1613 q → hit1637 q → False :=
  fun h1444 h1613 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1613 h1613))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1444_1613_1636 (_rows : Prices q) : hit1444 q → hit1613 q → hit1636 q → False :=
  fun h1444 h1613 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1613 h1613))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1444_1613_1634 (_rows : Prices q) : hit1444 q → hit1613 q → hit1634 q → False :=
  fun h1444 h1613 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1613 h1613))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1444_1598 (_rows : Prices q) : hit1444 q → hit1598 q → False :=
  fun h1444 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1598 h1598))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1444_1591_1609 (_rows : Prices q) : hit1444 q → hit1591 q → hit1609 q → False :=
  fun h1444 h1591 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1591 h1591))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1444_1588 (_rows : Prices q) : hit1444 q → hit1588 q → False :=
  fun h1444 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1444_1583_1609 (_rows : Prices q) : hit1444 q → hit1583 q → hit1609 q → False :=
  fun h1444 h1583 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1583 h1583))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1444_1579_1583 (_rows : Prices q) : hit1444 q → hit1579 q → hit1583 q → False :=
  fun h1444 h1579 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1579 h1579))) (Strict.weak (up1583 h1583))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1444_1570 (_rows : Prices q) : hit1444 q → hit1570 q → False :=
  fun h1444 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1570 h1570))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1444_1560_1658 (_rows : Prices q) : hit1444 q → hit1560 q → hit1658 q → False :=
  fun h1444 h1560 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1560 h1560))) (Strict.weak (up1658 h1658))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1444_1559_1639 (_rows : Prices q) : hit1444 q → hit1559 q → hit1639 q → False :=
  fun h1444 h1559 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1559 h1559))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1444_1547_1583 (_rows : Prices q) : hit1444 q → hit1547 q → hit1583 q → False :=
  fun h1444 h1547 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1547 h1547))) (Strict.weak (up1583 h1583))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1444_1543_1559_1583 (_rows : Prices q) : hit1444 q → hit1543 q → hit1559 q → hit1583 q → False :=
  fun h1444 h1543 h1559 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1543 h1543))) (Strict.weak (up1559 h1559))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1444_1540_1658 (_rows : Prices q) : hit1444 q → hit1540 q → hit1658 q → False :=
  fun h1444 h1540 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1540 h1540))) (Strict.weak (up1658 h1658))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1444_1540_1655 (_rows : Prices q) : hit1444 q → hit1540 q → hit1655 q → False :=
  fun h1444 h1540 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1540 h1540))) (Strict.weak (up1655 h1655))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1444_1537_1634 (_rows : Prices q) : hit1444 q → hit1537 q → hit1634 q → False :=
  fun h1444 h1537 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1537 h1537))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1444_1532_1587 (_rows : Prices q) : hit1444 q → hit1532 q → hit1587 q → False :=
  fun h1444 h1532 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1532 h1532))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1444_1530_1659 (_rows : Prices q) : hit1444 q → hit1530 q → hit1659 q → False :=
  fun h1444 h1530 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1530 h1530))) (Strict.weak (up1659 h1659))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_1501_1583 (_rows : Prices q) : hit1444 q → hit1501 q → hit1583 q → False :=
  fun h1444 h1501 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1501 h1501))) (Strict.weak (up1583 h1583))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1444_1480 (_rows : Prices q) : hit1444 q → hit1480 q → False :=
  fun h1444 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1480 h1480))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1444_1479_1623 (_rows : Prices q) : hit1444 q → hit1479 q → hit1623 q → False :=
  fun h1444 h1479 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1479 h1479))) (Strict.weak (up1623 h1623))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_1478 (_rows : Prices q) : hit1444 q → hit1478 q → False :=
  fun h1444 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1478 h1478))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1444_1470_1474 (_rows : Prices q) : hit1444 q → hit1470 q → hit1474 q → False :=
  fun h1444 h1470 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1470 h1470))) (Strict.weak (up1474 h1474))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1444_1469_1474 (_rows : Prices q) : hit1444 q → hit1469 q → hit1474 q → False :=
  fun h1444 h1469 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1469 h1469))) (Strict.weak (up1474 h1474))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1444_1465_1609 (_rows : Prices q) : hit1444 q → hit1465 q → hit1609 q → False :=
  fun h1444 h1465 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1465 h1465))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1444_1465_1503 (_rows : Prices q) : hit1444 q → hit1465 q → hit1503 q → False :=
  fun h1444 h1465 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1465 h1465))) (Strict.weak (up1503 h1503))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1444_1465_1469_1559 (_rows : Prices q) : hit1444 q → hit1465 q → hit1469 q → hit1559 q → False :=
  fun h1444 h1465 h1469 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1465 h1465))) (Strict.weak (up1469 h1469))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1444_1462 (_rows : Prices q) : hit1444 q → hit1462 q → False :=
  fun h1444 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1462 h1462))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1444_1461_1518_1559 (_rows : Prices q) : hit1444 q → hit1461 q → hit1518 q → hit1559 q → False :=
  fun h1444 h1461 h1518 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1461 h1461))) (Strict.weak (up1518 h1518))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1444_1461_1470_1559 (_rows : Prices q) : hit1444 q → hit1461 q → hit1470 q → hit1559 q → False :=
  fun h1444 h1461 h1470 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1461 h1461))) (Strict.weak (up1470 h1470))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1444_1460_1537 (_rows : Prices q) : hit1444 q → hit1460 q → hit1537 q → False :=
  fun h1444 h1460 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1460 h1460))) (Strict.weak (up1537 h1537))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1444_1454_1479_1629 (_rows : Prices q) : hit1444 q → hit1454 q → hit1479 q → hit1629 q → False :=
  fun h1444 h1454 h1479 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1454 h1454))) (Strict.weak (up1479 h1479))) (Strict.weak (up1629 h1629))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1444_n1202 (_rows : Prices q) : hit1444 q → ¬ hit1202 q → False :=
  fun h1444 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1202 h1202)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1444_n1390 (_rows : Prices q) : hit1444 q → ¬ hit1390 q → False :=
  fun h1444 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1390 h1390)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1444_n1410 (_rows : Prices q) : hit1444 q → ¬ hit1410 q → False :=
  fun h1444 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1410 h1410)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1444_n1429 (_rows : Prices q) : hit1444 q → ¬ hit1429 q → False :=
  fun h1444 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1429 h1429)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1444_n1438 (_rows : Prices q) : hit1444 q → ¬ hit1438 q → False :=
  fun h1444 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1438 h1438)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1444_n1485 (_rows : Prices q) : hit1444 q → ¬ hit1485 q → False :=
  fun h1444 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1485 h1485)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1444_n1525 (_rows : Prices q) : hit1444 q → ¬ hit1525 q → False :=
  fun h1444 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1525 h1525)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1444_n1550 (_rows : Prices q) : hit1444 q → ¬ hit1550 q → False :=
  fun h1444 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1550 h1550)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1444_n1617 (_rows : Prices q) : hit1444 q → ¬ hit1617 q → False :=
  fun h1444 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1617 h1617)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1443_n1442 (_rows : Prices q) : hit1443 q → ¬ hit1442 q → False :=
  fun h1443 h1442 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1442 h1442)) (rowBound41 _rows)) rfl

theorem ban1442_1630_1638 (_rows : Prices q) : hit1442 q → hit1630 q → hit1638 q → False :=
  fun h1442 h1630 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1630 h1630))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1442_1627 (_rows : Prices q) : hit1442 q → hit1627 q → False :=
  fun h1442 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1627 h1627))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1442_1625 (_rows : Prices q) : hit1442 q → hit1625 q → False :=
  fun h1442 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1625 h1625))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1442_1624 (_rows : Prices q) : hit1442 q → hit1624 q → False :=
  fun h1442 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1624 h1624))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1442_1609_1612 (_rows : Prices q) : hit1442 q → hit1609 q → hit1612 q → False :=
  fun h1442 h1609 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1609 h1609))) (Strict.weak (up1612 h1612))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1442_1588_1630 (_rows : Prices q) : hit1442 q → hit1588 q → hit1630 q → False :=
  fun h1442 h1588 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1588 h1588))) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1559_1631_1639 (_rows : Prices q) : hit1442 q → hit1559 q → hit1631 q → hit1639 q → False :=
  fun h1442 h1559 h1631 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1559 h1559))) (Strict.weak (up1631 h1631))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1559_1629 (_rows : Prices q) : hit1442 q → hit1559 q → hit1629 q → False :=
  fun h1442 h1559 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1559 h1559))) (Strict.weak (up1629 h1629))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1541_1588 (_rows : Prices q) : hit1442 q → hit1541 q → hit1588 q → False :=
  fun h1442 h1541 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1541 h1541))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1540_1609 (_rows : Prices q) : hit1442 q → hit1540 q → hit1609 q → False :=
  fun h1442 h1540 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1540 h1540))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1540_1574 (_rows : Prices q) : hit1442 q → hit1540 q → hit1574 q → False :=
  fun h1442 h1540 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1540 h1540))) (Strict.weak (up1574 h1574))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1540_1559_1610 (_rows : Prices q) : hit1442 q → hit1540 q → hit1559 q → hit1610 q → False :=
  fun h1442 h1540 h1559 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1559 h1559))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1442_1537 (_rows : Prices q) : hit1442 q → hit1537 q → False :=
  fun h1442 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1537 h1537))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1442_1535_1579 (_rows : Prices q) : hit1442 q → hit1535 q → hit1579 q → False :=
  fun h1442 h1535 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1535 h1535))) (Strict.weak (up1579 h1579))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1535_1574 (_rows : Prices q) : hit1442 q → hit1535 q → hit1574 q → False :=
  fun h1442 h1535 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1535 h1535))) (Strict.weak (up1574 h1574))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1535_1547 (_rows : Prices q) : hit1442 q → hit1535 q → hit1547 q → False :=
  fun h1442 h1535 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1547 h1547))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1442_1535_1543_1559 (_rows : Prices q) : hit1442 q → hit1535 q → hit1543 q → hit1559 q → False :=
  fun h1442 h1535 h1543 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1442_1534_1598 (_rows : Prices q) : hit1442 q → hit1534 q → hit1598 q → False :=
  fun h1442 h1534 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1534 h1534))) (Strict.weak (up1598 h1598))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Outer
