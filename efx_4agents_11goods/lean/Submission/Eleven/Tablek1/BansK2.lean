import Submission.Eleven.Tablek1.Relations0
import Submission.Eleven.Tablek1.Relations1
import Submission.Eleven.Tablek1.Relations2
import Submission.Eleven.Tablek1.Relations3
import Submission.Eleven.Tablek1.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tablek1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1357_1521_1600 (_rows : Prices q) : hit1357 q → hit1521 q → hit1600 q → False :=
  fun h1357 h1521 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1600 h1600))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1357_1516_1600 (_rows : Prices q) : hit1357 q → hit1516 q → hit1600 q → False :=
  fun h1357 h1516 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1516 h1516))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1357_1494 (_rows : Prices q) : hit1357 q → hit1494 q → False :=
  fun h1357 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1494 h1494))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1357_1492 (_rows : Prices q) : hit1357 q → hit1492 q → False :=
  fun h1357 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1492 h1492))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1357_1488 (_rows : Prices q) : hit1357 q → hit1488 q → False :=
  fun h1357 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1488 h1488))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1357_1487 (_rows : Prices q) : hit1357 q → hit1487 q → False :=
  fun h1357 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1487 h1487))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1357_1486 (_rows : Prices q) : hit1357 q → hit1486 q → False :=
  fun h1357 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1486 h1486))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1357_1484 (_rows : Prices q) : hit1357 q → hit1484 q → False :=
  fun h1357 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1484 h1484))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1593 (_rows : Prices q) : hit1356 q → hit1593 q → False :=
  fun h1356 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1593 h1593))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1584 (_rows : Prices q) : hit1356 q → hit1584 q → False :=
  fun h1356 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1584 h1584))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1549 (_rows : Prices q) : hit1356 q → hit1549 q → False :=
  fun h1356 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1549 h1549))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1356_1522_1553 (_rows : Prices q) : hit1356 q → hit1522 q → hit1553 q → False :=
  fun h1356 h1522 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1553 h1553))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1521_1553 (_rows : Prices q) : hit1356 q → hit1521 q → hit1553 q → False :=
  fun h1356 h1521 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1521 h1521))) (Strict.weak (up1553 h1553))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1356_1516_1553 (_rows : Prices q) : hit1356 q → hit1516 q → hit1553 q → False :=
  fun h1356 h1516 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1553 h1553))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1355_1600_1723 (_rows : Prices q) : hit1355 q → hit1600 q → hit1723 q → False :=
  fun h1355 h1600 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1723 h1723))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1355_1600_1651 (_rows : Prices q) : hit1355 q → hit1600 q → hit1651 q → False :=
  fun h1355 h1600 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1600 h1600))) (Strict.weak (up1651 h1651))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1355_1600_1635 (_rows : Prices q) : hit1355 q → hit1600 q → hit1635 q → False :=
  fun h1355 h1600 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1635 h1635))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1355_1593_1716 (_rows : Prices q) : hit1355 q → hit1593 q → hit1716 q → False :=
  fun h1355 h1593 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1355_1553_1716 (_rows : Prices q) : hit1355 q → hit1553 q → hit1716 q → False :=
  fun h1355 h1553 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1716 h1716))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1355_1553_1664 (_rows : Prices q) : hit1355 q → hit1553 q → hit1664 q → False :=
  fun h1355 h1553 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1553 h1553))) (Strict.weak (up1664 h1664))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1355_1553_1660 (_rows : Prices q) : hit1355 q → hit1553 q → hit1660 q → False :=
  fun h1355 h1553 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1553 h1553))) (Strict.weak (up1660 h1660))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1355_1553_1659 (_rows : Prices q) : hit1355 q → hit1553 q → hit1659 q → False :=
  fun h1355 h1553 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1553 h1553))) (Strict.weak (up1659 h1659))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1355_1553_1658 (_rows : Prices q) : hit1355 q → hit1553 q → hit1658 q → False :=
  fun h1355 h1553 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1553 h1553))) (Strict.weak (up1658 h1658))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1355_1553_1652 (_rows : Prices q) : hit1355 q → hit1553 q → hit1652 q → False :=
  fun h1355 h1553 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1652 h1652))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1355_1553_1643 (_rows : Prices q) : hit1355 q → hit1553 q → hit1643 q → False :=
  fun h1355 h1553 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1643 h1643))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1355_1553_1642 (_rows : Prices q) : hit1355 q → hit1553 q → hit1642 q → False :=
  fun h1355 h1553 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1642 h1642))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1355_1549 (_rows : Prices q) : hit1355 q → hit1549 q → False :=
  fun h1355 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1549 h1549))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1355_1522_1553 (_rows : Prices q) : hit1355 q → hit1522 q → hit1553 q → False :=
  fun h1355 h1522 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1553 h1553))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1355_1521_1553 (_rows : Prices q) : hit1355 q → hit1521 q → hit1553 q → False :=
  fun h1355 h1521 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1521 h1521))) (Strict.weak (up1553 h1553))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1355_1517_1553 (_rows : Prices q) : hit1355 q → hit1517 q → hit1553 q → False :=
  fun h1355 h1517 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1517 h1517))) (Strict.weak (up1553 h1553))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1355_1516_1553 (_rows : Prices q) : hit1355 q → hit1516 q → hit1553 q → False :=
  fun h1355 h1516 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1516 h1516))) (Strict.weak (up1553 h1553))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1355_1476_1553 (_rows : Prices q) : hit1355 q → hit1476 q → hit1553 q → False :=
  fun h1355 h1476 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1476 h1476))) (Strict.weak (up1553 h1553))) (rowBound211 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1355_1475_1553 (_rows : Prices q) : hit1355 q → hit1475 q → hit1553 q → False :=
  fun h1355 h1475 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1475 h1475))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1355_1473_1553 (_rows : Prices q) : hit1355 q → hit1473 q → hit1553 q → False :=
  fun h1355 h1473 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1473 h1473))) (Strict.weak (up1553 h1553))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1355_1472_1553 (_rows : Prices q) : hit1355 q → hit1472 q → hit1553 q → False :=
  fun h1355 h1472 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1472 h1472))) (Strict.weak (up1553 h1553))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1355_1471_1553 (_rows : Prices q) : hit1355 q → hit1471 q → hit1553 q → False :=
  fun h1355 h1471 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1471 h1471))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1355_1470_1553 (_rows : Prices q) : hit1355 q → hit1470 q → hit1553 q → False :=
  fun h1355 h1470 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1470 h1470))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1355_1410_1593 (_rows : Prices q) : hit1355 q → hit1410 q → hit1593 q → False :=
  fun h1355 h1410 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1410 h1410))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1355_1405_1593 (_rows : Prices q) : hit1355 q → hit1405 q → hit1593 q → False :=
  fun h1355 h1405 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1405 h1405))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1355_1403_1593 (_rows : Prices q) : hit1355 q → hit1403 q → hit1593 q → False :=
  fun h1355 h1403 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1403 h1403))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1355_1392_1553 (_rows : Prices q) : hit1355 q → hit1392 q → hit1553 q → False :=
  fun h1355 h1392 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1392 h1392))) (Strict.weak (up1553 h1553))) (rowBound211 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1355_1391_1553 (_rows : Prices q) : hit1355 q → hit1391 q → hit1553 q → False :=
  fun h1355 h1391 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1391 h1391))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1355_1389_1553 (_rows : Prices q) : hit1355 q → hit1389 q → hit1553 q → False :=
  fun h1355 h1389 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1389 h1389))) (Strict.weak (up1553 h1553))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1355_1388_1553 (_rows : Prices q) : hit1355 q → hit1388 q → hit1553 q → False :=
  fun h1355 h1388 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1388 h1388))) (Strict.weak (up1553 h1553))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1355_1387_1553 (_rows : Prices q) : hit1355 q → hit1387 q → hit1553 q → False :=
  fun h1355 h1387 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1387 h1387))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1355_1386_1553 (_rows : Prices q) : hit1355 q → hit1386 q → hit1553 q → False :=
  fun h1355 h1386 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1386 h1386))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1354_1600 (_rows : Prices q) : hit1354 q → hit1600 q → False :=
  fun h1354 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1600 h1600))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1354_1593 (_rows : Prices q) : hit1354 q → hit1593 q → False :=
  fun h1354 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1593 h1593))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1354_1549 (_rows : Prices q) : hit1354 q → hit1549 q → False :=
  fun h1354 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1549 h1549))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1353_1664 (_rows : Prices q) : hit1353 q → hit1664 q → False :=
  fun h1353 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1664 h1664))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1353_1660 (_rows : Prices q) : hit1353 q → hit1660 q → False :=
  fun h1353 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1660 h1660))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1353_1659 (_rows : Prices q) : hit1353 q → hit1659 q → False :=
  fun h1353 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1659 h1659))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1353_1658 (_rows : Prices q) : hit1353 q → hit1658 q → False :=
  fun h1353 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1658 h1658))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1353_1652 (_rows : Prices q) : hit1353 q → hit1652 q → False :=
  fun h1353 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1652 h1652))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1353_1651 (_rows : Prices q) : hit1353 q → hit1651 q → False :=
  fun h1353 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1651 h1651))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1353_1643 (_rows : Prices q) : hit1353 q → hit1643 q → False :=
  fun h1353 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1643 h1643))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1353_1642 (_rows : Prices q) : hit1353 q → hit1642 q → False :=
  fun h1353 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1642 h1642))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1353_1635 (_rows : Prices q) : hit1353 q → hit1635 q → False :=
  fun h1353 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1635 h1635))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1353_1604 (_rows : Prices q) : hit1353 q → hit1604 q → False :=
  fun h1353 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1604 h1604))) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1353_1593 (_rows : Prices q) : hit1353 q → hit1593 q → False :=
  fun h1353 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1593 h1593))) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1353_1584 (_rows : Prices q) : hit1353 q → hit1584 q → False :=
  fun h1353 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1584 h1584))) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1353_1549 (_rows : Prices q) : hit1353 q → hit1549 q → False :=
  fun h1353 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1549 h1549))) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1353_1522 (_rows : Prices q) : hit1353 q → hit1522 q → False :=
  fun h1353 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1522 h1522))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1353_1521 (_rows : Prices q) : hit1353 q → hit1521 q → False :=
  fun h1353 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1521 h1521))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1353_1516 (_rows : Prices q) : hit1353 q → hit1516 q → False :=
  fun h1353 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1516 h1516))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1352_1593 (_rows : Prices q) : hit1352 q → hit1593 q → False :=
  fun h1352 h1593 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1593 h1593))) (rowBound172 _rows)) rfl

theorem ban1352_1584 (_rows : Prices q) : hit1352 q → hit1584 q → False :=
  fun h1352 h1584 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1584 h1584))) (rowBound173 _rows)) rfl

theorem ban1352_1549 (_rows : Prices q) : hit1352 q → hit1549 q → False :=
  fun h1352 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1549 h1549))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1352_1522_1600 (_rows : Prices q) : hit1352 q → hit1522 q → hit1600 q → False :=
  fun h1352 h1522 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1522 h1522))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1352_1521_1600 (_rows : Prices q) : hit1352 q → hit1521 q → hit1600 q → False :=
  fun h1352 h1521 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1521 h1521))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1352_1516_1600 (_rows : Prices q) : hit1352 q → hit1516 q → hit1600 q → False :=
  fun h1352 h1516 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1516 h1516))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1351_1600 (_rows : Prices q) : hit1351 q → hit1600 q → False :=
  fun h1351 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1600 h1600))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1351_1593 (_rows : Prices q) : hit1351 q → hit1593 q → False :=
  fun h1351 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1593 h1593))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1351_1549 (_rows : Prices q) : hit1351 q → hit1549 q → False :=
  fun h1351 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1549 h1549))) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban1350_1604 (_rows : Prices q) : hit1350 q → hit1604 q → False :=
  fun h1350 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1604 h1604))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1350_1600 (_rows : Prices q) : hit1350 q → hit1600 q → False :=
  fun h1350 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1600 h1600))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1350_1593 (_rows : Prices q) : hit1350 q → hit1593 q → False :=
  fun h1350 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1593 h1593))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1350_1549 (_rows : Prices q) : hit1350 q → hit1549 q → False :=
  fun h1350 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1549 h1549))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1348_1580 (_rows : Prices q) : hit1348 q → hit1580 q → False :=
  fun h1348 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1580 h1580))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1348_1579 (_rows : Prices q) : hit1348 q → hit1579 q → False :=
  fun h1348 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1579 h1579))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1348_1578_1754 (_rows : Prices q) : hit1348 q → hit1578 q → hit1754 q → False :=
  fun h1348 h1578 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1578 h1578))) (Strict.weak (up1754 h1754))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1348_1578_1634 (_rows : Prices q) : hit1348 q → hit1578 q → hit1634 q → False :=
  fun h1348 h1578 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1578 h1578))) (Strict.weak (up1634 h1634))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1348_1542 (_rows : Prices q) : hit1348 q → hit1542 q → False :=
  fun h1348 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1542 h1542))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1344_1580 (_rows : Prices q) : hit1344 q → hit1580 q → False :=
  fun h1344 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1580 h1580))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1344_1579 (_rows : Prices q) : hit1344 q → hit1579 q → False :=
  fun h1344 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1579 h1579))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1344_1578_1754 (_rows : Prices q) : hit1344 q → hit1578 q → hit1754 q → False :=
  fun h1344 h1578 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1578 h1578))) (Strict.weak (up1754 h1754))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1344_1578_1634 (_rows : Prices q) : hit1344 q → hit1578 q → hit1634 q → False :=
  fun h1344 h1578 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1578 h1578))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1344_1542 (_rows : Prices q) : hit1344 q → hit1542 q → False :=
  fun h1344 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1542 h1542))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1343_1754 (_rows : Prices q) : hit1343 q → hit1754 q → False :=
  fun h1343 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1754 h1754))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1343_1580 (_rows : Prices q) : hit1343 q → hit1580 q → False :=
  fun h1343 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1580 h1580))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1343_1579 (_rows : Prices q) : hit1343 q → hit1579 q → False :=
  fun h1343 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1579 h1579))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1343_1578_1634 (_rows : Prices q) : hit1343 q → hit1578 q → hit1634 q → False :=
  fun h1343 h1578 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1578 h1578))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1343_1542 (_rows : Prices q) : hit1343 q → hit1542 q → False :=
  fun h1343 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1542 h1542))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1342_1754 (_rows : Prices q) : hit1342 q → hit1754 q → False :=
  fun h1342 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1754 h1754))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1342_1634 (_rows : Prices q) : hit1342 q → hit1634 q → False :=
  fun h1342 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1634 h1634))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1342_1580 (_rows : Prices q) : hit1342 q → hit1580 q → False :=
  fun h1342 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1580 h1580))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1342_1579 (_rows : Prices q) : hit1342 q → hit1579 q → False :=
  fun h1342 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1579 h1579))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1342_1420 (_rows : Prices q) : hit1342 q → hit1420 q → False :=
  fun h1342 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1420 h1420))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1338_1580 (_rows : Prices q) : hit1338 q → hit1580 q → False :=
  fun h1338 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1580 h1580))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1338_1579 (_rows : Prices q) : hit1338 q → hit1579 q → False :=
  fun h1338 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1579 h1579))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1338_1578_1754 (_rows : Prices q) : hit1338 q → hit1578 q → hit1754 q → False :=
  fun h1338 h1578 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1578 h1578))) (Strict.weak (up1754 h1754))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1338_1578_1634 (_rows : Prices q) : hit1338 q → hit1578 q → hit1634 q → False :=
  fun h1338 h1578 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1578 h1578))) (Strict.weak (up1634 h1634))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1338_1542 (_rows : Prices q) : hit1338 q → hit1542 q → False :=
  fun h1338 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1542 h1542))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1337_1754 (_rows : Prices q) : hit1337 q → hit1754 q → False :=
  fun h1337 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1754 h1754))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1337_1604_1634 (_rows : Prices q) : hit1337 q → hit1604 q → hit1634 q → False :=
  fun h1337 h1604 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1604 h1604))) (Strict.weak (up1634 h1634))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1337_1580 (_rows : Prices q) : hit1337 q → hit1580 q → False :=
  fun h1337 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1580 h1580))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1337_1579 (_rows : Prices q) : hit1337 q → hit1579 q → False :=
  fun h1337 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1579 h1579))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1337_1542 (_rows : Prices q) : hit1337 q → hit1542 q → False :=
  fun h1337 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1542 h1542))) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1336_1754 (_rows : Prices q) : hit1336 q → hit1754 q → False :=
  fun h1336 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1754 h1754))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1336_1634 (_rows : Prices q) : hit1336 q → hit1634 q → False :=
  fun h1336 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1634 h1634))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1336_1580 (_rows : Prices q) : hit1336 q → hit1580 q → False :=
  fun h1336 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1580 h1580))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1336_1579 (_rows : Prices q) : hit1336 q → hit1579 q → False :=
  fun h1336 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1579 h1579))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1336_1542 (_rows : Prices q) : hit1336 q → hit1542 q → False :=
  fun h1336 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1542 h1542))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1335_1754 (_rows : Prices q) : hit1335 q → hit1754 q → False :=
  fun h1335 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1754 h1754))) (rowBound211 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1335_1634 (_rows : Prices q) : hit1335 q → hit1634 q → False :=
  fun h1335 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1634 h1634))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1335_1580 (_rows : Prices q) : hit1335 q → hit1580 q → False :=
  fun h1335 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1580 h1580))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1335_1579 (_rows : Prices q) : hit1335 q → hit1579 q → False :=
  fun h1335 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1579 h1579))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1335_1542 (_rows : Prices q) : hit1335 q → hit1542 q → False :=
  fun h1335 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1542 h1542))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1334_1735 (_rows : Prices q) : hit1334 q → hit1735 q → False :=
  fun h1334 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1735 h1735))) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban1334_1726 (_rows : Prices q) : hit1334 q → hit1726 q → False :=
  fun h1334 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1726 h1726))) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban1334_1724 (_rows : Prices q) : hit1334 q → hit1724 q → False :=
  fun h1334 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1724 h1724))) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban1334_1723 (_rows : Prices q) : hit1334 q → hit1723 q → False :=
  fun h1334 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1723 h1723))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1334_1604_1647 (_rows : Prices q) : hit1334 q → hit1604 q → hit1647 q → False :=
  fun h1334 h1604 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1604 h1604))) (Strict.weak (up1647 h1647))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1334_1578_1747 (_rows : Prices q) : hit1334 q → hit1578 q → hit1747 q → False :=
  fun h1334 h1578 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1747 h1747))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1334_1577 (_rows : Prices q) : hit1334 q → hit1577 q → False :=
  fun h1334 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1577 h1577))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1334_1569_1604 (_rows : Prices q) : hit1334 q → hit1569 q → hit1604 q → False :=
  fun h1334 h1569 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1569 h1569))) (Strict.weak (up1604 h1604))) (rowBound210 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1334_1568 (_rows : Prices q) : hit1334 q → hit1568 q → False :=
  fun h1334 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1568 h1568))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1334_1566_1604 (_rows : Prices q) : hit1334 q → hit1566 q → hit1604 q → False :=
  fun h1334 h1566 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1566 h1566))) (Strict.weak (up1604 h1604))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1334_1564 (_rows : Prices q) : hit1334 q → hit1564 q → False :=
  fun h1334 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1564 h1564))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1334_1374_1592 (_rows : Prices q) : hit1334 q → hit1374 q → hit1592 q → False :=
  fun h1334 h1374 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1374 h1374))) (Strict.weak (up1592 h1592))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1333_1735 (_rows : Prices q) : hit1333 q → hit1735 q → False :=
  fun h1333 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1735 h1735))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1333_1726 (_rows : Prices q) : hit1333 q → hit1726 q → False :=
  fun h1333 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1726 h1726))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1333_1724 (_rows : Prices q) : hit1333 q → hit1724 q → False :=
  fun h1333 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1724 h1724))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1333_1723 (_rows : Prices q) : hit1333 q → hit1723 q → False :=
  fun h1333 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1723 h1723))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1333_1604 (_rows : Prices q) : hit1333 q → hit1604 q → False :=
  fun h1333 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1604 h1604))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1333_1592 (_rows : Prices q) : hit1333 q → hit1592 q → False :=
  fun h1333 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1592 h1592))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1333_1578 (_rows : Prices q) : hit1333 q → hit1578 q → False :=
  fun h1333 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1578 h1578))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1333_1577 (_rows : Prices q) : hit1333 q → hit1577 q → False :=
  fun h1333 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1577 h1577))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1333_1569 (_rows : Prices q) : hit1333 q → hit1569 q → False :=
  fun h1333 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound211 _rows)) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1333_1568 (_rows : Prices q) : hit1333 q → hit1568 q → False :=
  fun h1333 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1568 h1568))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1333_1564 (_rows : Prices q) : hit1333 q → hit1564 q → False :=
  fun h1333 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1564 h1564))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1332_1735 (_rows : Prices q) : hit1332 q → hit1735 q → False :=
  fun h1332 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1735 h1735))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1332_1726 (_rows : Prices q) : hit1332 q → hit1726 q → False :=
  fun h1332 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1726 h1726))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1332_1724 (_rows : Prices q) : hit1332 q → hit1724 q → False :=
  fun h1332 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1724 h1724))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1332_1723 (_rows : Prices q) : hit1332 q → hit1723 q → False :=
  fun h1332 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1723 h1723))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1332_1604 (_rows : Prices q) : hit1332 q → hit1604 q → False :=
  fun h1332 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1604 h1604))) (rowBound211 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1332_1578 (_rows : Prices q) : hit1332 q → hit1578 q → False :=
  fun h1332 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1578 h1578))) (rowBound211 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1332_1577 (_rows : Prices q) : hit1332 q → hit1577 q → False :=
  fun h1332 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1577 h1577))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1332_1568 (_rows : Prices q) : hit1332 q → hit1568 q → False :=
  fun h1332 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1568 h1568))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1332_1564 (_rows : Prices q) : hit1332 q → hit1564 q → False :=
  fun h1332 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1564 h1564))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1332_1374_1592 (_rows : Prices q) : hit1332 q → hit1374 q → hit1592 q → False :=
  fun h1332 h1374 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1592 h1592))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1331_1754 (_rows : Prices q) : hit1331 q → hit1754 q → False :=
  fun h1331 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1754 h1754))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1331_1747 (_rows : Prices q) : hit1331 q → hit1747 q → False :=
  fun h1331 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1747 h1747))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1331_1735 (_rows : Prices q) : hit1331 q → hit1735 q → False :=
  fun h1331 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1735 h1735))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1331_1726 (_rows : Prices q) : hit1331 q → hit1726 q → False :=
  fun h1331 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1726 h1726))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1331_1724 (_rows : Prices q) : hit1331 q → hit1724 q → False :=
  fun h1331 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1724 h1724))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1331_1723 (_rows : Prices q) : hit1331 q → hit1723 q → False :=
  fun h1331 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1723 h1723))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1331_1604 (_rows : Prices q) : hit1331 q → hit1604 q → False :=
  fun h1331 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1604 h1604))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1331_1578 (_rows : Prices q) : hit1331 q → hit1578 q → False :=
  fun h1331 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1578 h1578))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1331_1577 (_rows : Prices q) : hit1331 q → hit1577 q → False :=
  fun h1331 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1577 h1577))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1331_1568 (_rows : Prices q) : hit1331 q → hit1568 q → False :=
  fun h1331 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1568 h1568))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1331_1564 (_rows : Prices q) : hit1331 q → hit1564 q → False :=
  fun h1331 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1564 h1564))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1330_1735 (_rows : Prices q) : hit1330 q → hit1735 q → False :=
  fun h1330 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1735 h1735))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban1330_1726 (_rows : Prices q) : hit1330 q → hit1726 q → False :=
  fun h1330 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1726 h1726))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban1330_1724 (_rows : Prices q) : hit1330 q → hit1724 q → False :=
  fun h1330 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1724 h1724))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1330_1723 (_rows : Prices q) : hit1330 q → hit1723 q → False :=
  fun h1330 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1723 h1723))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1330_1600_1647 (_rows : Prices q) : hit1330 q → hit1600 q → hit1647 q → False :=
  fun h1330 h1600 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1600 h1600))) (Strict.weak (up1647 h1647))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1330_1592 (_rows : Prices q) : hit1330 q → hit1592 q → False :=
  fun h1330 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1592 h1592))) (rowBound211 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1330_1578_1747 (_rows : Prices q) : hit1330 q → hit1578 q → hit1747 q → False :=
  fun h1330 h1578 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1747 h1747))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1330_1577 (_rows : Prices q) : hit1330 q → hit1577 q → False :=
  fun h1330 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1577 h1577))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1330_1569 (_rows : Prices q) : hit1330 q → hit1569 q → False :=
  fun h1330 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1569 h1569))) (rowBound211 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1330_1568 (_rows : Prices q) : hit1330 q → hit1568 q → False :=
  fun h1330 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1568 h1568))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1330_1566_1604 (_rows : Prices q) : hit1330 q → hit1566 q → hit1604 q → False :=
  fun h1330 h1566 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1566 h1566))) (Strict.weak (up1604 h1604))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1330_1564 (_rows : Prices q) : hit1330 q → hit1564 q → False :=
  fun h1330 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1564 h1564))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1329_1754 (_rows : Prices q) : hit1329 q → hit1754 q → False :=
  fun h1329 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1754 h1754))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1329_1747 (_rows : Prices q) : hit1329 q → hit1747 q → False :=
  fun h1329 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1747 h1747))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1329_1735 (_rows : Prices q) : hit1329 q → hit1735 q → False :=
  fun h1329 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1735 h1735))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban1329_1726 (_rows : Prices q) : hit1329 q → hit1726 q → False :=
  fun h1329 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1726 h1726))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban1329_1724 (_rows : Prices q) : hit1329 q → hit1724 q → False :=
  fun h1329 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1724 h1724))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1329_1723 (_rows : Prices q) : hit1329 q → hit1723 q → False :=
  fun h1329 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1723 h1723))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1329_1647 (_rows : Prices q) : hit1329 q → hit1647 q → False :=
  fun h1329 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1647 h1647))) (rowBound211 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1329_1577 (_rows : Prices q) : hit1329 q → hit1577 q → False :=
  fun h1329 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1577 h1577))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1329_1569_1604 (_rows : Prices q) : hit1329 q → hit1569 q → hit1604 q → False :=
  fun h1329 h1569 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1569 h1569))) (Strict.weak (up1604 h1604))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1329_1568 (_rows : Prices q) : hit1329 q → hit1568 q → False :=
  fun h1329 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1568 h1568))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1329_1566 (_rows : Prices q) : hit1329 q → hit1566 q → False :=
  fun h1329 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1566 h1566))) (rowBound211 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1329_1564 (_rows : Prices q) : hit1329 q → hit1564 q → False :=
  fun h1329 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1564 h1564))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1328_1754 (_rows : Prices q) : hit1328 q → hit1754 q → False :=
  fun h1328 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1754 h1754))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1328_1747 (_rows : Prices q) : hit1328 q → hit1747 q → False :=
  fun h1328 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1747 h1747))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1328_1735 (_rows : Prices q) : hit1328 q → hit1735 q → False :=
  fun h1328 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1735 h1735))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1328_1726 (_rows : Prices q) : hit1328 q → hit1726 q → False :=
  fun h1328 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1726 h1726))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1328_1724 (_rows : Prices q) : hit1328 q → hit1724 q → False :=
  fun h1328 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1724 h1724))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1328_1723 (_rows : Prices q) : hit1328 q → hit1723 q → False :=
  fun h1328 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1723 h1723))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1328_1647 (_rows : Prices q) : hit1328 q → hit1647 q → False :=
  fun h1328 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1647 h1647))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1328_1580 (_rows : Prices q) : hit1328 q → hit1580 q → False :=
  fun h1328 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1580 h1580))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1328_1579 (_rows : Prices q) : hit1328 q → hit1579 q → False :=
  fun h1328 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1579 h1579))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1328_1577 (_rows : Prices q) : hit1328 q → hit1577 q → False :=
  fun h1328 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1577 h1577))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1328_1569 (_rows : Prices q) : hit1328 q → hit1569 q → False :=
  fun h1328 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1569 h1569))) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1328_1568 (_rows : Prices q) : hit1328 q → hit1568 q → False :=
  fun h1328 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1568 h1568))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1328_1566 (_rows : Prices q) : hit1328 q → hit1566 q → False :=
  fun h1328 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1566 h1566))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1328_1564 (_rows : Prices q) : hit1328 q → hit1564 q → False :=
  fun h1328 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1564 h1564))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1327_1735 (_rows : Prices q) : hit1327 q → hit1735 q → False :=
  fun h1327 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1735 h1735))) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1327_1726 (_rows : Prices q) : hit1327 q → hit1726 q → False :=
  fun h1327 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1726 h1726))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1327_1724 (_rows : Prices q) : hit1327 q → hit1724 q → False :=
  fun h1327 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1724 h1724))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1327_1723 (_rows : Prices q) : hit1327 q → hit1723 q → False :=
  fun h1327 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1723 h1723))) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1327_1604_1647 (_rows : Prices q) : hit1327 q → hit1604 q → hit1647 q → False :=
  fun h1327 h1604 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1604 h1604))) (Strict.weak (up1647 h1647))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1327_1578_1747 (_rows : Prices q) : hit1327 q → hit1578 q → hit1747 q → False :=
  fun h1327 h1578 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1747 h1747))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1327_1577 (_rows : Prices q) : hit1327 q → hit1577 q → False :=
  fun h1327 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1577 h1577))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1327_1569_1604 (_rows : Prices q) : hit1327 q → hit1569 q → hit1604 q → False :=
  fun h1327 h1569 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1604 h1604))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1327_1568 (_rows : Prices q) : hit1327 q → hit1568 q → False :=
  fun h1327 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1568 h1568))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1327_1566_1604 (_rows : Prices q) : hit1327 q → hit1566 q → hit1604 q → False :=
  fun h1327 h1566 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1604 h1604))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1327_1564 (_rows : Prices q) : hit1327 q → hit1564 q → False :=
  fun h1327 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1564 h1564))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1327_1374_1592 (_rows : Prices q) : hit1327 q → hit1374 q → hit1592 q → False :=
  fun h1327 h1374 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1592 h1592))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1326_1735 (_rows : Prices q) : hit1326 q → hit1735 q → False :=
  fun h1326 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1735 h1735))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1326_1726 (_rows : Prices q) : hit1326 q → hit1726 q → False :=
  fun h1326 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1726 h1726))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1326_1724 (_rows : Prices q) : hit1326 q → hit1724 q → False :=
  fun h1326 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1724 h1724))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1326_1723 (_rows : Prices q) : hit1326 q → hit1723 q → False :=
  fun h1326 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1723 h1723))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1326_1647 (_rows : Prices q) : hit1326 q → hit1647 q → False :=
  fun h1326 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1647 h1647))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1326_1578_1747 (_rows : Prices q) : hit1326 q → hit1578 q → hit1747 q → False :=
  fun h1326 h1578 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1747 h1747))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1326_1577 (_rows : Prices q) : hit1326 q → hit1577 q → False :=
  fun h1326 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1577 h1577))) (rowBound198 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1326_1569_1604 (_rows : Prices q) : hit1326 q → hit1569 q → hit1604 q → False :=
  fun h1326 h1569 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1604 h1604))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1326_1568 (_rows : Prices q) : hit1326 q → hit1568 q → False :=
  fun h1326 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1568 h1568))) (rowBound198 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1326_1566_1604 (_rows : Prices q) : hit1326 q → hit1566 q → hit1604 q → False :=
  fun h1326 h1566 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1604 h1604))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1326_1564 (_rows : Prices q) : hit1326 q → hit1564 q → False :=
  fun h1326 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1564 h1564))) (rowBound193 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1326_1374_1592 (_rows : Prices q) : hit1326 q → hit1374 q → hit1592 q → False :=
  fun h1326 h1374 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1592 h1592))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

end Submission.Eleven.Tablek1
