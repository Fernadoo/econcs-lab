import Submission.Eleven.Landing.La23421ATRelations0
import Submission.Eleven.Landing.La23421ATRelations1
import Submission.Eleven.Landing.La23421ATRelations2
import Submission.Eleven.Landing.La23421ATRelations3
import Submission.Eleven.Landing.La23421ATRelations4
import Submission.Eleven.Landing.La23421ATRelations5
import Submission.Eleven.Landing.La23421ATRelations6
import Submission.Eleven.Landing.La23421ATRelations7
import Submission.Eleven.Landing.La23421ATRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1322_1481_2045 (_rows : Prices q) : hit1322 q → hit1481 q → hit2045 q → False :=
  fun h1322 h1481 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up2045 h2045))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1322_1442_1699_1794 (_rows : Prices q) : hit1322 q → hit1442 q → hit1699 q → hit1794 q → False :=
  fun h1322 h1442 h1699 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1442 h1442))) (Strict.weak (up1699 h1699))) (Strict.weak (up1794 h1794))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1322_1392_1481_1568 (_rows : Prices q) : hit1322 q → hit1392 q → hit1481 q → hit1568 q → False :=
  fun h1322 h1392 h1481 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1392 h1392))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1568 h1568))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1322_1385_1481_1659 (_rows : Prices q) : hit1322 q → hit1385 q → hit1481 q → hit1659 q → False :=
  fun h1322 h1385 h1481 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1659 h1659))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1322_1382_1422_1481_1655 (_rows : Prices q) : hit1322 q → hit1382 q → hit1422 q → hit1481 q → hit1655 q → False :=
  fun h1322 h1382 h1422 h1481 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1382 h1382))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1655 h1655))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1322_1364_1481_1793 (_rows : Prices q) : hit1322 q → hit1364 q → hit1481 q → hit1793 q → False :=
  fun h1322 h1364 h1481 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1793 h1793))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1322_1364_1481_1792 (_rows : Prices q) : hit1322 q → hit1364 q → hit1481 q → hit1792 q → False :=
  fun h1322 h1364 h1481 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1792 h1792))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1321_1592_2052 (_rows : Prices q) : hit1321 q → hit1592 q → hit2052 q → False :=
  fun h1321 h1592 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1592 h1592))) (Strict.weak (up2052 h2052))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1321_1592_1910 (_rows : Prices q) : hit1321 q → hit1592 q → hit1910 q → False :=
  fun h1321 h1592 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1910 h1910))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1321_1592_1836 (_rows : Prices q) : hit1321 q → hit1592 q → hit1836 q → False :=
  fun h1321 h1592 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1836 h1836))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1321_1585 (_rows : Prices q) : hit1321 q → hit1585 q → False :=
  fun h1321 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1585 h1585))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1321_1584_1637_1952 (_rows : Prices q) : hit1321 q → hit1584 q → hit1637 q → hit1952 q → False :=
  fun h1321 h1584 h1637 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1637 h1637))) (Strict.weak (up1952 h1952))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1321_1481_2048 (_rows : Prices q) : hit1321 q → hit1481 q → hit2048 q → False :=
  fun h1321 h1481 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up2048 h2048))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1321_1481_1755_1918 (_rows : Prices q) : hit1321 q → hit1481 q → hit1755 q → hit1918 q → False :=
  fun h1321 h1481 h1755 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1755 h1755))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1321_1480_1603_2052 (_rows : Prices q) : hit1321 q → hit1480 q → hit1603 q → hit2052 q → False :=
  fun h1321 h1480 h1603 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1480 h1480))) (Strict.weak (up1603 h1603))) (Strict.weak (up2052 h2052))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1321_1480_1515_1903 (_rows : Prices q) : hit1321 q → hit1480 q → hit1515 q → hit1903 q → False :=
  fun h1321 h1480 h1515 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1903 h1903))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1321_1480_1505 (_rows : Prices q) : hit1321 q → hit1480 q → hit1505 q → False :=
  fun h1321 h1480 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1505 h1505))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1321_1480_1498_1568_1663_1952 (_rows : Prices q) : hit1321 q → hit1480 q → hit1498 q → hit1568 q → hit1663 q → hit1952 q → False :=
  fun h1321 h1480 h1498 h1568 h1663 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1321_1480_1492_1515_2057 (_rows : Prices q) : hit1321 q → hit1480 q → hit1492 q → hit1515 q → hit2057 q → False :=
  fun h1321 h1480 h1492 h1515 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1480 h1480))) (Strict.weak (up1492 h1492))) (Strict.weak (up1515 h1515))) (Strict.weak (up2057 h2057))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1321_1480_1492_1515_1547 (_rows : Prices q) : hit1321 q → hit1480 q → hit1492 q → hit1515 q → hit1547 q → False :=
  fun h1321 h1480 h1492 h1515 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1492 h1492))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1547 h1547))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1321_1479_1965 (_rows : Prices q) : hit1321 q → hit1479 q → hit1965 q → False :=
  fun h1321 h1479 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1479 h1479))) (Strict.weak (up1965 h1965))) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban1321_1475_1965 (_rows : Prices q) : hit1321 q → hit1475 q → hit1965 q → False :=
  fun h1321 h1475 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1475 h1475))) (Strict.weak (up1965 h1965))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1321_1474_1965 (_rows : Prices q) : hit1321 q → hit1474 q → hit1965 q → False :=
  fun h1321 h1474 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1474 h1474))) (Strict.weak (up1965 h1965))) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban1321_1474_1558_1906 (_rows : Prices q) : hit1321 q → hit1474 q → hit1558 q → hit1906 q → False :=
  fun h1321 h1474 h1558 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1558 h1558))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (rowBound80 _rows)) (rowBound108 _rows)) rfl

theorem ban1321_1469_1584_1656_1796 (_rows : Prices q) : hit1321 q → hit1469 q → hit1584 q → hit1656 q → hit1796 q → False :=
  fun h1321 h1469 h1584 h1656 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1584 h1584))) (Strict.weak (up1656 h1656))) (Strict.weak (up1796 h1796))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1321_1442_1466_1481 (_rows : Prices q) : hit1321 q → hit1442 q → hit1466 q → hit1481 q → False :=
  fun h1321 h1442 h1466 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1442 h1442))) (Strict.weak (up1466 h1466))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1321_1422_1481_1660 (_rows : Prices q) : hit1321 q → hit1422 q → hit1481 q → hit1660 q → False :=
  fun h1321 h1422 h1481 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1660 h1660))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1321_1422_1481_1560 (_rows : Prices q) : hit1321 q → hit1422 q → hit1481 q → hit1560 q → False :=
  fun h1321 h1422 h1481 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1560 h1560))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1321_1422_1481_1517_1757 (_rows : Prices q) : hit1321 q → hit1422 q → hit1481 q → hit1517 q → hit1757 q → False :=
  fun h1321 h1422 h1481 h1517 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1517 h1517))) (Strict.weak (up1757 h1757))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1321_1407_1481 (_rows : Prices q) : hit1321 q → hit1407 q → hit1481 q → False :=
  fun h1321 h1407 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1407 h1407))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1321_1401_1481 (_rows : Prices q) : hit1321 q → hit1401 q → hit1481 q → False :=
  fun h1321 h1401 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1401 h1401))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1321_1399_1481_1807 (_rows : Prices q) : hit1321 q → hit1399 q → hit1481 q → hit1807 q → False :=
  fun h1321 h1399 h1481 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1399 h1399))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1807 h1807))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1321_1396_1481_1517 (_rows : Prices q) : hit1321 q → hit1396 q → hit1481 q → hit1517 q → False :=
  fun h1321 h1396 h1481 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1396 h1396))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1517 h1517))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1321_1394_1481 (_rows : Prices q) : hit1321 q → hit1394 q → hit1481 q → False :=
  fun h1321 h1394 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1394 h1394))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1321_1393_1481_1555 (_rows : Prices q) : hit1321 q → hit1393 q → hit1481 q → hit1555 q → False :=
  fun h1321 h1393 h1481 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1555 h1555))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1321_1389_1481 (_rows : Prices q) : hit1321 q → hit1389 q → hit1481 q → False :=
  fun h1321 h1389 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1389 h1389))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1321_1385_1481_1653 (_rows : Prices q) : hit1321 q → hit1385 q → hit1481 q → hit1653 q → False :=
  fun h1321 h1385 h1481 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1385 h1385))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1653 h1653))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1321_1383_1481_1653 (_rows : Prices q) : hit1321 q → hit1383 q → hit1481 q → hit1653 q → False :=
  fun h1321 h1383 h1481 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1383 h1383))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1653 h1653))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1321_1382_1422_1481_1655 (_rows : Prices q) : hit1321 q → hit1382 q → hit1422 q → hit1481 q → hit1655 q → False :=
  fun h1321 h1382 h1422 h1481 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1382 h1382))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1655 h1655))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1321_1381_1469_1659 (_rows : Prices q) : hit1321 q → hit1381 q → hit1469 q → hit1659 q → False :=
  fun h1321 h1381 h1469 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1659 h1659))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1321_1381_1469_1653 (_rows : Prices q) : hit1321 q → hit1381 q → hit1469 q → hit1653 q → False :=
  fun h1321 h1381 h1469 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1381 h1381))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1653 h1653))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1321_1364_1481_1792 (_rows : Prices q) : hit1321 q → hit1364 q → hit1481 q → hit1792 q → False :=
  fun h1321 h1364 h1481 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1792 h1792))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1321_1364_1469_1793 (_rows : Prices q) : hit1321 q → hit1364 q → hit1469 q → hit1793 q → False :=
  fun h1321 h1364 h1469 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1793 h1793))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1321_1364_1469_1515_1878 (_rows : Prices q) : hit1321 q → hit1364 q → hit1469 q → hit1515 q → hit1878 q → False :=
  fun h1321 h1364 h1469 h1515 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1364 h1364))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1878 h1878))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1320_n1308 (_rows : Prices q) : hit1320 q → ¬ hit1308 q → False :=
  fun h1320 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1308 h1308)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1320_n1321 (_rows : Prices q) : hit1320 q → ¬ hit1321 q → False :=
  fun h1320 h1321 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1321 h1321)) (rowBound108 _rows)) rfl

theorem ban1320_n1322 (_rows : Prices q) : hit1320 q → ¬ hit1322 q → False :=
  fun h1320 h1322 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1322 h1322)) (rowBound109 _rows)) rfl

theorem ban1320_n1334 (_rows : Prices q) : hit1320 q → ¬ hit1334 q → False :=
  fun h1320 h1334 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1334 h1334)) (rowBound116 _rows)) rfl

theorem ban1319_n1308 (_rows : Prices q) : hit1319 q → ¬ hit1308 q → False :=
  fun h1319 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1308 h1308)) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban1319_n1323 (_rows : Prices q) : hit1319 q → ¬ hit1323 q → False :=
  fun h1319 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1323 h1323)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1319_n1325 (_rows : Prices q) : hit1319 q → ¬ hit1325 q → False :=
  fun h1319 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1325 h1325)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1319_n1334 (_rows : Prices q) : hit1319 q → ¬ hit1334 q → False :=
  fun h1319 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1334 h1334)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban1318_1422_1794 (_rows : Prices q) : hit1318 q → hit1422 q → hit1794 q → False :=
  fun h1318 h1422 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1422 h1422))) (Strict.weak (up1794 h1794))) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1318_1422_1498_2048 (_rows : Prices q) : hit1318 q → hit1422 q → hit1498 q → hit2048 q → False :=
  fun h1318 h1422 h1498 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1422 h1422))) (Strict.weak (up1498 h1498))) (Strict.weak (up2048 h2048))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1318_1422_1481_2045 (_rows : Prices q) : hit1318 q → hit1422 q → hit1481 q → hit2045 q → False :=
  fun h1318 h1422 h1481 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up2045 h2045))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1318_1422_1469_1516_1654 (_rows : Prices q) : hit1318 q → hit1422 q → hit1469 q → hit1516 q → hit1654 q → False :=
  fun h1318 h1422 h1469 h1516 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1422 h1422))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1654 h1654))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1318_1396_1487_1517_1677 (_rows : Prices q) : hit1318 q → hit1396 q → hit1487 q → hit1517 q → hit1677 q → False :=
  fun h1318 h1396 h1487 h1517 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1396 h1396))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1677 h1677))) (rowBound89 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1318_1393_1422_1469_1487 (_rows : Prices q) : hit1318 q → hit1393 q → hit1422 q → hit1469 q → hit1487 q → False :=
  fun h1318 h1393 h1422 h1469 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1393 h1393))) (Strict.weak (up1422 h1422))) (Strict.weak (up1469 h1469))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1318_1382_1422_1584_1655 (_rows : Prices q) : hit1318 q → hit1382 q → hit1422 q → hit1584 q → hit1655 q → False :=
  fun h1318 h1382 h1422 h1584 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1382 h1382))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1655 h1655))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1364_1378_1469_1515 (_rows : Prices q) : hit1318 q → hit1364 q → hit1378 q → hit1469 q → hit1515 q → False :=
  fun h1318 h1364 h1378 h1469 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1364 h1364))) (Strict.weak (up1378 h1378))) (Strict.weak (up1469 h1469))) (Strict.weak (up1515 h1515))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_n1294 (_rows : Prices q) : hit1318 q → ¬ hit1294 q → False :=
  fun h1318 h1294 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1294 h1294)) (rowBound106 _rows)) rfl

theorem ban1318_n1306 (_rows : Prices q) : hit1318 q → ¬ hit1306 q → False :=
  fun h1318 h1306 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1306 h1306)) (rowBound104 _rows)) rfl

theorem ban1318_n1308 (_rows : Prices q) : hit1318 q → ¬ hit1308 q → False :=
  fun h1318 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1308 h1308)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1318_n1334 (_rows : Prices q) : hit1318 q → ¬ hit1334 q → False :=
  fun h1318 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1334 h1334)) (rowBound80 _rows)) (rowBound112 _rows)) rfl

theorem ban1317_2050 (_rows : Prices q) : hit1317 q → hit2050 q → False :=
  fun h1317 h2050 => Strict.close (Strict.combine (up1317 h1317) (Strict.weak (up2050 h2050))) rfl

theorem ban1317_1796_2086 (_rows : Prices q) : hit1317 q → hit1796 q → hit2086 q → False :=
  fun h1317 h1796 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1796 h1796))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound116 _rows)) rfl

theorem ban1317_1700_2082 (_rows : Prices q) : hit1317 q → hit1700 q → hit2082 q → False :=
  fun h1317 h1700 h2082 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1700 h1700))) (Strict.weak (up2082 h2082))) rfl

theorem ban1317_1592_1796_2092 (_rows : Prices q) : hit1317 q → hit1592 q → hit1796 q → hit2092 q → False :=
  fun h1317 h1592 h1796 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1796 h1796))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1317_1498_1941 (_rows : Prices q) : hit1317 q → hit1498 q → hit1941 q → False :=
  fun h1317 h1498 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1498 h1498))) (Strict.weak (up1941 h1941))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1317_1488_2077 (_rows : Prices q) : hit1317 q → hit1488 q → hit2077 q → False :=
  fun h1317 h1488 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1488 h1488))) (Strict.weak (up2077 h2077))) (rowBound85 _rows)) rfl

theorem ban1317_1481_1797_1908 (_rows : Prices q) : hit1317 q → hit1481 q → hit1797 q → hit1908 q → False :=
  fun h1317 h1481 h1797 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1797 h1797))) (Strict.weak (up1908 h1908))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1317_1481_1515_1622_1907 (_rows : Prices q) : hit1317 q → hit1481 q → hit1515 q → hit1622 q → hit1907 q → False :=
  fun h1317 h1481 h1515 h1622 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1622 h1622))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1316_n1317 (_rows : Prices q) : hit1316 q → ¬ hit1317 q → False :=
  fun h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1317 h1317)) (rowBound82 _rows)) (rowBound120 _rows)) rfl

theorem ban1315_n1317 (_rows : Prices q) : hit1315 q → ¬ hit1317 q → False :=
  fun h1315 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1317 h1317)) (rowBound82 _rows)) (rowBound119 _rows)) rfl

theorem ban1314_n1317 (_rows : Prices q) : hit1314 q → ¬ hit1317 q → False :=
  fun h1314 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1317 h1317)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1313_n1317 (_rows : Prices q) : hit1313 q → ¬ hit1317 q → False :=
  fun h1313 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1317 h1317)) (rowBound83 _rows)) (rowBound115 _rows)) rfl

theorem ban1312_n1317 (_rows : Prices q) : hit1312 q → ¬ hit1317 q → False :=
  fun h1312 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (down1317 h1317)) (down1317 h1317)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1311_n1317 (_rows : Prices q) : hit1311 q → ¬ hit1317 q → False :=
  fun h1311 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1317 h1317)) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban1310_n1317 (_rows : Prices q) : hit1310 q → ¬ hit1317 q → False :=
  fun h1310 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1317 h1317)) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem ban1309_1652_2052 (_rows : Prices q) : hit1309 q → hit1652 q → hit2052 q → False :=
  fun h1309 h1652 h2052 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1652 h1652))) (Strict.weak (up2052 h2052))) rfl

theorem ban1309_1364_1481 (_rows : Prices q) : hit1309 q → hit1364 q → hit1481 q → False :=
  fun h1309 h1364 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1364 h1364))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1309_n1317 (_rows : Prices q) : hit1309 q → ¬ hit1317 q → False :=
  fun h1309 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1317 h1317)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban1308_1592_1903 (_rows : Prices q) : hit1308 q → hit1592 q → hit1903 q → False :=
  fun h1308 h1592 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1903 h1903))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1308_1568_1592_1965 (_rows : Prices q) : hit1308 q → hit1568 q → hit1592 q → hit1965 q → False :=
  fun h1308 h1568 h1592 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1568 h1568))) (Strict.weak (up1592 h1592))) (Strict.weak (up1965 h1965))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1308_1515_1654_1719 (_rows : Prices q) : hit1308 q → hit1515 q → hit1654 q → hit1719 q → False :=
  fun h1308 h1515 h1654 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1515 h1515))) (Strict.weak (up1654 h1654))) (Strict.weak (up1719 h1719))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1308_1498_1515_2057 (_rows : Prices q) : hit1308 q → hit1498 q → hit1515 q → hit2057 q → False :=
  fun h1308 h1498 h1515 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1498 h1498))) (Strict.weak (up1515 h1515))) (Strict.weak (up2057 h2057))) (rowBound83 _rows)) rfl

theorem ban1308_1492_1515_2057 (_rows : Prices q) : hit1308 q → hit1492 q → hit1515 q → hit2057 q → False :=
  fun h1308 h1492 h1515 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1492 h1492))) (Strict.weak (up1515 h1515))) (Strict.weak (up2057 h2057))) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban1308_1488 (_rows : Prices q) : hit1308 q → hit1488 q → False :=
  fun h1308 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1488 h1488))) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban1308_1481_1515_1663_1878 (_rows : Prices q) : hit1308 q → hit1481 q → hit1515 q → hit1663 q → hit1878 q → False :=
  fun h1308 h1481 h1515 h1663 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1663 h1663))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1308_1480_1505 (_rows : Prices q) : hit1308 q → hit1480 q → hit1505 q → False :=
  fun h1308 h1480 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1480 h1480))) (Strict.weak (up1505 h1505))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1308_1442_1466_1584_1907 (_rows : Prices q) : hit1308 q → hit1442 q → hit1466 q → hit1584 q → hit1907 q → False :=
  fun h1308 h1442 h1466 h1584 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1442 h1442))) (Strict.weak (up1466 h1466))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1308_1422_1481_1560_1962 (_rows : Prices q) : hit1308 q → hit1422 q → hit1481 q → hit1560 q → hit1962 q → False :=
  fun h1308 h1422 h1481 h1560 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1560 h1560))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1308_1407_1481 (_rows : Prices q) : hit1308 q → hit1407 q → hit1481 q → False :=
  fun h1308 h1407 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1407 h1407))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1308_1401_1481 (_rows : Prices q) : hit1308 q → hit1401 q → hit1481 q → False :=
  fun h1308 h1401 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1401 h1401))) (Strict.weak (up1481 h1481))) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban1308_1399_1584_1807 (_rows : Prices q) : hit1308 q → hit1399 q → hit1584 q → hit1807 q → False :=
  fun h1308 h1399 h1584 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1399 h1399))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1807 h1807))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1308_1396_1481_1515 (_rows : Prices q) : hit1308 q → hit1396 q → hit1481 q → hit1515 q → False :=
  fun h1308 h1396 h1481 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1396 h1396))) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1389_1481 (_rows : Prices q) : hit1308 q → hit1389 q → hit1481 q → False :=
  fun h1308 h1389 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1389 h1389))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1308_1383_1481_1653 (_rows : Prices q) : hit1308 q → hit1383 q → hit1481 q → hit1653 q → False :=
  fun h1308 h1383 h1481 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1383 h1383))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1653 h1653))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1308_1382_1487_1654 (_rows : Prices q) : hit1308 q → hit1382 q → hit1487 q → hit1654 q → False :=
  fun h1308 h1382 h1487 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1382 h1382))) (Strict.weak (up1487 h1487))) (Strict.weak (up1654 h1654))) (rowBound106 _rows)) rfl

theorem ban1308_1382_1487_1653 (_rows : Prices q) : hit1308 q → hit1382 q → hit1487 q → hit1653 q → False :=
  fun h1308 h1382 h1487 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1382 h1382))) (Strict.weak (up1487 h1487))) (Strict.weak (up1653 h1653))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1308_1381_1481_1659 (_rows : Prices q) : hit1308 q → hit1381 q → hit1481 q → hit1659 q → False :=
  fun h1308 h1381 h1481 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1659 h1659))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1308_1381_1481_1653 (_rows : Prices q) : hit1308 q → hit1381 q → hit1481 q → hit1653 q → False :=
  fun h1308 h1381 h1481 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1381 h1381))) (Strict.weak (up1481 h1481))) (Strict.weak (up1653 h1653))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1308_1381_1469_1654 (_rows : Prices q) : hit1308 q → hit1381 q → hit1469 q → hit1654 q → False :=
  fun h1308 h1381 h1469 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1381 h1381))) (Strict.weak (up1469 h1469))) (Strict.weak (up1654 h1654))) (rowBound106 _rows)) rfl

theorem ban1308_1381_1419_1469_1655 (_rows : Prices q) : hit1308 q → hit1381 q → hit1419 q → hit1469 q → hit1655 q → False :=
  fun h1308 h1381 h1419 h1469 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1381 h1381))) (Strict.weak (up1419 h1419))) (Strict.weak (up1469 h1469))) (Strict.weak (up1655 h1655))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1308_n1317 (_rows : Prices q) : hit1308 q → ¬ hit1317 q → False :=
  fun h1308 h1317 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1317 h1317)) (rowBound115 _rows)) rfl

theorem ban1307_n1317 (_rows : Prices q) : hit1307 q → ¬ hit1317 q → False :=
  fun h1307 h1317 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1317 h1317)) (rowBound114 _rows)) rfl

theorem ban1306_1392_1422_1481 (_rows : Prices q) : hit1306 q → hit1392 q → hit1422 q → hit1481 q → False :=
  fun h1306 h1392 h1422 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1392 h1392))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1306_1385_1659_1699 (_rows : Prices q) : hit1306 q → hit1385 q → hit1659 q → hit1699 q → False :=
  fun h1306 h1385 h1659 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1659 h1659))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1306_n1317 (_rows : Prices q) : hit1306 q → ¬ hit1317 q → False :=
  fun h1306 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1317 h1317)) (rowBound80 _rows)) (rowBound112 _rows)) rfl

theorem ban1305_2049 (_rows : Prices q) : hit1305 q → hit2049 q → False :=
  fun h1305 h2049 => Strict.close (Strict.combine (up1305 h1305) (Strict.weak (up2049 h2049))) rfl

theorem ban1305_1934_2056 (_rows : Prices q) : hit1305 q → hit1934 q → hit2056 q → False :=
  fun h1305 h1934 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1934 h1934))) (Strict.weak (up2056 h2056))) (rowBound103 _rows)) (rowBound129 _rows)) rfl

theorem ban1305_1920 (_rows : Prices q) : hit1305 q → hit1920 q → False :=
  fun h1305 h1920 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1920 h1920))) (rowBound103 _rows)) rfl

theorem ban1305_1919 (_rows : Prices q) : hit1305 q → hit1919 q → False :=
  fun h1305 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1919 h1919))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1305_1797_2086 (_rows : Prices q) : hit1305 q → hit1797 q → hit2086 q → False :=
  fun h1305 h1797 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1797 h1797))) (Strict.weak (up2086 h2086))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1305_1708_1871_2077 (_rows : Prices q) : hit1305 q → hit1708 q → hit1871 q → hit2077 q → False :=
  fun h1305 h1708 h1871 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1708 h1708))) (Strict.weak (up1871 h1871))) (Strict.weak (up2077 h2077))) (rowBound103 _rows)) rfl

theorem ban1305_1700_1830_2002_2102 (_rows : Prices q) : hit1305 q → hit1700 q → hit1830 q → hit2002 q → hit2102 q → False :=
  fun h1305 h1700 h1830 h2002 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1700 h1700))) (Strict.weak (up1830 h1830))) (Strict.weak (up2002 h2002))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1305_1603_2056 (_rows : Prices q) : hit1305 q → hit1603 q → hit2056 q → False :=
  fun h1305 h1603 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1603 h1603))) (Strict.weak (up2056 h2056))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1305_1597_2056 (_rows : Prices q) : hit1305 q → hit1597 q → hit2056 q → False :=
  fun h1305 h1597 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1597 h1597))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1305_1592_1776_1918 (_rows : Prices q) : hit1305 q → hit1592 q → hit1776 q → hit1918 q → False :=
  fun h1305 h1592 h1776 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1776 h1776))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1305_1574_1965 (_rows : Prices q) : hit1305 q → hit1574 q → hit1965 q → False :=
  fun h1305 h1574 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1574 h1574))) (Strict.weak (up1965 h1965))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1305_1517_1871 (_rows : Prices q) : hit1305 q → hit1517 q → hit1871 q → False :=
  fun h1305 h1517 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1517 h1517))) (Strict.weak (up1871 h1871))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1305_1501 (_rows : Prices q) : hit1305 q → hit1501 q → False :=
  fun h1305 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1501 h1501))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1305_1498_2056 (_rows : Prices q) : hit1305 q → hit1498 q → hit2056 q → False :=
  fun h1305 h1498 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1498 h1498))) (Strict.weak (up2056 h2056))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1305_1498_2047 (_rows : Prices q) : hit1305 q → hit1498 q → hit2047 q → False :=
  fun h1305 h1498 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1498 h1498))) (Strict.weak (up2047 h2047))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1305_1492_1515_1903 (_rows : Prices q) : hit1305 q → hit1492 q → hit1515 q → hit1903 q → False :=
  fun h1305 h1492 h1515 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1492 h1492))) (Strict.weak (up1515 h1515))) (Strict.weak (up1903 h1903))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1305_1492_1515_1547_1906 (_rows : Prices q) : hit1305 q → hit1492 q → hit1515 q → hit1547 q → hit1906 q → False :=
  fun h1305 h1492 h1515 h1547 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1492 h1492))) (Strict.weak (up1515 h1515))) (Strict.weak (up1547 h1547))) (Strict.weak (up1906 h1906))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1305_1488_1934_2002 (_rows : Prices q) : hit1305 q → hit1488 q → hit1934 q → hit2002 q → False :=
  fun h1305 h1488 h1934 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1488 h1488))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2002 h2002))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound127 _rows)) rfl

theorem ban1305_1481_1787_2043 (_rows : Prices q) : hit1305 q → hit1481 q → hit1787 q → hit2043 q → False :=
  fun h1305 h1481 h1787 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1787 h1787))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1305_1481_1677_1751 (_rows : Prices q) : hit1305 q → hit1481 q → hit1677 q → hit1751 q → False :=
  fun h1305 h1481 h1677 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1481 h1481))) (Strict.weak (up1677 h1677))) (Strict.weak (up1751 h1751))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1305_1481_1664_1753 (_rows : Prices q) : hit1305 q → hit1481 q → hit1664 q → hit1753 q → False :=
  fun h1305 h1481 h1664 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1753 h1753))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1305_1481_1515_1622_1776 (_rows : Prices q) : hit1305 q → hit1481 q → hit1515 q → hit1622 q → hit1776 q → False :=
  fun h1305 h1481 h1515 h1622 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1776 h1776))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1305_1480_1595_2077 (_rows : Prices q) : hit1305 q → hit1480 q → hit1595 q → hit2077 q → False :=
  fun h1305 h1480 h1595 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1480 h1480))) (Strict.weak (up1595 h1595))) (Strict.weak (up2077 h2077))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1305_1480_1503 (_rows : Prices q) : hit1305 q → hit1480 q → hit1503 q → False :=
  fun h1305 h1480 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1480 h1480))) (Strict.weak (up1503 h1503))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1305_1474_1964 (_rows : Prices q) : hit1305 q → hit1474 q → hit1964 q → False :=
  fun h1305 h1474 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1474 h1474))) (Strict.weak (up1964 h1964))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1305_1474_1760 (_rows : Prices q) : hit1305 q → hit1474 q → hit1760 q → False :=
  fun h1305 h1474 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1474 h1474))) (Strict.weak (up1760 h1760))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1305_1474_1546_1906 (_rows : Prices q) : hit1305 q → hit1474 q → hit1546 q → hit1906 q → False :=
  fun h1305 h1474 h1546 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1474 h1474))) (Strict.weak (up1546 h1546))) (Strict.weak (up1906 h1906))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1305_1474_1515_1622_1907 (_rows : Prices q) : hit1305 q → hit1474 q → hit1515 q → hit1622 q → hit1907 q → False :=
  fun h1305 h1474 h1515 h1622 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1474 h1474))) (Strict.weak (up1515 h1515))) (Strict.weak (up1622 h1622))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1305_1466_1965 (_rows : Prices q) : hit1305 q → hit1466 q → hit1965 q → False :=
  fun h1305 h1466 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1466 h1466))) (Strict.weak (up1965 h1965))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1305_1461_1965 (_rows : Prices q) : hit1305 q → hit1461 q → hit1965 q → False :=
  fun h1305 h1461 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1461 h1461))) (Strict.weak (up1965 h1965))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1305_1422_1481_1515_1788 (_rows : Prices q) : hit1305 q → hit1422 q → hit1481 q → hit1515 q → hit1788 q → False :=
  fun h1305 h1422 h1481 h1515 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1788 h1788))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1305_1422_1481_1515_1777 (_rows : Prices q) : hit1305 q → hit1422 q → hit1481 q → hit1515 q → hit1777 q → False :=
  fun h1305 h1422 h1481 h1515 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1777 h1777))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1305_1422_1469_1515_1788 (_rows : Prices q) : hit1305 q → hit1422 q → hit1469 q → hit1515 q → hit1788 q → False :=
  fun h1305 h1422 h1469 h1515 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1422 h1422))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1515 h1515))) (Strict.weak (up1788 h1788))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1305_1422_1466_1469_1516 (_rows : Prices q) : hit1305 q → hit1422 q → hit1466 q → hit1469 q → hit1516 q → False :=
  fun h1305 h1422 h1466 h1469 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1422 h1422))) (Strict.weak (up1466 h1466))) (Strict.weak (up1469 h1469))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1305_1419_1481_2103 (_rows : Prices q) : hit1305 q → hit1419 q → hit1481 q → hit2103 q → False :=
  fun h1305 h1419 h1481 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1419 h1419))) (Strict.weak (up1481 h1481))) (Strict.weak (up2103 h2103))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1305_1419_1469_1573 (_rows : Prices q) : hit1305 q → hit1419 q → hit1469 q → hit1573 q → False :=
  fun h1305 h1419 h1469 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1419 h1419))) (Strict.weak (up1469 h1469))) (Strict.weak (up1573 h1573))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1305_1405_1422_1481 (_rows : Prices q) : hit1305 q → hit1405 q → hit1422 q → hit1481 q → False :=
  fun h1305 h1405 h1422 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1405 h1405))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1305_1385_1422_1481_1655 (_rows : Prices q) : hit1305 q → hit1385 q → hit1422 q → hit1481 q → hit1655 q → False :=
  fun h1305 h1385 h1422 h1481 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1385 h1385))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1655 h1655))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1305_1384_1481 (_rows : Prices q) : hit1305 q → hit1384 q → hit1481 q → False :=
  fun h1305 h1384 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1384 h1384))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban1305_1383_1481_1659 (_rows : Prices q) : hit1305 q → hit1383 q → hit1481 q → hit1659 q → False :=
  fun h1305 h1383 h1481 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1659 h1659))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1305_1383_1481_1655 (_rows : Prices q) : hit1305 q → hit1383 q → hit1481 q → hit1655 q → False :=
  fun h1305 h1383 h1481 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1655 h1655))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1305_1383_1481_1654 (_rows : Prices q) : hit1305 q → hit1383 q → hit1481 q → hit1654 q → False :=
  fun h1305 h1383 h1481 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1383 h1383))) (Strict.weak (up1481 h1481))) (Strict.weak (up1654 h1654))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1304_n1305 (_rows : Prices q) : hit1304 q → ¬ hit1305 q → False :=
  fun h1304 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1305 h1305)) (rowBound82 _rows)) (rowBound120 _rows)) rfl

theorem ban1303_n1305 (_rows : Prices q) : hit1303 q → ¬ hit1305 q → False :=
  fun h1303 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1305 h1305)) (rowBound82 _rows)) (rowBound119 _rows)) rfl

theorem ban1302_n1305 (_rows : Prices q) : hit1302 q → ¬ hit1305 q → False :=
  fun h1302 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1305 h1305)) (rowBound82 _rows)) (rowBound118 _rows)) rfl

theorem ban1301_n1305 (_rows : Prices q) : hit1301 q → ¬ hit1305 q → False :=
  fun h1301 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1305 h1305)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban1299_n1305 (_rows : Prices q) : hit1299 q → ¬ hit1305 q → False :=
  fun h1299 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1305 h1305)) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban1298_n1305 (_rows : Prices q) : hit1298 q → ¬ hit1305 q → False :=
  fun h1298 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1305 h1305)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban1297_n1305 (_rows : Prices q) : hit1297 q → ¬ hit1305 q → False :=
  fun h1297 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1305 h1305)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban1296_1481_2055 (_rows : Prices q) : hit1296 q → hit1481 q → hit2055 q → False :=
  fun h1296 h1481 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1481 h1481))) (Strict.weak (up2055 h2055))) (rowBound86 _rows)) (rowBound112 _rows)) rfl

theorem ban1296_n1305 (_rows : Prices q) : hit1296 q → ¬ hit1305 q → False :=
  fun h1296 h1305 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1305 h1305)) (rowBound115 _rows)) rfl

theorem ban1295_n1305 (_rows : Prices q) : hit1295 q → ¬ hit1305 q → False :=
  fun h1295 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1305 h1305)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban1294_1378_1918 (_rows : Prices q) : hit1294 q → hit1378 q → hit1918 q → False :=
  fun h1294 h1378 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1378 h1378))) (Strict.weak (up1918 h1918))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1294_n1305 (_rows : Prices q) : hit1294 q → ¬ hit1305 q → False :=
  fun h1294 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1305 h1305)) (rowBound80 _rows)) (rowBound112 _rows)) rfl

theorem ban1293_1422_1481 (_rows : Prices q) : hit1293 q → hit1422 q → hit1481 q → False :=
  fun h1293 h1422 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1292_n1275 (_rows : Prices q) : hit1292 q → ¬ hit1275 q → False :=
  fun h1292 h1275 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1275 h1275)) (rowBound81 _rows)) rfl

theorem ban1292_n1289 (_rows : Prices q) : hit1292 q → ¬ hit1289 q → False :=
  fun h1292 h1289 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1289 h1289)) (rowBound106 _rows)) rfl

theorem ban1291_n1275 (_rows : Prices q) : hit1291 q → ¬ hit1275 q → False :=
  fun h1291 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1275 h1275)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban1291_n1289 (_rows : Prices q) : hit1291 q → ¬ hit1289 q → False :=
  fun h1291 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1289 h1289)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1290_n1279 (_rows : Prices q) : hit1290 q → ¬ hit1279 q → False :=
  fun h1290 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1279 h1279)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1290_n1281 (_rows : Prices q) : hit1290 q → ¬ hit1281 q → False :=
  fun h1290 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1281 h1281)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1289_1305_1442_1481 (_rows : Prices q) : hit1289 q → hit1305 q → hit1442 q → hit1481 q → False :=
  fun h1289 h1305 h1442 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1305 h1305))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1288_n1272 (_rows : Prices q) : hit1288 q → ¬ hit1272 q → False :=
  fun h1288 h1272 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1272 h1272)) (rowBound81 _rows)) rfl

theorem ban1287_n1272 (_rows : Prices q) : hit1287 q → ¬ hit1272 q → False :=
  fun h1287 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1272 h1272)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban1286_n1272 (_rows : Prices q) : hit1286 q → ¬ hit1272 q → False :=
  fun h1286 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1272 h1272)) (rowBound81 _rows)) (rowBound106 _rows)) rfl

theorem ban1286_n1275 (_rows : Prices q) : hit1286 q → ¬ hit1275 q → False :=
  fun h1286 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1275 h1275)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban1285_n1272 (_rows : Prices q) : hit1285 q → ¬ hit1272 q → False :=
  fun h1285 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1272 h1272)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1285_n1275 (_rows : Prices q) : hit1285 q → ¬ hit1275 q → False :=
  fun h1285 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1275 h1275)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1285_n1660 (_rows : Prices q) : hit1285 q → ¬ hit1660 q → False :=
  fun h1285 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1660 h1660)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1284_1422_1481 (_rows : Prices q) : hit1284 q → hit1422 q → hit1481 q → False :=
  fun h1284 h1422 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1283_n1284 (_rows : Prices q) : hit1283 q → ¬ hit1284 q → False :=
  fun h1283 h1284 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1284 h1284)) (rowBound108 _rows)) rfl

theorem ban1282_n1279 (_rows : Prices q) : hit1282 q → ¬ hit1279 q → False :=
  fun h1282 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1279 h1279)) (rowBound82 _rows)) (rowBound108 _rows)) rfl

theorem ban1281_1442_1481 (_rows : Prices q) : hit1281 q → hit1442 q → hit1481 q → False :=
  fun h1281 h1442 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1442 h1442))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_n1281 (_rows : Prices q) : hit1280 q → ¬ hit1281 q → False :=
  fun h1280 h1281 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1281 h1281)) (rowBound108 _rows)) rfl

theorem ban1279_1422_1481 (_rows : Prices q) : hit1279 q → hit1422 q → hit1481 q → False :=
  fun h1279 h1422 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1278_n1293 (_rows : Prices q) : hit1278 q → ¬ hit1293 q → False :=
  fun h1278 h1293 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1293 h1293)) (rowBound116 _rows)) rfl

theorem ban1277_n1279 (_rows : Prices q) : hit1277 q → ¬ hit1279 q → False :=
  fun h1277 h1279 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1279 h1279)) (rowBound108 _rows)) rfl

theorem ban1276_n1279 (_rows : Prices q) : hit1276 q → ¬ hit1279 q → False :=
  fun h1276 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1279 h1279)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1276_n1281 (_rows : Prices q) : hit1276 q → ¬ hit1281 q → False :=
  fun h1276 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1281 h1281)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1274_1422_1454_1487_1516 (_rows : Prices q) : hit1274 q → hit1422 q → hit1454 q → hit1487 q → hit1516 q → False :=
  fun h1274 h1422 h1454 h1487 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1422 h1422))) (Strict.weak (up1454 h1454))) (Strict.weak (up1487 h1487))) (Strict.weak (up1516 h1516))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1274_n1273 (_rows : Prices q) : hit1274 q → ¬ hit1273 q → False :=
  fun h1274 h1273 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1273 h1273)) (rowBound106 _rows)) rfl

theorem ban1274_n1275 (_rows : Prices q) : hit1274 q → ¬ hit1275 q → False :=
  fun h1274 h1275 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1275 h1275)) (rowBound104 _rows)) rfl

theorem ban1273_1422_1481 (_rows : Prices q) : hit1273 q → hit1422 q → hit1481 q → False :=
  fun h1273 h1422 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1272_1442_1481 (_rows : Prices q) : hit1272 q → hit1442 q → hit1481 q → False :=
  fun h1272 h1442 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1271_n1272 (_rows : Prices q) : hit1271 q → ¬ hit1272 q → False :=
  fun h1271 h1272 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1272 h1272)) (rowBound104 _rows)) rfl

theorem ban1270_1422_1584 (_rows : Prices q) : hit1270 q → hit1422 q → hit1584 q → False :=
  fun h1270 h1422 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban1270_n1275 (_rows : Prices q) : hit1270 q → ¬ hit1275 q → False :=
  fun h1270 h1275 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1275 h1275)) (rowBound109 _rows)) rfl

theorem ban1269_n1272 (_rows : Prices q) : hit1269 q → ¬ hit1272 q → False :=
  fun h1269 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1272 h1272)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1269_n1275 (_rows : Prices q) : hit1269 q → ¬ hit1275 q → False :=
  fun h1269 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1275 h1275)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban1268_2043 (_rows : Prices q) : hit1268 q → hit2043 q → False :=
  fun h1268 h2043 => Strict.close (Strict.combine (up1268 h1268) (Strict.weak (up2043 h2043))) rfl

theorem ban1268_1481_1664 (_rows : Prices q) : hit1268 q → hit1481 q → hit1664 q → False :=
  fun h1268 h1481 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1481 h1481))) (Strict.weak (up1664 h1664))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban1268_1442_1481_1515_1658 (_rows : Prices q) : hit1268 q → hit1442 q → hit1481 q → hit1515 q → hit1658 q → False :=
  fun h1268 h1442 h1481 h1515 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1658 h1658))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1268_1422_1481_1568_1908 (_rows : Prices q) : hit1268 q → hit1422 q → hit1481 q → hit1568 q → hit1908 q → False :=
  fun h1268 h1422 h1481 h1568 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1568 h1568))) (Strict.weak (up1908 h1908))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1268_1422_1481_1563_1908 (_rows : Prices q) : hit1268 q → hit1422 q → hit1481 q → hit1563 q → hit1908 q → False :=
  fun h1268 h1422 h1481 h1563 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1563 h1563))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1268_1422_1481_1517_1880 (_rows : Prices q) : hit1268 q → hit1422 q → hit1481 q → hit1517 q → hit1880 q → False :=
  fun h1268 h1422 h1481 h1517 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1880 h1880))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1268_1422_1481_1515_1655 (_rows : Prices q) : hit1268 q → hit1422 q → hit1481 q → hit1515 q → hit1655 q → False :=
  fun h1268 h1422 h1481 h1515 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1655 h1655))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1268_1422_1469_2086 (_rows : Prices q) : hit1268 q → hit1422 q → hit1469 q → hit2086 q → False :=
  fun h1268 h1422 h1469 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1422 h1422))) (Strict.weak (up1469 h1469))) (Strict.weak (up2086 h2086))) (rowBound108 _rows)) rfl

theorem ban1268_1378_1481_1515_1671 (_rows : Prices q) : hit1268 q → hit1378 q → hit1481 q → hit1515 q → hit1671 q → False :=
  fun h1268 h1378 h1481 h1515 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1378 h1378))) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1671 h1671))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1267_1422_1699 (_rows : Prices q) : hit1267 q → hit1422 q → hit1699 q → False :=
  fun h1267 h1422 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1422 h1422))) (Strict.weak (up1699 h1699))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1267_n1268 (_rows : Prices q) : hit1267 q → ¬ hit1268 q → False :=
  fun h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1268 h1268)) (rowBound82 _rows)) (rowBound120 _rows)) rfl

theorem ban1267_n1776 (_rows : Prices q) : hit1267 q → ¬ hit1776 q → False :=
  fun h1267 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down1776 h1776)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1266_n1268 (_rows : Prices q) : hit1266 q → ¬ hit1268 q → False :=
  fun h1266 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1268 h1268)) (rowBound82 _rows)) (rowBound119 _rows)) rfl

theorem ban1266_n1281 (_rows : Prices q) : hit1266 q → ¬ hit1281 q → False :=
  fun h1266 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1281 h1281)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1265_1663 (_rows : Prices q) : hit1265 q → hit1663 q → False :=
  fun h1265 h1663 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1663 h1663))) (rowBound82 _rows)) rfl

theorem ban1265_1422_1481_1677 (_rows : Prices q) : hit1265 q → hit1422 q → hit1481 q → hit1677 q → False :=
  fun h1265 h1422 h1481 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1677 h1677))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1265_1422_1481_1664 (_rows : Prices q) : hit1265 q → hit1422 q → hit1481 q → hit1664 q → False :=
  fun h1265 h1422 h1481 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1664 h1664))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban1265_1305_1918 (_rows : Prices q) : hit1265 q → hit1305 q → hit1918 q → False :=
  fun h1265 h1305 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1305 h1305))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound123 _rows)) rfl

theorem ban1264_n1262 (_rows : Prices q) : hit1264 q → ¬ hit1262 q → False :=
  fun h1264 h1262 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1262 h1262)) (rowBound87 _rows)) rfl

theorem ban1264_n1268 (_rows : Prices q) : hit1264 q → ¬ hit1268 q → False :=
  fun h1264 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1268 h1268)) (rowBound82 _rows)) (rowBound118 _rows)) rfl

theorem ban1264_n1293 (_rows : Prices q) : hit1264 q → ¬ hit1293 q → False :=
  fun h1264 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1293 h1293)) (rowBound83 _rows)) (rowBound118 _rows)) rfl

theorem ban1263_n1265 (_rows : Prices q) : hit1263 q → ¬ hit1265 q → False :=
  fun h1263 h1265 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1265 h1265)) (rowBound106 _rows)) rfl

theorem ban1263_n1268 (_rows : Prices q) : hit1263 q → ¬ hit1268 q → False :=
  fun h1263 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1268 h1268)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1263_n1293 (_rows : Prices q) : hit1263 q → ¬ hit1293 q → False :=
  fun h1263 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1293 h1293)) (rowBound85 _rows)) (rowBound131 _rows)) rfl

theorem ban1262_1918 (_rows : Prices q) : hit1262 q → hit1918 q → False :=
  fun h1262 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1918 h1918))) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1262_1664 (_rows : Prices q) : hit1262 q → hit1664 q → False :=
  fun h1262 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1664 h1664))) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1262_1422_1653 (_rows : Prices q) : hit1262 q → hit1422 q → hit1653 q → False :=
  fun h1262 h1422 h1653 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1422 h1422))) (Strict.weak (up1653 h1653))) rfl

theorem ban1262_1422_1481_1658 (_rows : Prices q) : hit1262 q → hit1422 q → hit1481 q → hit1658 q → False :=
  fun h1262 h1422 h1481 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1658 h1658))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1262_1422_1481_1655 (_rows : Prices q) : hit1262 q → hit1422 q → hit1481 q → hit1655 q → False :=
  fun h1262 h1422 h1481 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1655 h1655))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban1261_n1268 (_rows : Prices q) : hit1261 q → ¬ hit1268 q → False :=
  fun h1261 h1268 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1268 h1268)) (rowBound131 _rows)) rfl

theorem ban1260_n1262 (_rows : Prices q) : hit1260 q → ¬ hit1262 q → False :=
  fun h1260 h1262 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1262 h1262)) (rowBound106 _rows)) rfl

theorem ban1260_n1268 (_rows : Prices q) : hit1260 q → ¬ hit1268 q → False :=
  fun h1260 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1268 h1268)) (rowBound83 _rows)) (rowBound115 _rows)) rfl

theorem ban1259_n1265 (_rows : Prices q) : hit1259 q → ¬ hit1265 q → False :=
  fun h1259 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1265 h1265)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1259_n1268 (_rows : Prices q) : hit1259 q → ¬ hit1268 q → False :=
  fun h1259 h1268 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1268 h1268)) (rowBound127 _rows)) rfl

theorem ban1258_n1265 (_rows : Prices q) : hit1258 q → ¬ hit1265 q → False :=
  fun h1258 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1265 h1265)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1258_n1268 (_rows : Prices q) : hit1258 q → ¬ hit1268 q → False :=
  fun h1258 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1268 h1268)) (rowBound109 _rows)) (rowBound129 _rows)) rfl

theorem ban1258_n1281 (_rows : Prices q) : hit1258 q → ¬ hit1281 q → False :=
  fun h1258 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1281 h1281)) (rowBound83 _rows)) (rowBound108 _rows)) rfl

theorem ban1257_n1268 (_rows : Prices q) : hit1257 q → ¬ hit1268 q → False :=
  fun h1257 h1268 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1268 h1268)) (rowBound118 _rows)) rfl

theorem ban1256_n1268 (_rows : Prices q) : hit1256 q → ¬ hit1268 q → False :=
  fun h1256 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1268 h1268)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban1255_n1268 (_rows : Prices q) : hit1255 q → ¬ hit1268 q → False :=
  fun h1255 h1268 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1268 h1268)) (rowBound114 _rows)) rfl

theorem ban1254_n1268 (_rows : Prices q) : hit1254 q → ¬ hit1268 q → False :=
  fun h1254 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1268 h1268)) (down1268 h1268)) (rowBound82 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1253_1442_1481_1658 (_rows : Prices q) : hit1253 q → hit1442 q → hit1481 q → hit1658 q → False :=
  fun h1253 h1442 h1481 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1658 h1658))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1253_n1268 (_rows : Prices q) : hit1253 q → ¬ hit1268 q → False :=
  fun h1253 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1268 h1268)) (down1268 h1268)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1252_n1268 (_rows : Prices q) : hit1252 q → ¬ hit1268 q → False :=
  fun h1252 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1268 h1268)) (rowBound80 _rows)) (rowBound112 _rows)) rfl

theorem ban1251_2056 (_rows : Prices q) : hit1251 q → hit2056 q → False :=
  fun h1251 h2056 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up2056 h2056))) (rowBound81 _rows)) rfl

theorem ban1251_2042 (_rows : Prices q) : hit1251 q → hit2042 q → False :=
  fun h1251 h2042 => Strict.close (Strict.combine (up1251 h1251) (Strict.weak (up2042 h2042))) rfl

theorem ban1251_1568_1938 (_rows : Prices q) : hit1251 q → hit1568 q → hit1938 q → False :=
  fun h1251 h1568 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1568 h1568))) (Strict.weak (up1938 h1938))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1251_1544_1726_1955 (_rows : Prices q) : hit1251 q → hit1544 q → hit1726 q → hit1955 q → False :=
  fun h1251 h1544 h1726 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1544 h1544))) (Strict.weak (up1726 h1726))) (Strict.weak (up1955 h1955))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1251_1543_1956 (_rows : Prices q) : hit1251 q → hit1543 q → hit1956 q → False :=
  fun h1251 h1543 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1956 h1956))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban1251_1543_1940 (_rows : Prices q) : hit1251 q → hit1543 q → hit1940 q → False :=
  fun h1251 h1543 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1543 h1543))) (Strict.weak (up1940 h1940))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1251_1517_1568_1832 (_rows : Prices q) : hit1251 q → hit1517 q → hit1568 q → hit1832 q → False :=
  fun h1251 h1517 h1568 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1517 h1517))) (Strict.weak (up1568 h1568))) (Strict.weak (up1832 h1832))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1251_1515_1568_1834 (_rows : Prices q) : hit1251 q → hit1515 q → hit1568 q → hit1834 q → False :=
  fun h1251 h1515 h1568 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1515 h1515))) (Strict.weak (up1568 h1568))) (Strict.weak (up1834 h1834))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1251_1481_1657_1807 (_rows : Prices q) : hit1251 q → hit1481 q → hit1657 q → hit1807 q → False :=
  fun h1251 h1481 h1657 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1481 h1481))) (Strict.weak (up1657 h1657))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1251_1481_1517_1677_1754 (_rows : Prices q) : hit1251 q → hit1481 q → hit1517 q → hit1677 q → hit1754 q → False :=
  fun h1251 h1481 h1517 h1677 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1481 h1481))) (Strict.weak (up1517 h1517))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1754 h1754))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1251_1442_1469_1656_2059 (_rows : Prices q) : hit1251 q → hit1442 q → hit1469 q → hit1656 q → hit2059 q → False :=
  fun h1251 h1442 h1469 h1656 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1656 h1656))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1251_1419_1481_1552 (_rows : Prices q) : hit1251 q → hit1419 q → hit1481 q → hit1552 q → False :=
  fun h1251 h1419 h1481 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1419 h1419))) (Strict.weak (up1481 h1481))) (Strict.weak (up1552 h1552))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1251_1334_1584_2057 (_rows : Prices q) : hit1251 q → hit1334 q → hit1584 q → hit2057 q → False :=
  fun h1251 h1334 h1584 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1334 h1334))) (Strict.weak (up1584 h1584))) (Strict.weak (up2057 h2057))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1251_1329_1469_1654_1796 (_rows : Prices q) : hit1251 q → hit1329 q → hit1469 q → hit1654 q → hit1796 q → False :=
  fun h1251 h1329 h1469 h1654 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1654 h1654))) (Strict.weak (up1796 h1796))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1251_1329_1393_1481 (_rows : Prices q) : hit1251 q → hit1329 q → hit1393 q → hit1481 q → False :=
  fun h1251 h1329 h1393 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1329 h1329))) (Strict.weak (up1393 h1393))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound123 _rows)) rfl

theorem ban1251_1326_1481_2048 (_rows : Prices q) : hit1251 q → hit1326 q → hit1481 q → hit2048 q → False :=
  fun h1251 h1326 h1481 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1326 h1326))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up2048 h2048))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) rfl

theorem ban1251_1326_1396_1481_1517 (_rows : Prices q) : hit1251 q → hit1326 q → hit1396 q → hit1481 q → hit1517 q → False :=
  fun h1251 h1326 h1396 h1481 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1326 h1326))) (Strict.weak (up1396 h1396))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1517 h1517))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban1251_1326_1393_1481 (_rows : Prices q) : hit1251 q → hit1326 q → hit1393 q → hit1481 q → False :=
  fun h1251 h1326 h1393 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1326 h1326))) (Strict.weak (up1393 h1393))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban1251_1324_1481_2048 (_rows : Prices q) : hit1251 q → hit1324 q → hit1481 q → hit2048 q → False :=
  fun h1251 h1324 h1481 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1324 h1324))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up2048 h2048))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) rfl

theorem ban1251_1324_1378_1469_1515_1653 (_rows : Prices q) : hit1251 q → hit1324 q → hit1378 q → hit1469 q → hit1515 q → hit1653 q → False :=
  fun h1251 h1324 h1378 h1469 h1515 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1324 h1324))) (Strict.weak (up1378 h1378))) (Strict.weak (up1469 h1469))) (Strict.weak (up1515 h1515))) (Strict.weak (up1653 h1653))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1251_1322_1481_2055 (_rows : Prices q) : hit1251 q → hit1322 q → hit1481 q → hit2055 q → False :=
  fun h1251 h1322 h1481 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1322 h1322))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up2055 h2055))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) rfl

theorem ban1251_1322_1481_2048 (_rows : Prices q) : hit1251 q → hit1322 q → hit1481 q → hit2048 q → False :=
  fun h1251 h1322 h1481 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1322 h1322))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up2048 h2048))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1251_1322_1396_1481 (_rows : Prices q) : hit1251 q → hit1322 q → hit1396 q → hit1481 q → False :=
  fun h1251 h1322 h1396 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1322 h1322))) (Strict.weak (up1396 h1396))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban1251_1322_1393_1481_1568 (_rows : Prices q) : hit1251 q → hit1322 q → hit1393 q → hit1481 q → hit1568 q → False :=
  fun h1251 h1322 h1393 h1481 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1322 h1322))) (Strict.weak (up1393 h1393))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1568 h1568))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1251_1321_1385_1469_1659 (_rows : Prices q) : hit1251 q → hit1321 q → hit1385 q → hit1469 q → hit1659 q → False :=
  fun h1251 h1321 h1385 h1469 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1659 h1659))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1251_1308_1584_1942 (_rows : Prices q) : hit1251 q → hit1308 q → hit1584 q → hit1942 q → False :=
  fun h1251 h1308 h1584 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1308 h1308))) (Strict.weak (up1584 h1584))) (Strict.weak (up1942 h1942))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1251_1308_1442_1469_1584_1660 (_rows : Prices q) : hit1251 q → hit1308 q → hit1442 q → hit1469 q → hit1584 q → hit1660 q → False :=
  fun h1251 h1308 h1442 h1469 h1584 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1308 h1308))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1584 h1584))) (Strict.weak (up1660 h1660))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1251_1305_1469_1658_1796 (_rows : Prices q) : hit1251 q → hit1305 q → hit1469 q → hit1658 q → hit1796 q → False :=
  fun h1251 h1305 h1469 h1658 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1305 h1305))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1658 h1658))) (Strict.weak (up1796 h1796))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1251_1279_1422_1469 (_rows : Prices q) : hit1251 q → hit1279 q → hit1422 q → hit1469 q → False :=
  fun h1251 h1279 h1422 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1279 h1279))) (Strict.weak (up1422 h1422))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1251_1275_1422_1481 (_rows : Prices q) : hit1251 q → hit1275 q → hit1422 q → hit1481 q → False :=
  fun h1251 h1275 h1422 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1275 h1275))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1250_n1251 (_rows : Prices q) : hit1250 q → ¬ hit1251 q → False :=
  fun h1250 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1251 h1251)) (rowBound82 _rows)) (rowBound119 _rows)) rfl

theorem ban1249_n1251 (_rows : Prices q) : hit1249 q → ¬ hit1251 q → False :=
  fun h1249 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1251 h1251)) (rowBound82 _rows)) (rowBound118 _rows)) rfl

theorem ban1248_n1251 (_rows : Prices q) : hit1248 q → ¬ hit1251 q → False :=
  fun h1248 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1251 h1251)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1247_1940 (_rows : Prices q) : hit1247 q → hit1940 q → False :=
  fun h1247 h1940 => Strict.close (Strict.combine (up1247 h1247) (Strict.weak (up1940 h1940))) rfl

theorem ban1247_1564_1685_1846_1962 (_rows : Prices q) : hit1247 q → hit1564 q → hit1685 q → hit1846 q → hit1962 q → False :=
  fun h1247 h1564 h1685 h1846 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1564 h1564))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1962 h1962))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1247_1555_1834_1951 (_rows : Prices q) : hit1247 q → hit1555 q → hit1834 q → hit1951 q → False :=
  fun h1247 h1555 h1834 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1555 h1555))) (Strict.weak (up1834 h1834))) (Strict.weak (up1951 h1951))) rfl

theorem ban1247_1517_1834 (_rows : Prices q) : hit1247 q → hit1517 q → hit1834 q → False :=
  fun h1247 h1517 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1517 h1517))) (Strict.weak (up1834 h1834))) (rowBound84 _rows)) rfl

theorem ban1247_1481_1905 (_rows : Prices q) : hit1247 q → hit1481 q → hit1905 q → False :=
  fun h1247 h1481 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1481 h1481))) (Strict.weak (up1905 h1905))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1247_1324_1393_1481 (_rows : Prices q) : hit1247 q → hit1324 q → hit1393 q → hit1481 q → False :=
  fun h1247 h1324 h1393 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1324 h1324))) (Strict.weak (up1393 h1393))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban1247_1321_1393_1469 (_rows : Prices q) : hit1247 q → hit1321 q → hit1393 q → hit1469 q → False :=
  fun h1247 h1321 h1393 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1321 h1321))) (Strict.weak (up1393 h1393))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound86 _rows)) rfl

theorem ban1246_1902 (_rows : Prices q) : hit1246 q → hit1902 q → False :=
  fun h1246 h1902 => Strict.close (Strict.combine (up1246 h1246) (Strict.weak (up1902 h1902))) rfl

theorem ban1246_1620_1907 (_rows : Prices q) : hit1246 q → hit1620 q → hit1907 q → False :=
  fun h1246 h1620 h1907 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1620 h1620))) (Strict.weak (up1907 h1907))) rfl

theorem ban1246_1545_1906 (_rows : Prices q) : hit1246 q → hit1545 q → hit1906 q → False :=
  fun h1246 h1545 h1906 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1545 h1545))) (Strict.weak (up1906 h1906))) rfl

theorem ban1246_1544_1960 (_rows : Prices q) : hit1246 q → hit1544 q → hit1960 q → False :=
  fun h1246 h1544 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1544 h1544))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1246_1469_1807_1908 (_rows : Prices q) : hit1246 q → hit1469 q → hit1807 q → hit1908 q → False :=
  fun h1246 h1469 h1807 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1469 h1469))) (Strict.weak (up1807 h1807))) (Strict.weak (up1908 h1908))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1246_1462_1481 (_rows : Prices q) : hit1246 q → hit1462 q → hit1481 q → False :=
  fun h1246 h1462 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1462 h1462))) (Strict.weak (up1481 h1481))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1246_1456_1517 (_rows : Prices q) : hit1246 q → hit1456 q → hit1517 q → False :=
  fun h1246 h1456 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1456 h1456))) (Strict.weak (up1517 h1517))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1246_1329_1392_1469 (_rows : Prices q) : hit1246 q → hit1329 q → hit1392 q → hit1469 q → False :=
  fun h1246 h1329 h1392 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1329 h1329))) (Strict.weak (up1392 h1392))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1246_1326_1392_1469 (_rows : Prices q) : hit1246 q → hit1326 q → hit1392 q → hit1469 q → False :=
  fun h1246 h1326 h1392 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1326 h1326))) (Strict.weak (up1392 h1392))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1246_1321_1399_1469 (_rows : Prices q) : hit1246 q → hit1321 q → hit1399 q → hit1469 q → False :=
  fun h1246 h1321 h1399 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1321 h1321))) (Strict.weak (up1399 h1399))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1246_1308_1481_2048 (_rows : Prices q) : hit1246 q → hit1308 q → hit1481 q → hit2048 q → False :=
  fun h1246 h1308 h1481 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1308 h1308))) (Strict.weak (up1481 h1481))) (Strict.weak (up2048 h2048))) (rowBound98 _rows)) (rowBound131 _rows)) rfl

theorem ban1246_1308_1442_1466_1481 (_rows : Prices q) : hit1246 q → hit1308 q → hit1442 q → hit1466 q → hit1481 q → False :=
  fun h1246 h1308 h1442 h1466 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1308 h1308))) (Strict.weak (up1442 h1442))) (Strict.weak (up1466 h1466))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) rfl

theorem ban1246_1305_1469_1622_1907 (_rows : Prices q) : hit1246 q → hit1305 q → hit1469 q → hit1622 q → hit1907 q → False :=
  fun h1246 h1305 h1469 h1622 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1305 h1305))) (Strict.weak (up1469 h1469))) (Strict.weak (up1622 h1622))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1246_1275_1422_1481 (_rows : Prices q) : hit1246 q → hit1275 q → hit1422 q → hit1481 q → False :=
  fun h1246 h1275 h1422 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1275 h1275))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1246_n1241 (_rows : Prices q) : hit1246 q → ¬ hit1241 q → False :=
  fun h1246 h1241 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1241 h1241)) (rowBound86 _rows)) rfl

theorem ban1246_n1247 (_rows : Prices q) : hit1246 q → ¬ hit1247 q → False :=
  fun h1246 h1247 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1247 h1247)) (rowBound108 _rows)) rfl

theorem ban1246_n1251 (_rows : Prices q) : hit1246 q → ¬ hit1251 q → False :=
  fun h1246 h1251 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1251 h1251)) (rowBound131 _rows)) rfl

theorem ban1245_n1233 (_rows : Prices q) : hit1245 q → ¬ hit1233 q → False :=
  fun h1245 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1233 h1233)) (rowBound83 _rows)) (rowBound108 _rows)) rfl

theorem ban1245_n1240 (_rows : Prices q) : hit1245 q → ¬ hit1240 q → False :=
  fun h1245 h1240 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1240 h1240)) (rowBound86 _rows)) rfl

theorem ban1245_n1251 (_rows : Prices q) : hit1245 q → ¬ hit1251 q → False :=
  fun h1245 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1251 h1251)) (rowBound104 _rows)) (rowBound131 _rows)) rfl

theorem ban1244_1305_1422_1469 (_rows : Prices q) : hit1244 q → hit1305 q → hit1422 q → hit1469 q → False :=
  fun h1244 h1305 h1422 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1305 h1305))) (Strict.weak (up1422 h1422))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1243_1442_1469 (_rows : Prices q) : hit1243 q → hit1442 q → hit1469 q → False :=
  fun h1243 h1442 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1243_1305_1422_1487_1515 (_rows : Prices q) : hit1243 q → hit1305 q → hit1422 q → hit1487 q → hit1515 q → False :=
  fun h1243 h1305 h1422 h1487 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1305 h1305))) (Strict.weak (up1422 h1422))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1515 h1515))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1242_1481 (_rows : Prices q) : hit1242 q → hit1481 q → False :=
  fun h1242 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1481 h1481))) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1242_n1247 (_rows : Prices q) : hit1242 q → ¬ hit1247 q → False :=
  fun h1242 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1247 h1247)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1241_1834 (_rows : Prices q) : hit1241 q → hit1834 q → False :=
  fun h1241 h1834 => Strict.close (Strict.combine (up1241 h1241) (Strict.weak (up1834 h1834))) rfl

theorem ban1241_1563_1846_1940 (_rows : Prices q) : hit1241 q → hit1563 q → hit1846 q → hit1940 q → False :=
  fun h1241 h1563 h1846 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1563 h1563))) (Strict.weak (up1846 h1846))) (Strict.weak (up1940 h1940))) (rowBound85 _rows)) rfl

theorem ban1241_1326_1396_1481 (_rows : Prices q) : hit1241 q → hit1326 q → hit1396 q → hit1481 q → False :=
  fun h1241 h1326 h1396 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1326 h1326))) (Strict.weak (up1396 h1396))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound109 _rows)) rfl

theorem ban1241_1324_1396_1469_1584 (_rows : Prices q) : hit1241 q → hit1324 q → hit1396 q → hit1469 q → hit1584 q → False :=
  fun h1241 h1324 h1396 h1469 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1324 h1324))) (Strict.weak (up1396 h1396))) (Strict.weak (up1469 h1469))) (Strict.weak (up1584 h1584))) (rowBound85 _rows)) rfl

theorem ban1241_1324_1392_1469 (_rows : Prices q) : hit1241 q → hit1324 q → hit1392 q → hit1469 q → False :=
  fun h1241 h1324 h1392 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1324 h1324))) (Strict.weak (up1392 h1392))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound86 _rows)) rfl

theorem ban1241_1321_1396_1469 (_rows : Prices q) : hit1241 q → hit1321 q → hit1396 q → hit1469 q → False :=
  fun h1241 h1321 h1396 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1321 h1321))) (Strict.weak (up1396 h1396))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound85 _rows)) rfl

theorem ban1241_1321_1393_1469 (_rows : Prices q) : hit1241 q → hit1321 q → hit1393 q → hit1469 q → False :=
  fun h1241 h1321 h1393 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1321 h1321))) (Strict.weak (up1393 h1393))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound108 _rows)) rfl

theorem ban1241_1321_1392_1469 (_rows : Prices q) : hit1241 q → hit1321 q → hit1392 q → hit1469 q → False :=
  fun h1241 h1321 h1392 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1321 h1321))) (Strict.weak (up1392 h1392))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound109 _rows)) rfl

theorem ban1241_1318_1419_1469_2055 (_rows : Prices q) : hit1241 q → hit1318 q → hit1419 q → hit1469 q → hit2055 q → False :=
  fun h1241 h1318 h1419 h1469 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1318 h1318))) (Strict.weak (up1419 h1419))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up2055 h2055))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1240_1481 (_rows : Prices q) : hit1240 q → hit1481 q → False :=
  fun h1240 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1481 h1481))) (rowBound83 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1240_n1247 (_rows : Prices q) : hit1240 q → ¬ hit1247 q → False :=
  fun h1240 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1247 h1247)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1239_n1205 (_rows : Prices q) : hit1239 q → ¬ hit1205 q → False :=
  fun h1239 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1205 h1205)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban1239_n1251 (_rows : Prices q) : hit1239 q → ¬ hit1251 q → False :=
  fun h1239 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (down1251 h1251)) (down1251 h1251)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban1238_1568_1726_1939 (_rows : Prices q) : hit1238 q → hit1568 q → hit1726 q → hit1939 q → False :=
  fun h1238 h1568 h1726 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1568 h1568))) (Strict.weak (up1726 h1726))) (Strict.weak (up1939 h1939))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1238_1515_1568_1726_1940 (_rows : Prices q) : hit1238 q → hit1515 q → hit1568 q → hit1726 q → hit1940 q → False :=
  fun h1238 h1515 h1568 h1726 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1515 h1515))) (Strict.weak (up1568 h1568))) (Strict.weak (up1726 h1726))) (Strict.weak (up1940 h1940))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1238_1487_1859_2002 (_rows : Prices q) : hit1238 q → hit1487 q → hit1859 q → hit2002 q → False :=
  fun h1238 h1487 h1859 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1487 h1487))) (Strict.weak (up1859 h1859))) (Strict.weak (up2002 h2002))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1238_1487_1562_1907_2002 (_rows : Prices q) : hit1238 q → hit1487 q → hit1562 q → hit1907 q → hit2002 q → False :=
  fun h1238 h1487 h1562 h1907 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1487 h1487))) (Strict.weak (up1562 h1562))) (Strict.weak (up1907 h1907))) (Strict.weak (up2002 h2002))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1238_1481_1807 (_rows : Prices q) : hit1238 q → hit1481 q → hit1807 q → False :=
  fun h1238 h1481 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1481 h1481))) (Strict.weak (up1807 h1807))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1238_1480_1800 (_rows : Prices q) : hit1238 q → hit1480 q → hit1800 q → False :=
  fun h1238 h1480 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1480 h1480))) (Strict.weak (up1800 h1800))) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1238_1364_1584_1799 (_rows : Prices q) : hit1238 q → hit1364 q → hit1584 q → hit1799 q → False :=
  fun h1238 h1364 h1584 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1364 h1364))) (Strict.weak (up1584 h1584))) (Strict.weak (up1799 h1799))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1238_1309_1469 (_rows : Prices q) : hit1238 q → hit1309 q → hit1469 q → False :=
  fun h1238 h1309 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1309 h1309))) (Strict.weak (up1469 h1469))) (rowBound80 _rows)) (rowBound109 _rows)) rfl

theorem ban1238_1275_1442_1481 (_rows : Prices q) : hit1238 q → hit1275 q → hit1442 q → hit1481 q → False :=
  fun h1238 h1275 h1442 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban1238_1253_1422_1481 (_rows : Prices q) : hit1238 q → hit1253 q → hit1422 q → hit1481 q → False :=
  fun h1238 h1253 h1422 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1253 h1253))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1237_1487_1568_1796 (_rows : Prices q) : hit1237 q → hit1487 q → hit1568 q → hit1796 q → False :=
  fun h1237 h1487 h1568 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1487 h1487))) (Strict.weak (up1568 h1568))) (Strict.weak (up1796 h1796))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1237_n1232 (_rows : Prices q) : hit1237 q → ¬ hit1232 q → False :=
  fun h1237 h1232 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1232 h1232)) (rowBound82 _rows)) rfl

theorem ban1237_n1238 (_rows : Prices q) : hit1237 q → ¬ hit1238 q → False :=
  fun h1237 h1238 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1238 h1238)) (rowBound108 _rows)) rfl

theorem ban1237_n1251 (_rows : Prices q) : hit1237 q → ¬ hit1251 q → False :=
  fun h1237 h1251 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1251 h1251)) (rowBound123 _rows)) rfl

theorem ban1236_n1251 (_rows : Prices q) : hit1236 q → ¬ hit1251 q → False :=
  fun h1236 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1251 h1251)) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem ban1235_1584_1677 (_rows : Prices q) : hit1235 q → hit1584 q → hit1677 q → False :=
  fun h1235 h1584 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1584 h1584))) (Strict.weak (up1677 h1677))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1235_1584_1670 (_rows : Prices q) : hit1235 q → hit1584 q → hit1670 q → False :=
  fun h1235 h1584 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1670 h1670))) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1235_1568_1584_2089 (_rows : Prices q) : hit1235 q → hit1568 q → hit1584 q → hit2089 q → False :=
  fun h1235 h1568 h1584 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1568 h1568))) (Strict.weak (up1584 h1584))) (Strict.weak (up2089 h2089))) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1235_1515_1620 (_rows : Prices q) : hit1235 q → hit1515 q → hit1620 q → False :=
  fun h1235 h1515 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1515 h1515))) (Strict.weak (up1620 h1620))) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1235_1469_1677 (_rows : Prices q) : hit1235 q → hit1469 q → hit1677 q → False :=
  fun h1235 h1469 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1469 h1469))) (Strict.weak (up1677 h1677))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1235_1469_1557 (_rows : Prices q) : hit1235 q → hit1469 q → hit1557 q → False :=
  fun h1235 h1469 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1469 h1469))) (Strict.weak (up1557 h1557))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1235_1462_1469 (_rows : Prices q) : hit1235 q → hit1462 q → hit1469 q → False :=
  fun h1235 h1462 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1462 h1462))) (Strict.weak (up1469 h1469))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1235_1442_1584_1923 (_rows : Prices q) : hit1235 q → hit1442 q → hit1584 q → hit1923 q → False :=
  fun h1235 h1442 h1584 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1923 h1923))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1235_1329_1481 (_rows : Prices q) : hit1235 q → hit1329 q → hit1481 q → False :=
  fun h1235 h1329 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1329 h1329))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1235_1328_1469 (_rows : Prices q) : hit1235 q → hit1328 q → hit1469 q → False :=
  fun h1235 h1328 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1328 h1328))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1235_1324_1364_1469 (_rows : Prices q) : hit1235 q → hit1324 q → hit1364 q → hit1469 q → False :=
  fun h1235 h1324 h1364 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1324 h1324))) (Strict.weak (up1364 h1364))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1235_1322_1364_1469 (_rows : Prices q) : hit1235 q → hit1322 q → hit1364 q → hit1469 q → False :=
  fun h1235 h1322 h1364 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1322 h1322))) (Strict.weak (up1364 h1364))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1235_1321_1364_1469 (_rows : Prices q) : hit1235 q → hit1321 q → hit1364 q → hit1469 q → False :=
  fun h1235 h1321 h1364 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1321 h1321))) (Strict.weak (up1364 h1364))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1235_1318_1364_1469 (_rows : Prices q) : hit1235 q → hit1318 q → hit1364 q → hit1469 q → False :=
  fun h1235 h1318 h1364 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1318 h1318))) (Strict.weak (up1364 h1364))) (Strict.weak (up1469 h1469))) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1235_1317_1481_1517_1622 (_rows : Prices q) : hit1235 q → hit1317 q → hit1481 q → hit1517 q → hit1622 q → False :=
  fun h1235 h1317 h1481 h1517 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1317 h1317))) (Strict.weak (up1481 h1481))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1622 h1622))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1235_1308_1481_2048 (_rows : Prices q) : hit1235 q → hit1308 q → hit1481 q → hit2048 q → False :=
  fun h1235 h1308 h1481 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound93 _rows)) (rowBound112 _rows)) (rowBound131 _rows)) rfl

theorem ban1235_1292_1305_1422_1469_1487 (_rows : Prices q) : hit1235 q → hit1292 q → hit1305 q → hit1422 q → hit1469 q → hit1487 q → False :=
  fun h1235 h1292 h1305 h1422 h1469 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1292 h1292))) (Strict.weak (up1305 h1305))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1487 h1487))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1235_1275_1422_1481 (_rows : Prices q) : hit1235 q → hit1275 q → hit1422 q → hit1481 q → False :=
  fun h1235 h1275 h1422 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1275 h1275))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban1234_1563_1940 (_rows : Prices q) : hit1234 q → hit1563 q → hit1940 q → False :=
  fun h1234 h1563 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1563 h1563))) (Strict.weak (up1940 h1940))) (rowBound85 _rows)) rfl

theorem ban1234_1422_1469_1551 (_rows : Prices q) : hit1234 q → hit1422 q → hit1469 q → hit1551 q → False :=
  fun h1234 h1422 h1469 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1422 h1422))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban1234_1305_1481_1622 (_rows : Prices q) : hit1234 q → hit1305 q → hit1481 q → hit1622 q → False :=
  fun h1234 h1305 h1481 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1305 h1305))) (Strict.weak (up1481 h1481))) (Strict.weak (up1622 h1622))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1234_n1232 (_rows : Prices q) : hit1234 q → ¬ hit1232 q → False :=
  fun h1234 h1232 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1232 h1232)) (rowBound85 _rows)) rfl

theorem ban1234_n1235 (_rows : Prices q) : hit1234 q → ¬ hit1235 q → False :=
  fun h1234 h1235 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1235 h1235)) (rowBound108 _rows)) rfl

theorem ban1234_n1251 (_rows : Prices q) : hit1234 q → ¬ hit1251 q → False :=
  fun h1234 h1251 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1251 h1251)) (rowBound118 _rows)) rfl

theorem ban1233_1487_1517 (_rows : Prices q) : hit1233 q → hit1487 q → hit1517 q → False :=
  fun h1233 h1487 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1487 h1487))) (Strict.weak (up1517 h1517))) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1233_1469 (_rows : Prices q) : hit1233 q → hit1469 q → False :=
  fun h1233 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1469 h1469))) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban1232_1582_1677_2055_2059 (_rows : Prices q) : hit1232 q → hit1582 q → hit1677 q → hit2055 q → hit2059 q → False :=
  fun h1232 h1582 h1677 h2055 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1582 h1582))) (Strict.weak (up1677 h1677))) (Strict.weak (up2055 h2055))) (Strict.weak (up2059 h2059))) rfl

theorem ban1232_1562_1902 (_rows : Prices q) : hit1232 q → hit1562 q → hit1902 q → False :=
  fun h1232 h1562 h1902 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1562 h1562))) (Strict.weak (up1902 h1902))) rfl

theorem ban1232_1562_1620_1907 (_rows : Prices q) : hit1232 q → hit1562 q → hit1620 q → hit1907 q → False :=
  fun h1232 h1562 h1620 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1562 h1562))) (Strict.weak (up1620 h1620))) (Strict.weak (up1907 h1907))) rfl

theorem ban1232_1555_1834 (_rows : Prices q) : hit1232 q → hit1555 q → hit1834 q → False :=
  fun h1232 h1555 h1834 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1555 h1555))) (Strict.weak (up1834 h1834))) rfl

theorem ban1232_1545 (_rows : Prices q) : hit1232 q → hit1545 q → False :=
  fun h1232 h1545 => Strict.close (Strict.combine (up1232 h1232) (Strict.weak (up1545 h1545))) rfl

theorem ban1232_1543 (_rows : Prices q) : hit1232 q → hit1543 q → False :=
  fun h1232 h1543 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1543 h1543))) (rowBound109 _rows)) rfl

theorem ban1232_1481_1807_1860 (_rows : Prices q) : hit1232 q → hit1481 q → hit1807 q → hit1860 q → False :=
  fun h1232 h1481 h1807 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1481 h1481))) (Strict.weak (up1807 h1807))) (Strict.weak (up1860 h1860))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1232_1469_1568_1843 (_rows : Prices q) : hit1232 q → hit1469 q → hit1568 q → hit1843 q → False :=
  fun h1232 h1469 h1568 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1469 h1469))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1843 h1843))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1232_1462_1469 (_rows : Prices q) : hit1232 q → hit1462 q → hit1469 q → False :=
  fun h1232 h1462 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1462 h1462))) (Strict.weak (up1469 h1469))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound108 _rows)) rfl

theorem ban1232_1422_1481_1560 (_rows : Prices q) : hit1232 q → hit1422 q → hit1481 q → hit1560 q → False :=
  fun h1232 h1422 h1481 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1560 h1560))) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban1232_1422_1469_1571 (_rows : Prices q) : hit1232 q → hit1422 q → hit1469 q → hit1571 q → False :=
  fun h1232 h1422 h1469 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1422 h1422))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1571 h1571))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1232_1419_1459_1469 (_rows : Prices q) : hit1232 q → hit1419 q → hit1459 q → hit1469 q → False :=
  fun h1232 h1419 h1459 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1419 h1419))) (Strict.weak (up1459 h1459))) (Strict.weak (up1469 h1469))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1232_1334_1481_2055 (_rows : Prices q) : hit1232 q → hit1334 q → hit1481 q → hit2055 q → False :=
  fun h1232 h1334 h1481 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1334 h1334))) (Strict.weak (up1481 h1481))) (Strict.weak (up2055 h2055))) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban1232_1334_1469_2055 (_rows : Prices q) : hit1232 q → hit1334 q → hit1469 q → hit2055 q → False :=
  fun h1232 h1334 h1469 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1334 h1334))) (Strict.weak (up1469 h1469))) (Strict.weak (up2055 h2055))) (rowBound86 _rows)) rfl

theorem ban1232_1334_1469_2048 (_rows : Prices q) : hit1232 q → hit1334 q → hit1469 q → hit2048 q → False :=
  fun h1232 h1334 h1469 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1334 h1334))) (Strict.weak (up1469 h1469))) (Strict.weak (up2048 h2048))) (rowBound108 _rows)) rfl

theorem ban1232_1329_1393_1481_1555 (_rows : Prices q) : hit1232 q → hit1329 q → hit1393 q → hit1481 q → hit1555 q → False :=
  fun h1232 h1329 h1393 h1481 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1555 h1555))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1232_1329_1392_1461_1469 (_rows : Prices q) : hit1232 q → hit1329 q → hit1392 q → hit1461 q → hit1469 q → False :=
  fun h1232 h1329 h1392 h1461 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1329 h1329))) (Strict.weak (up1392 h1392))) (Strict.weak (up1461 h1461))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1232_1326_1396_1461_1481 (_rows : Prices q) : hit1232 q → hit1326 q → hit1396 q → hit1461 q → hit1481 q → False :=
  fun h1232 h1326 h1396 h1461 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1326 h1326))) (Strict.weak (up1396 h1396))) (Strict.weak (up1461 h1461))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban1232_1326_1393_1461_1469_1487 (_rows : Prices q) : hit1232 q → hit1326 q → hit1393 q → hit1461 q → hit1469 q → hit1487 q → False :=
  fun h1232 h1326 h1393 h1461 h1469 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1326 h1326))) (Strict.weak (up1393 h1393))) (Strict.weak (up1461 h1461))) (Strict.weak (up1469 h1469))) (Strict.weak (up1487 h1487))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1232_1324_1396_1461_1481 (_rows : Prices q) : hit1232 q → hit1324 q → hit1396 q → hit1461 q → hit1481 q → False :=
  fun h1232 h1324 h1396 h1461 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1324 h1324))) (Strict.weak (up1396 h1396))) (Strict.weak (up1461 h1461))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban1232_1324_1393_1481_1562 (_rows : Prices q) : hit1232 q → hit1324 q → hit1393 q → hit1481 q → hit1562 q → False :=
  fun h1232 h1324 h1393 h1481 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1232_1324_1392_1469_1555 (_rows : Prices q) : hit1232 q → hit1324 q → hit1392 q → hit1469 q → hit1555 q → False :=
  fun h1232 h1324 h1392 h1469 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1324 h1324))) (Strict.weak (up1392 h1392))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1555 h1555))) (rowBound86 _rows)) rfl

theorem ban1232_1322_1396_1461_1481 (_rows : Prices q) : hit1232 q → hit1322 q → hit1396 q → hit1461 q → hit1481 q → False :=
  fun h1232 h1322 h1396 h1461 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1322 h1322))) (Strict.weak (up1396 h1396))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1232_1322_1393_1481_1568 (_rows : Prices q) : hit1232 q → hit1322 q → hit1393 q → hit1481 q → hit1568 q → False :=
  fun h1232 h1322 h1393 h1481 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1322 h1322))) (Strict.weak (up1393 h1393))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1232_1321_1469_2055 (_rows : Prices q) : hit1232 q → hit1321 q → hit1469 q → hit2055 q → False :=
  fun h1232 h1321 h1469 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1321 h1321))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up2055 h2055))) (rowBound86 _rows)) (rowBound112 _rows)) rfl

theorem ban1232_1321_1392_1461_1469 (_rows : Prices q) : hit1232 q → hit1321 q → hit1392 q → hit1461 q → hit1469 q → False :=
  fun h1232 h1321 h1392 h1461 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1321 h1321))) (Strict.weak (up1392 h1392))) (Strict.weak (up1461 h1461))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban1232_1308_1584_1654_1807 (_rows : Prices q) : hit1232 q → hit1308 q → hit1584 q → hit1654 q → hit1807 q → False :=
  fun h1232 h1308 h1584 h1654 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1308 h1308))) (Strict.weak (up1584 h1584))) (Strict.weak (up1654 h1654))) (Strict.weak (up1807 h1807))) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1232_1305_1457_1469 (_rows : Prices q) : hit1232 q → hit1305 q → hit1457 q → hit1469 q → False :=
  fun h1232 h1305 h1457 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1305 h1305))) (Strict.weak (up1457 h1457))) (Strict.weak (up1469 h1469))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1232_1275_1442_1481 (_rows : Prices q) : hit1232 q → hit1275 q → hit1442 q → hit1481 q → False :=
  fun h1232 h1275 h1442 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1231_n1233 (_rows : Prices q) : hit1231 q → ¬ hit1233 q → False :=
  fun h1231 h1233 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1233 h1233)) (rowBound108 _rows)) rfl

theorem ban1231_n1251 (_rows : Prices q) : hit1231 q → ¬ hit1251 q → False :=
  fun h1231 h1251 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1251 h1251)) (rowBound115 _rows)) rfl

theorem ban1230_n1251 (_rows : Prices q) : hit1230 q → ¬ hit1251 q → False :=
  fun h1230 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1251 h1251)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1229_1903 (_rows : Prices q) : hit1229 q → hit1903 q → False :=
  fun h1229 h1903 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1903 h1903))) (rowBound81 _rows)) rfl

theorem ban1229_1901 (_rows : Prices q) : hit1229 q → hit1901 q → False :=
  fun h1229 h1901 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1901 h1901))) (rowBound109 _rows)) rfl

theorem ban1229_1677_1750 (_rows : Prices q) : hit1229 q → hit1677 q → hit1750 q → False :=
  fun h1229 h1677 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1677 h1677))) (Strict.weak (up1750 h1750))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1229_1619_1907 (_rows : Prices q) : hit1229 q → hit1619 q → hit1907 q → False :=
  fun h1229 h1619 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1619 h1619))) (Strict.weak (up1907 h1907))) (rowBound109 _rows)) rfl

theorem ban1229_1547_1906 (_rows : Prices q) : hit1229 q → hit1547 q → hit1906 q → False :=
  fun h1229 h1547 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1547 h1547))) (Strict.weak (up1906 h1906))) (rowBound81 _rows)) rfl

theorem ban1229_1545_1906 (_rows : Prices q) : hit1229 q → hit1545 q → hit1906 q → False :=
  fun h1229 h1545 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1545 h1545))) (Strict.weak (up1906 h1906))) (rowBound108 _rows)) rfl

theorem ban1229_1545_1644_1907 (_rows : Prices q) : hit1229 q → hit1545 q → hit1644 q → hit1907 q → False :=
  fun h1229 h1545 h1644 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1229_1544_1726_1908 (_rows : Prices q) : hit1229 q → hit1544 q → hit1726 q → hit1908 q → False :=
  fun h1229 h1544 h1726 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1544 h1544))) (Strict.weak (up1726 h1726))) (Strict.weak (up1908 h1908))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1229_1487_1677_1907 (_rows : Prices q) : hit1229 q → hit1487 q → hit1677 q → hit1907 q → False :=
  fun h1229 h1487 h1677 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1487 h1487))) (Strict.weak (up1677 h1677))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1229_1469_1905 (_rows : Prices q) : hit1229 q → hit1469 q → hit1905 q → False :=
  fun h1229 h1469 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1469 h1469))) (Strict.weak (up1905 h1905))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1229_1469_1807_1908 (_rows : Prices q) : hit1229 q → hit1469 q → hit1807 q → hit1908 q → False :=
  fun h1229 h1469 h1807 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1469 h1469))) (Strict.weak (up1807 h1807))) (Strict.weak (up1908 h1908))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1229_1469_1677_1907 (_rows : Prices q) : hit1229 q → hit1469 q → hit1677 q → hit1907 q → False :=
  fun h1229 h1469 h1677 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1469 h1469))) (Strict.weak (up1677 h1677))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1229_1422_1469_1551_1962 (_rows : Prices q) : hit1229 q → hit1422 q → hit1469 q → hit1551 q → hit1962 q → False :=
  fun h1229 h1422 h1469 h1551 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1422 h1422))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1551 h1551))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1229_1334_1481_2048 (_rows : Prices q) : hit1229 q → hit1334 q → hit1481 q → hit2048 q → False :=
  fun h1229 h1334 h1481 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1334 h1334))) (Strict.weak (up1481 h1481))) (Strict.weak (up2048 h2048))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound108 _rows)) rfl

theorem ban1229_1322_1364_1584_1878 (_rows : Prices q) : hit1229 q → hit1322 q → hit1364 q → hit1584 q → hit1878 q → False :=
  fun h1229 h1322 h1364 h1584 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1322 h1322))) (Strict.weak (up1364 h1364))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1878 h1878))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) rfl

theorem ban1229_1322_1364_1481_1750 (_rows : Prices q) : hit1229 q → hit1322 q → hit1364 q → hit1481 q → hit1750 q → False :=
  fun h1229 h1322 h1364 h1481 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1322 h1322))) (Strict.weak (up1364 h1364))) (Strict.weak (up1481 h1481))) (Strict.weak (up1750 h1750))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound108 _rows)) rfl

theorem ban1229_1318_1364_1422_1469_1487_1756 (_rows : Prices q) : hit1229 q → hit1318 q → hit1364 q → hit1422 q → hit1469 q → hit1487 q → hit1756 q → False :=
  fun h1229 h1318 h1364 h1422 h1469 h1487 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1756 h1756))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound108 _rows)) rfl

theorem ban1229_1308_1481_2055 (_rows : Prices q) : hit1229 q → hit1308 q → hit1481 q → hit2055 q → False :=
  fun h1229 h1308 h1481 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1308 h1308))) (Strict.weak (up1481 h1481))) (Strict.weak (up2055 h2055))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) rfl

theorem ban1229_1308_1481_1654_1807 (_rows : Prices q) : hit1229 q → hit1308 q → hit1481 q → hit1654 q → hit1807 q → False :=
  fun h1229 h1308 h1481 h1654 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1308 h1308))) (Strict.weak (up1481 h1481))) (Strict.weak (up1654 h1654))) (Strict.weak (up1807 h1807))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1229_n1217 (_rows : Prices q) : hit1229 q → ¬ hit1217 q → False :=
  fun h1229 h1217 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1217 h1217)) (rowBound109 _rows)) rfl

theorem ban1229_n1241 (_rows : Prices q) : hit1229 q → ¬ hit1241 q → False :=
  fun h1229 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1241 h1241)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1229_n1246 (_rows : Prices q) : hit1229 q → ¬ hit1246 q → False :=
  fun h1229 h1246 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1246 h1246)) (rowBound108 _rows)) rfl

theorem ban1229_n1247 (_rows : Prices q) : hit1229 q → ¬ hit1247 q → False :=
  fun h1229 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1247 h1247)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1228_n1243 (_rows : Prices q) : hit1228 q → ¬ hit1243 q → False :=
  fun h1228 h1243 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1243 h1243)) (rowBound108 _rows)) rfl

theorem ban1227_n1208 (_rows : Prices q) : hit1227 q → ¬ hit1208 q → False :=
  fun h1227 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1208 h1208)) (rowBound83 _rows)) (rowBound109 _rows)) rfl

theorem ban1227_n1240 (_rows : Prices q) : hit1227 q → ¬ hit1240 q → False :=
  fun h1227 h1240 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1240 h1240)) (rowBound108 _rows)) rfl

theorem ban1226_1547 (_rows : Prices q) : hit1226 q → hit1547 q → False :=
  fun h1226 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1547 h1547))) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban1226_n1209 (_rows : Prices q) : hit1226 q → ¬ hit1209 q → False :=
  fun h1226 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1209 h1209)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1226_n1213 (_rows : Prices q) : hit1226 q → ¬ hit1213 q → False :=
  fun h1226 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1213 h1213)) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban1226_n1232 (_rows : Prices q) : hit1226 q → ¬ hit1232 q → False :=
  fun h1226 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1232 h1232)) (rowBound82 _rows)) (rowBound108 _rows)) rfl

theorem ban1226_n1237 (_rows : Prices q) : hit1226 q → ¬ hit1237 q → False :=
  fun h1226 h1237 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1237 h1237)) (rowBound108 _rows)) rfl

theorem ban1226_n1238 (_rows : Prices q) : hit1226 q → ¬ hit1238 q → False :=
  fun h1226 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1238 h1238)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1225_1481_1669 (_rows : Prices q) : hit1225 q → hit1481 q → hit1669 q → False :=
  fun h1225 h1481 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1669 h1669))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1225_n1209 (_rows : Prices q) : hit1225 q → ¬ hit1209 q → False :=
  fun h1225 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1209 h1209)) (rowBound85 _rows)) (rowBound109 _rows)) rfl

theorem ban1225_n1210 (_rows : Prices q) : hit1225 q → ¬ hit1210 q → False :=
  fun h1225 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1210 h1210)) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban1225_n1211 (_rows : Prices q) : hit1225 q → ¬ hit1211 q → False :=
  fun h1225 h1211 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1211 h1211)) (rowBound109 _rows)) rfl

theorem ban1225_n1232 (_rows : Prices q) : hit1225 q → ¬ hit1232 q → False :=
  fun h1225 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1232 h1232)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1225_n1234 (_rows : Prices q) : hit1225 q → ¬ hit1234 q → False :=
  fun h1225 h1234 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1234 h1234)) (rowBound108 _rows)) rfl

theorem ban1225_n1235 (_rows : Prices q) : hit1225 q → ¬ hit1235 q → False :=
  fun h1225 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1235 h1235)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1224_n1208 (_rows : Prices q) : hit1224 q → ¬ hit1208 q → False :=
  fun h1224 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1208 h1208)) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban1224_n1233 (_rows : Prices q) : hit1224 q → ¬ hit1233 q → False :=
  fun h1224 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1233 h1233)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1223_2041 (_rows : Prices q) : hit1223 q → hit2041 q → False :=
  fun h1223 h2041 => Strict.close (Strict.combine (up1223 h1223) (Strict.weak (up2041 h2041))) rfl

theorem ban1223_1870 (_rows : Prices q) : hit1223 q → hit1870 q → False :=
  fun h1223 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1870 h1870))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1223_1863_2045 (_rows : Prices q) : hit1223 q → hit1863 q → hit2045 q → False :=
  fun h1223 h1863 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1863 h1863))) (Strict.weak (up2045 h2045))) (rowBound95 _rows)) rfl

theorem ban1223_1637_1922 (_rows : Prices q) : hit1223 q → hit1637 q → hit1922 q → False :=
  fun h1223 h1637 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1637 h1637))) (Strict.weak (up1922 h1922))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1223_1621_1922 (_rows : Prices q) : hit1223 q → hit1621 q → hit1922 q → False :=
  fun h1223 h1621 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1621 h1621))) (Strict.weak (up1922 h1922))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound106 _rows)) rfl

theorem ban1223_1595_2073 (_rows : Prices q) : hit1223 q → hit1595 q → hit2073 q → False :=
  fun h1223 h1595 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1595 h1595))) (Strict.weak (up2073 h2073))) (rowBound81 _rows)) rfl

theorem ban1223_1584_1664_1878 (_rows : Prices q) : hit1223 q → hit1584 q → hit1664 q → hit1878 q → False :=
  fun h1223 h1584 h1664 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1584 h1584))) (Strict.weak (up1664 h1664))) (Strict.weak (up1878 h1878))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1223_1568_1961 (_rows : Prices q) : hit1223 q → hit1568 q → hit1961 q → False :=
  fun h1223 h1568 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1568 h1568))) (Strict.weak (up1961 h1961))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1223_1550_2071 (_rows : Prices q) : hit1223 q → hit1550 q → hit2071 q → False :=
  fun h1223 h1550 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1550 h1550))) (Strict.weak (up2071 h2071))) (rowBound80 _rows)) rfl

theorem ban1223_1546_2071 (_rows : Prices q) : hit1223 q → hit1546 q → hit2071 q → False :=
  fun h1223 h1546 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1546 h1546))) (Strict.weak (up2071 h2071))) (rowBound81 _rows)) rfl

theorem ban1223_1546_1922 (_rows : Prices q) : hit1223 q → hit1546 q → hit1922 q → False :=
  fun h1223 h1546 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1546 h1546))) (Strict.weak (up1922 h1922))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) rfl

theorem ban1223_1543_1963 (_rows : Prices q) : hit1223 q → hit1543 q → hit1963 q → False :=
  fun h1223 h1543 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1543 h1543))) (Strict.weak (up1963 h1963))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1223_1487_1544_1905 (_rows : Prices q) : hit1223 q → hit1487 q → hit1544 q → hit1905 q → False :=
  fun h1223 h1487 h1544 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1487 h1487))) (Strict.weak (up1544 h1544))) (Strict.weak (up1905 h1905))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1223_1487_1515_1614_1787 (_rows : Prices q) : hit1223 q → hit1487 q → hit1515 q → hit1614 q → hit1787 q → False :=
  fun h1223 h1487 h1515 h1614 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1487 h1487))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1614 h1614))) (Strict.weak (up1787 h1787))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1223_1481_1656_1807 (_rows : Prices q) : hit1223 q → hit1481 q → hit1656 q → hit1807 q → False :=
  fun h1223 h1481 h1656 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1481 h1481))) (Strict.weak (up1656 h1656))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1223_1481_1614_1785 (_rows : Prices q) : hit1223 q → hit1481 q → hit1614 q → hit1785 q → False :=
  fun h1223 h1481 h1614 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1481 h1481))) (Strict.weak (up1614 h1614))) (Strict.weak (up1785 h1785))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1223_1481_1568_1845 (_rows : Prices q) : hit1223 q → hit1481 q → hit1568 q → hit1845 q → False :=
  fun h1223 h1481 h1568 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1481 h1481))) (Strict.weak (up1568 h1568))) (Strict.weak (up1845 h1845))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1223_1469_1516_1674_1878 (_rows : Prices q) : hit1223 q → hit1469 q → hit1516 q → hit1674 q → hit1878 q → False :=
  fun h1223 h1469 h1516 h1674 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1674 h1674))) (Strict.weak (up1878 h1878))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1223_1457_2059 (_rows : Prices q) : hit1223 q → hit1457 q → hit2059 q → False :=
  fun h1223 h1457 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1457 h1457))) (Strict.weak (up2059 h2059))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound106 _rows)) rfl

theorem ban1223_1422_1487_1550_1844 (_rows : Prices q) : hit1223 q → hit1422 q → hit1487 q → hit1550 q → hit1844 q → False :=
  fun h1223 h1422 h1487 h1550 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1422 h1422))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1550 h1550))) (Strict.weak (up1844 h1844))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1223_1334_1487_1656_1796 (_rows : Prices q) : hit1223 q → hit1334 q → hit1487 q → hit1656 q → hit1796 q → False :=
  fun h1223 h1334 h1487 h1656 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1334 h1334))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1656 h1656))) (Strict.weak (up1796 h1796))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1223_1334_1481_2045 (_rows : Prices q) : hit1223 q → hit1334 q → hit1481 q → hit2045 q → False :=
  fun h1223 h1334 h1481 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1334 h1334))) (Strict.weak (up1481 h1481))) (Strict.weak (up2045 h2045))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1223_1326_1487_1962_2055 (_rows : Prices q) : hit1223 q → hit1326 q → hit1487 q → hit1962 q → hit2055 q → False :=
  fun h1223 h1326 h1487 h1962 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1326 h1326))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1962 h1962))) (Strict.weak (up2055 h2055))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1223_1325_1422_1584_1659 (_rows : Prices q) : hit1223 q → hit1325 q → hit1422 q → hit1584 q → hit1659 q → False :=
  fun h1223 h1325 h1422 h1584 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1325 h1325))) (Strict.weak (up1422 h1422))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1659 h1659))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1223_1324_1487_1584_2045 (_rows : Prices q) : hit1223 q → hit1324 q → hit1487 q → hit1584 q → hit2045 q → False :=
  fun h1223 h1324 h1487 h1584 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1324 h1324))) (Strict.weak (up1487 h1487))) (Strict.weak (up1584 h1584))) (Strict.weak (up2045 h2045))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1223_1324_1364_1481_1516_1750 (_rows : Prices q) : hit1223 q → hit1324 q → hit1364 q → hit1481 q → hit1516 q → hit1750 q → False :=
  fun h1223 h1324 h1364 h1481 h1516 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1324 h1324))) (Strict.weak (up1364 h1364))) (Strict.weak (up1481 h1481))) (Strict.weak (up1516 h1516))) (Strict.weak (up1750 h1750))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1223_1323_1584_2055 (_rows : Prices q) : hit1223 q → hit1323 q → hit1584 q → hit2055 q → False :=
  fun h1223 h1323 h1584 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1323 h1323))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2055 h2055))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound108 _rows)) rfl

theorem ban1223_1321_1481_1878_1918 (_rows : Prices q) : hit1223 q → hit1321 q → hit1481 q → hit1878 q → hit1918 q → False :=
  fun h1223 h1321 h1481 h1878 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1223_1321_1481_1654 (_rows : Prices q) : hit1223 q → hit1321 q → hit1481 q → hit1654 q → False :=
  fun h1223 h1321 h1481 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1321 h1321))) (Strict.weak (up1481 h1481))) (Strict.weak (up1654 h1654))) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1223_1321_1364_1481_1750 (_rows : Prices q) : hit1223 q → hit1321 q → hit1364 q → hit1481 q → hit1750 q → False :=
  fun h1223 h1321 h1364 h1481 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1321 h1321))) (Strict.weak (up1364 h1364))) (Strict.weak (up1481 h1481))) (Strict.weak (up1750 h1750))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1223_1317_1469_1964 (_rows : Prices q) : hit1223 q → hit1317 q → hit1469 q → hit1964 q → False :=
  fun h1223 h1317 h1469 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1317 h1317))) (Strict.weak (up1469 h1469))) (Strict.weak (up1964 h1964))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1223_1308_1481_1878_1918 (_rows : Prices q) : hit1223 q → hit1308 q → hit1481 q → hit1878 q → hit1918 q → False :=
  fun h1223 h1308 h1481 h1878 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1223_1308_1385_1487_1653 (_rows : Prices q) : hit1223 q → hit1308 q → hit1385 q → hit1487 q → hit1653 q → False :=
  fun h1223 h1308 h1385 h1487 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1308 h1308))) (Strict.weak (up1385 h1385))) (Strict.weak (up1487 h1487))) (Strict.weak (up1653 h1653))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1223_1305_1595_2042 (_rows : Prices q) : hit1223 q → hit1305 q → hit1595 q → hit2042 q → False :=
  fun h1223 h1305 h1595 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1305 h1305))) (Strict.weak (up1595 h1595))) (Strict.weak (up2042 h2042))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1223_1305_1568_1584_1663_1847 (_rows : Prices q) : hit1223 q → hit1305 q → hit1568 q → hit1584 q → hit1663 q → hit1847 q → False :=
  fun h1223 h1305 h1568 h1584 h1663 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1305 h1305))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1663 h1663))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1223_1305_1422_1481_1559 (_rows : Prices q) : hit1223 q → hit1305 q → hit1422 q → hit1481 q → hit1559 q → False :=
  fun h1223 h1305 h1422 h1481 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1305 h1305))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1559 h1559))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1223_1251_1547_1699_2059 (_rows : Prices q) : hit1223 q → hit1251 q → hit1547 q → hit1699 q → hit2059 q → False :=
  fun h1223 h1251 h1547 h1699 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1251 h1251))) (Strict.weak (up1547 h1547))) (Strict.weak (up1699 h1699))) (Strict.weak (up2059 h2059))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1223_1251_1481_1658_1807 (_rows : Prices q) : hit1223 q → hit1251 q → hit1481 q → hit1658 q → hit1807 q → False :=
  fun h1223 h1251 h1481 h1658 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1251 h1251))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1658 h1658))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1223_1241_1324_1481_2055 (_rows : Prices q) : hit1223 q → hit1241 q → hit1324 q → hit1481 q → hit2055 q → False :=
  fun h1223 h1241 h1324 h1481 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1241 h1241))) (Strict.weak (up1324 h1324))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up2055 h2055))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1222_1305_1442_1487 (_rows : Prices q) : hit1222 q → hit1305 q → hit1442 q → hit1487 q → False :=
  fun h1222 h1305 h1442 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1305 h1305))) (Strict.weak (up1442 h1442))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_n1218 (_rows : Prices q) : hit1221 q → ¬ hit1218 q → False :=
  fun h1221 h1218 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1218 h1218)) (rowBound87 _rows)) rfl

theorem ban1221_n1223 (_rows : Prices q) : hit1221 q → ¬ hit1223 q → False :=
  fun h1221 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1223 h1223)) (rowBound82 _rows)) (rowBound120 _rows)) rfl

theorem ban1220_n1223 (_rows : Prices q) : hit1220 q → ¬ hit1223 q → False :=
  fun h1220 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1223 h1223)) (rowBound82 _rows)) (rowBound118 _rows)) rfl

theorem ban1220_n1251 (_rows : Prices q) : hit1220 q → ¬ hit1251 q → False :=
  fun h1220 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1251 h1251)) (rowBound108 _rows)) (rowBound135 _rows)) rfl

theorem ban1219_n1217 (_rows : Prices q) : hit1219 q → ¬ hit1217 q → False :=
  fun h1219 h1217 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1217 h1217)) (rowBound87 _rows)) rfl

theorem ban1219_n1223 (_rows : Prices q) : hit1219 q → ¬ hit1223 q → False :=
  fun h1219 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1223 h1223)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1218_1595 (_rows : Prices q) : hit1218 q → hit1595 q → False :=
  fun h1218 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1595 h1595))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1218_1584 (_rows : Prices q) : hit1218 q → hit1584 q → False :=
  fun h1218 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1584 h1584))) (rowBound83 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1218_1487 (_rows : Prices q) : hit1218 q → hit1487 q → False :=
  fun h1218 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1487 h1487))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound108 _rows)) rfl

theorem ban1217_1963 (_rows : Prices q) : hit1217 q → hit1963 q → False :=
  fun h1217 h1963 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1963 h1963))) (rowBound109 _rows)) rfl

theorem ban1217_1901 (_rows : Prices q) : hit1217 q → hit1901 q → False :=
  fun h1217 h1901 => Strict.close (Strict.combine (up1217 h1217) (Strict.weak (up1901 h1901))) rfl

theorem ban1217_1834_1962 (_rows : Prices q) : hit1217 q → hit1834 q → hit1962 q → False :=
  fun h1217 h1834 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1834 h1834))) (Strict.weak (up1962 h1962))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1217_1833 (_rows : Prices q) : hit1217 q → hit1833 q → False :=
  fun h1217 h1833 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1833 h1833))) (rowBound86 _rows)) rfl

theorem ban1217_1637_2059 (_rows : Prices q) : hit1217 q → hit1637 q → hit2059 q → False :=
  fun h1217 h1637 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1637 h1637))) (Strict.weak (up2059 h2059))) (rowBound86 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound131 _rows)) rfl

theorem ban1217_1619_1907 (_rows : Prices q) : hit1217 q → hit1619 q → hit1907 q → False :=
  fun h1217 h1619 h1907 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1619 h1619))) (Strict.weak (up1907 h1907))) rfl

theorem ban1217_1544_1906 (_rows : Prices q) : hit1217 q → hit1544 q → hit1906 q → False :=
  fun h1217 h1544 h1906 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1544 h1544))) (Strict.weak (up1906 h1906))) rfl

theorem ban1217_1543_1847 (_rows : Prices q) : hit1217 q → hit1543 q → hit1847 q → False :=
  fun h1217 h1543 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1543 h1543))) (Strict.weak (up1847 h1847))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1217_1487_1845 (_rows : Prices q) : hit1217 q → hit1487 q → hit1845 q → False :=
  fun h1217 h1487 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1487 h1487))) (Strict.weak (up1845 h1845))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban1217_1469_1905 (_rows : Prices q) : hit1217 q → hit1469 q → hit1905 q → False :=
  fun h1217 h1469 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1469 h1469))) (Strict.weak (up1905 h1905))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1217_1469_1807_1955 (_rows : Prices q) : hit1217 q → hit1469 q → hit1807 q → hit1955 q → False :=
  fun h1217 h1469 h1807 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1469 h1469))) (Strict.weak (up1807 h1807))) (Strict.weak (up1955 h1955))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1217_1469_1670_1907 (_rows : Prices q) : hit1217 q → hit1469 q → hit1670 q → hit1907 q → False :=
  fun h1217 h1469 h1670 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1670 h1670))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1217_1456_1516 (_rows : Prices q) : hit1217 q → hit1456 q → hit1516 q → False :=
  fun h1217 h1456 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1456 h1456))) (Strict.weak (up1516 h1516))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1217_1442_1652_1660_1922 (_rows : Prices q) : hit1217 q → hit1442 q → hit1652 q → hit1660 q → hit1922 q → False :=
  fun h1217 h1442 h1652 h1660 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1442 h1442))) (Strict.weak (up1652 h1652))) (Strict.weak (up1660 h1660))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1217_1422_1487_1551_1906 (_rows : Prices q) : hit1217 q → hit1422 q → hit1487 q → hit1551 q → hit1906 q → False :=
  fun h1217 h1422 h1487 h1551 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1422 h1422))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1551 h1551))) (Strict.weak (up1906 h1906))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1217_1419_1654_1922 (_rows : Prices q) : hit1217 q → hit1419 q → hit1654 q → hit1922 q → False :=
  fun h1217 h1419 h1654 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1419 h1419))) (Strict.weak (up1654 h1654))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) rfl

theorem ban1217_1419_1481_1571 (_rows : Prices q) : hit1217 q → hit1419 q → hit1481 q → hit1571 q → False :=
  fun h1217 h1419 h1481 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1419 h1419))) (Strict.weak (up1481 h1481))) (Strict.weak (up1571 h1571))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) rfl

theorem ban1217_1419_1459_1481 (_rows : Prices q) : hit1217 q → hit1419 q → hit1459 q → hit1481 q → False :=
  fun h1217 h1419 h1459 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1419 h1419))) (Strict.weak (up1459 h1459))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1217_1326_1392_1481 (_rows : Prices q) : hit1217 q → hit1326 q → hit1392 q → hit1481 q → False :=
  fun h1217 h1326 h1392 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1326 h1326))) (Strict.weak (up1392 h1392))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1217_1325_1481_2045 (_rows : Prices q) : hit1217 q → hit1325 q → hit1481 q → hit2045 q → False :=
  fun h1217 h1325 h1481 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1325 h1325))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up2045 h2045))) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1217_1321_1364_1487_1907 (_rows : Prices q) : hit1217 q → hit1321 q → hit1364 q → hit1487 q → hit1907 q → False :=
  fun h1217 h1321 h1364 h1487 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1321 h1321))) (Strict.weak (up1364 h1364))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1217_1305_1595_1902 (_rows : Prices q) : hit1217 q → hit1305 q → hit1595 q → hit1902 q → False :=
  fun h1217 h1305 h1595 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1305 h1305))) (Strict.weak (up1595 h1595))) (Strict.weak (up1902 h1902))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1217_1305_1457_1481 (_rows : Prices q) : hit1217 q → hit1305 q → hit1457 q → hit1481 q → False :=
  fun h1217 h1305 h1457 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1305 h1305))) (Strict.weak (up1457 h1457))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1217_1246_1324_1481_2055 (_rows : Prices q) : hit1217 q → hit1246 q → hit1324 q → hit1481 q → hit2055 q → False :=
  fun h1217 h1246 h1324 h1481 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1246 h1246))) (Strict.weak (up1324 h1324))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up2055 h2055))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban1217_1246_1321_1469_2045 (_rows : Prices q) : hit1217 q → hit1246 q → hit1321 q → hit1469 q → hit2045 q → False :=
  fun h1217 h1246 h1321 h1469 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1246 h1246))) (Strict.weak (up1321 h1321))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up2045 h2045))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban1217_1246_1318_1584_2055 (_rows : Prices q) : hit1217 q → hit1246 q → hit1318 q → hit1584 q → hit2055 q → False :=
  fun h1217 h1246 h1318 h1584 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1246 h1246))) (Strict.weak (up1318 h1318))) (Strict.weak (up1584 h1584))) (Strict.weak (up2055 h2055))) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban1217_1241_1326_1481_2055 (_rows : Prices q) : hit1217 q → hit1241 q → hit1326 q → hit1481 q → hit2055 q → False :=
  fun h1217 h1241 h1326 h1481 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1241 h1241))) (Strict.weak (up1326 h1326))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up2055 h2055))) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban1216_n1218 (_rows : Prices q) : hit1216 q → ¬ hit1218 q → False :=
  fun h1216 h1218 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1218 h1218)) (rowBound109 _rows)) rfl

theorem ban1216_n1223 (_rows : Prices q) : hit1216 q → ¬ hit1223 q → False :=
  fun h1216 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1223 h1223)) (rowBound104 _rows)) (rowBound131 _rows)) rfl

theorem ban1215_n1223 (_rows : Prices q) : hit1215 q → ¬ hit1223 q → False :=
  fun h1215 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1223 h1223)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban1215_n1251 (_rows : Prices q) : hit1215 q → ¬ hit1251 q → False :=
  fun h1215 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1251 h1251)) (rowBound108 _rows)) (rowBound129 _rows)) rfl

theorem ban1214_n1223 (_rows : Prices q) : hit1214 q → ¬ hit1223 q → False :=
  fun h1214 h1223 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1223 h1223)) (rowBound123 _rows)) rfl

theorem ban1213_1487_1807 (_rows : Prices q) : hit1213 q → hit1487 q → hit1807 q → False :=
  fun h1213 h1487 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1487 h1487))) (Strict.weak (up1807 h1807))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1213_1459 (_rows : Prices q) : hit1213 q → hit1459 q → False :=
  fun h1213 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1459 h1459))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1213_1457 (_rows : Prices q) : hit1213 q → hit1457 q → False :=
  fun h1213 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1457 h1457))) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban1213_1456 (_rows : Prices q) : hit1213 q → hit1456 q → False :=
  fun h1213 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1456 h1456))) (rowBound82 _rows)) (rowBound108 _rows)) rfl

theorem ban1213_1422_1481_1799 (_rows : Prices q) : hit1213 q → hit1422 q → hit1481 q → hit1799 q → False :=
  fun h1213 h1422 h1481 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1799 h1799))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1213_1305_1383_1469 (_rows : Prices q) : hit1213 q → hit1305 q → hit1383 q → hit1469 q → False :=
  fun h1213 h1305 h1383 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1305 h1305))) (Strict.weak (up1383 h1383))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1213_1253_1422_1487 (_rows : Prices q) : hit1213 q → hit1253 q → hit1422 q → hit1487 q → False :=
  fun h1213 h1253 h1422 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1253 h1253))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound86 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1212_n1223 (_rows : Prices q) : hit1212 q → ¬ hit1223 q → False :=
  fun h1212 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1223 h1223)) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem ban1212_n1251 (_rows : Prices q) : hit1212 q → ¬ hit1251 q → False :=
  fun h1212 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1251 h1251)) (rowBound125 _rows)) (rowBound108 _rows)) rfl

theorem ban1211_1666 (_rows : Prices q) : hit1211 q → hit1666 q → False :=
  fun h1211 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1666 h1666))) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1211_1568_1685_1963 (_rows : Prices q) : hit1211 q → hit1568 q → hit1685 q → hit1963 q → False :=
  fun h1211 h1568 h1685 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1568 h1568))) (Strict.weak (up1685 h1685))) (Strict.weak (up1963 h1963))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1211_1562_1634_1962 (_rows : Prices q) : hit1211 q → hit1562 q → hit1634 q → hit1962 q → False :=
  fun h1211 h1562 h1634 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1562 h1562))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1211_1487_1568_1627_1907 (_rows : Prices q) : hit1211 q → hit1487 q → hit1568 q → hit1627 q → hit1907 q → False :=
  fun h1211 h1487 h1568 h1627 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1487 h1487))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1627 h1627))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1211_n1223 (_rows : Prices q) : hit1211 q → ¬ hit1223 q → False :=
  fun h1211 h1223 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1223 h1223)) (rowBound118 _rows)) rfl

theorem ban1210_1630_1901 (_rows : Prices q) : hit1210 q → hit1630 q → hit1901 q → False :=
  fun h1210 h1630 h1901 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1630 h1630))) (Strict.weak (up1901 h1901))) rfl

theorem ban1210_1619 (_rows : Prices q) : hit1210 q → hit1619 q → False :=
  fun h1210 h1619 => Strict.close (Strict.combine (up1210 h1210) (Strict.weak (up1619 h1619))) rfl

theorem ban1210_1569_1634 (_rows : Prices q) : hit1210 q → hit1569 q → hit1634 q → False :=
  fun h1210 h1569 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1569 h1569))) (Strict.weak (up1634 h1634))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1210_1555_1644_1685_1833 (_rows : Prices q) : hit1210 q → hit1555 q → hit1644 q → hit1685 q → hit1833 q → False :=
  fun h1210 h1555 h1644 h1685 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1555 h1555))) (Strict.weak (up1644 h1644))) (Strict.weak (up1685 h1685))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1210_1544_1630_1906 (_rows : Prices q) : hit1210 q → hit1544 q → hit1630 q → hit1906 q → False :=
  fun h1210 h1544 h1630 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1544 h1544))) (Strict.weak (up1630 h1630))) (Strict.weak (up1906 h1906))) rfl

theorem ban1210_1469_1677 (_rows : Prices q) : hit1210 q → hit1469 q → hit1677 q → False :=
  fun h1210 h1469 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1469 h1469))) (Strict.weak (up1677 h1677))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1210_1422_1481_1863 (_rows : Prices q) : hit1210 q → hit1422 q → hit1481 q → hit1863 q → False :=
  fun h1210 h1422 h1481 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1863 h1863))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1210_1422_1469_1571 (_rows : Prices q) : hit1210 q → hit1422 q → hit1469 q → hit1571 q → False :=
  fun h1210 h1422 h1469 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1422 h1422))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1571 h1571))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1210_1328_1469 (_rows : Prices q) : hit1210 q → hit1328 q → hit1469 q → False :=
  fun h1210 h1328 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1328 h1328))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1210_1321_1364_1487 (_rows : Prices q) : hit1210 q → hit1321 q → hit1364 q → hit1487 q → False :=
  fun h1210 h1321 h1364 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1321 h1321))) (Strict.weak (up1364 h1364))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1210_1318_1364_1469 (_rows : Prices q) : hit1210 q → hit1318 q → hit1364 q → hit1469 q → False :=
  fun h1210 h1318 h1364 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1318 h1318))) (Strict.weak (up1364 h1364))) (Strict.weak (up1469 h1469))) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1210_1308_1481_1644_2055 (_rows : Prices q) : hit1210 q → hit1308 q → hit1481 q → hit1644 q → hit2055 q → False :=
  fun h1210 h1308 h1481 h1644 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1308 h1308))) (Strict.weak (up1481 h1481))) (Strict.weak (up1644 h1644))) (Strict.weak (up2055 h2055))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban1210_1305_1469_1570 (_rows : Prices q) : hit1210 q → hit1305 q → hit1469 q → hit1570 q → False :=
  fun h1210 h1305 h1469 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1305 h1305))) (Strict.weak (up1469 h1469))) (Strict.weak (up1570 h1570))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1210_1305_1422_1466_1487 (_rows : Prices q) : hit1210 q → hit1305 q → hit1422 q → hit1466 q → hit1487 q → False :=
  fun h1210 h1305 h1422 h1466 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1305 h1305))) (Strict.weak (up1422 h1422))) (Strict.weak (up1466 h1466))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1209_1564_1963 (_rows : Prices q) : hit1209 q → hit1564 q → hit1963 q → False :=
  fun h1209 h1564 h1963 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1564 h1564))) (Strict.weak (up1963 h1963))) rfl

theorem ban1209_1562_1901 (_rows : Prices q) : hit1209 q → hit1562 q → hit1901 q → False :=
  fun h1209 h1562 h1901 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1562 h1562))) (Strict.weak (up1901 h1901))) rfl

theorem ban1209_1562_1619_1907 (_rows : Prices q) : hit1209 q → hit1562 q → hit1619 q → hit1907 q → False :=
  fun h1209 h1562 h1619 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1562 h1562))) (Strict.weak (up1619 h1619))) (Strict.weak (up1907 h1907))) rfl

theorem ban1209_1555_1833 (_rows : Prices q) : hit1209 q → hit1555 q → hit1833 q → False :=
  fun h1209 h1555 h1833 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1555 h1555))) (Strict.weak (up1833 h1833))) rfl

theorem ban1209_1544 (_rows : Prices q) : hit1209 q → hit1544 q → False :=
  fun h1209 h1544 => Strict.close (Strict.combine (up1209 h1209) (Strict.weak (up1544 h1544))) rfl

theorem ban1209_1487_1515_1677_1756 (_rows : Prices q) : hit1209 q → hit1487 q → hit1515 q → hit1677 q → hit1756 q → False :=
  fun h1209 h1487 h1515 h1677 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1487 h1487))) (Strict.weak (up1515 h1515))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1756 h1756))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1209_1481_1568_1845 (_rows : Prices q) : hit1209 q → hit1481 q → hit1568 q → hit1845 q → False :=
  fun h1209 h1481 h1568 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1481 h1481))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1845 h1845))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1209_1469_1563_1677_1952 (_rows : Prices q) : hit1209 q → hit1469 q → hit1563 q → hit1677 q → hit1952 q → False :=
  fun h1209 h1469 h1563 h1677 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1469 h1469))) (Strict.weak (up1563 h1563))) (Strict.weak (up1677 h1677))) (Strict.weak (up1952 h1952))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1209_1462_1481 (_rows : Prices q) : hit1209 q → hit1462 q → hit1481 q → False :=
  fun h1209 h1462 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1462 h1462))) (Strict.weak (up1481 h1481))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1209_1422_1584_1655_1807 (_rows : Prices q) : hit1209 q → hit1422 q → hit1584 q → hit1655 q → hit1807 q → False :=
  fun h1209 h1422 h1584 h1655 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1422 h1422))) (Strict.weak (up1584 h1584))) (Strict.weak (up1655 h1655))) (Strict.weak (up1807 h1807))) (rowBound103 _rows)) (rowBound108 _rows)) rfl

theorem ban1209_1392_1461_1469_1677_1922 (_rows : Prices q) : hit1209 q → hit1392 q → hit1461 q → hit1469 q → hit1677 q → hit1922 q → False :=
  fun h1209 h1392 h1461 h1469 h1677 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1392 h1392))) (Strict.weak (up1461 h1461))) (Strict.weak (up1469 h1469))) (Strict.weak (up1677 h1677))) (Strict.weak (up1922 h1922))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1209_1334_1487_2055 (_rows : Prices q) : hit1209 q → hit1334 q → hit1487 q → hit2055 q → False :=
  fun h1209 h1334 h1487 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1334 h1334))) (Strict.weak (up1487 h1487))) (Strict.weak (up2055 h2055))) (rowBound86 _rows)) rfl

theorem ban1209_1321_1469_2045 (_rows : Prices q) : hit1209 q → hit1321 q → hit1469 q → hit2045 q → False :=
  fun h1209 h1321 h1469 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1321 h1321))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up2045 h2045))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1209_1305_1422_1481_1560 (_rows : Prices q) : hit1209 q → hit1305 q → hit1422 q → hit1481 q → hit1560 q → False :=
  fun h1209 h1305 h1422 h1481 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1305 h1305))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1560 h1560))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1208_1487 (_rows : Prices q) : hit1208 q → hit1487 q → False :=
  fun h1208 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1487 h1487))) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1208_1469 (_rows : Prices q) : hit1208 q → hit1469 q → False :=
  fun h1208 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1469 h1469))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1207_n1223 (_rows : Prices q) : hit1207 q → ¬ hit1223 q → False :=
  fun h1207 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1223 h1223)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1206_n1223 (_rows : Prices q) : hit1206 q → ¬ hit1223 q → False :=
  fun h1206 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1223 h1223)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban1206_n1251 (_rows : Prices q) : hit1206 q → ¬ hit1251 q → False :=
  fun h1206 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1251 h1251)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban1205_1515_1653_1719 (_rows : Prices q) : hit1205 q → hit1515 q → hit1653 q → hit1719 q → False :=
  fun h1205 h1515 h1653 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1515 h1515))) (Strict.weak (up1653 h1653))) (Strict.weak (up1719 h1719))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1205_1498_1515_1545_1906 (_rows : Prices q) : hit1205 q → hit1498 q → hit1515 q → hit1545 q → hit1906 q → False :=
  fun h1205 h1498 h1515 h1545 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1498 h1498))) (Strict.weak (up1515 h1515))) (Strict.weak (up1545 h1545))) (Strict.weak (up1906 h1906))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1205_1492_1515_1902 (_rows : Prices q) : hit1205 q → hit1492 q → hit1515 q → hit1902 q → False :=
  fun h1205 h1492 h1515 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1492 h1492))) (Strict.weak (up1515 h1515))) (Strict.weak (up1902 h1902))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1205_1492_1515_1620_1907 (_rows : Prices q) : hit1205 q → hit1492 q → hit1515 q → hit1620 q → hit1907 q → False :=
  fun h1205 h1492 h1515 h1620 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1492 h1492))) (Strict.weak (up1515 h1515))) (Strict.weak (up1620 h1620))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1205_1487_1517 (_rows : Prices q) : hit1205 q → hit1487 q → hit1517 q → False :=
  fun h1205 h1487 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1487 h1487))) (Strict.weak (up1517 h1517))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1205_1481 (_rows : Prices q) : hit1205 q → hit1481 q → False :=
  fun h1205 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1205_1474_1515_1901 (_rows : Prices q) : hit1205 q → hit1474 q → hit1515 q → hit1901 q → False :=
  fun h1205 h1474 h1515 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1474 h1474))) (Strict.weak (up1515 h1515))) (Strict.weak (up1901 h1901))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1205_1474_1515_1619_1907 (_rows : Prices q) : hit1205 q → hit1474 q → hit1515 q → hit1619 q → hit1907 q → False :=
  fun h1205 h1474 h1515 h1619 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1474 h1474))) (Strict.weak (up1515 h1515))) (Strict.weak (up1619 h1619))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1205_1474_1515_1544_1906 (_rows : Prices q) : hit1205 q → hit1474 q → hit1515 q → hit1544 q → hit1906 q → False :=
  fun h1205 h1474 h1515 h1544 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1474 h1474))) (Strict.weak (up1515 h1515))) (Strict.weak (up1544 h1544))) (Strict.weak (up1906 h1906))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1205_1469_1973 (_rows : Prices q) : hit1205 q → hit1469 q → hit1973 q → False :=
  fun h1205 h1469 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1973 h1973))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1205_1469_1516 (_rows : Prices q) : hit1205 q → hit1469 q → hit1516 q → False :=
  fun h1205 h1469 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1469 h1469))) (Strict.weak (up1516 h1516))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1205_1235_1321_1392_1469 (_rows : Prices q) : hit1205 q → hit1235 q → hit1321 q → hit1392 q → hit1469 q → False :=
  fun h1205 h1235 h1321 h1392 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1235 h1235))) (Strict.weak (up1321 h1321))) (Strict.weak (up1392 h1392))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1204_n1178 (_rows : Prices q) : hit1204 q → ¬ hit1178 q → False :=
  fun h1204 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1178 h1178)) (rowBound103 _rows)) (rowBound129 _rows)) rfl

theorem ban1204_n1205 (_rows : Prices q) : hit1204 q → ¬ hit1205 q → False :=
  fun h1204 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1205 h1205)) (rowBound86 _rows)) (rowBound129 _rows)) rfl

theorem ban1203_n1178 (_rows : Prices q) : hit1203 q → ¬ hit1178 q → False :=
  fun h1203 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1178 h1178)) (rowBound103 _rows)) (rowBound128 _rows)) rfl

theorem ban1203_n1196 (_rows : Prices q) : hit1203 q → ¬ hit1196 q → False :=
  fun h1203 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1196 h1196)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1203_n1199 (_rows : Prices q) : hit1203 q → ¬ hit1199 q → False :=
  fun h1203 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1199 h1199)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1203_n1205 (_rows : Prices q) : hit1203 q → ¬ hit1205 q → False :=
  fun h1203 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1205 h1205)) (rowBound82 _rows)) (rowBound119 _rows)) rfl

theorem ban1202_n1205 (_rows : Prices q) : hit1202 q → ¬ hit1205 q → False :=
  fun h1202 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1205 h1205)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1201_n1178 (_rows : Prices q) : hit1201 q → ¬ hit1178 q → False :=
  fun h1201 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1178 h1178)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban1201_n1196 (_rows : Prices q) : hit1201 q → ¬ hit1196 q → False :=
  fun h1201 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1196 h1196)) (rowBound83 _rows)) (rowBound108 _rows)) rfl

theorem ban1201_n1205 (_rows : Prices q) : hit1201 q → ¬ hit1205 q → False :=
  fun h1201 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1205 h1205)) (rowBound104 _rows)) (rowBound131 _rows)) rfl

theorem ban1200_n1197 (_rows : Prices q) : hit1200 q → ¬ hit1197 q → False :=
  fun h1200 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1197 h1197)) (rowBound82 _rows)) (rowBound108 _rows)) rfl

theorem ban1200_n1199 (_rows : Prices q) : hit1200 q → ¬ hit1199 q → False :=
  fun h1200 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1199 h1199)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1200_n1205 (_rows : Prices q) : hit1200 q → ¬ hit1205 q → False :=
  fun h1200 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1205 h1205)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban1199_1515_1653_1719 (_rows : Prices q) : hit1199 q → hit1515 q → hit1653 q → hit1719 q → False :=
  fun h1199 h1515 h1653 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1653 h1653))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1199_1492_1515_1859_1906 (_rows : Prices q) : hit1199 q → hit1492 q → hit1515 q → hit1859 q → hit1906 q → False :=
  fun h1199 h1492 h1515 h1859 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1492 h1492))) (Strict.weak (up1515 h1515))) (Strict.weak (up1859 h1859))) (Strict.weak (up1906 h1906))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1199_1480_1516_1830_1902 (_rows : Prices q) : hit1199 q → hit1480 q → hit1516 q → hit1830 q → hit1902 q → False :=
  fun h1199 h1480 h1516 h1830 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1516 h1516))) (Strict.weak (up1830 h1830))) (Strict.weak (up1902 h1902))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1199_1480_1515_1901 (_rows : Prices q) : hit1199 q → hit1480 q → hit1515 q → hit1901 q → False :=
  fun h1199 h1480 h1515 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1515 h1515))) (Strict.weak (up1901 h1901))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1199_1474_1961 (_rows : Prices q) : hit1199 q → hit1474 q → hit1961 q → False :=
  fun h1199 h1474 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1474 h1474))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1199_1474_1619_1907 (_rows : Prices q) : hit1199 q → hit1474 q → hit1619 q → hit1907 q → False :=
  fun h1199 h1474 h1619 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1619 h1619))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1199_1474_1544_1906 (_rows : Prices q) : hit1199 q → hit1474 q → hit1544 q → hit1906 q → False :=
  fun h1199 h1474 h1544 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1544 h1544))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1199_1474_1492_1620_1907 (_rows : Prices q) : hit1199 q → hit1474 q → hit1492 q → hit1620 q → hit1907 q → False :=
  fun h1199 h1474 h1492 h1620 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1474 h1474))) (Strict.weak (up1492 h1492))) (Strict.weak (up1620 h1620))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1199_1474_1492_1515_1545_1719 (_rows : Prices q) : hit1199 q → hit1474 q → hit1492 q → hit1515 q → hit1545 q → hit1719 q → False :=
  fun h1199 h1474 h1492 h1515 h1545 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1474 h1474))) (Strict.weak (up1492 h1492))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1545 h1545))) (Strict.weak (up1719 h1719))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1199_1474_1487_1515 (_rows : Prices q) : hit1199 q → hit1474 q → hit1487 q → hit1515 q → False :=
  fun h1199 h1474 h1487 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1474 h1474))) (Strict.weak (up1487 h1487))) (Strict.weak (up1515 h1515))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1199_1469 (_rows : Prices q) : hit1199 q → hit1469 q → False :=
  fun h1199 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1469 h1469))) (rowBound82 _rows)) (rowBound106 _rows)) rfl

theorem ban1198_n1178 (_rows : Prices q) : hit1198 q → ¬ hit1178 q → False :=
  fun h1198 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1178 h1178)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban1198_n1196 (_rows : Prices q) : hit1198 q → ¬ hit1196 q → False :=
  fun h1198 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1196 h1196)) (rowBound82 _rows)) (rowBound108 _rows)) rfl

theorem ban1198_n1199 (_rows : Prices q) : hit1198 q → ¬ hit1199 q → False :=
  fun h1198 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1199 h1199)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1198_n1205 (_rows : Prices q) : hit1198 q → ¬ hit1205 q → False :=
  fun h1198 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1205 h1205)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban1197_1592_1653_1900 (_rows : Prices q) : hit1197 q → hit1592 q → hit1653 q → hit1900 q → False :=
  fun h1197 h1592 h1653 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1592 h1592))) (Strict.weak (up1653 h1653))) (Strict.weak (up1900 h1900))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1197_1480_1515_1901 (_rows : Prices q) : hit1197 q → hit1480 q → hit1515 q → hit1901 q → False :=
  fun h1197 h1480 h1515 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1515 h1515))) (Strict.weak (up1901 h1901))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1197_1480_1498_1515_1902 (_rows : Prices q) : hit1197 q → hit1480 q → hit1498 q → hit1515 q → hit1902 q → False :=
  fun h1197 h1480 h1498 h1515 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1480 h1480))) (Strict.weak (up1498 h1498))) (Strict.weak (up1515 h1515))) (Strict.weak (up1902 h1902))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1197_1480_1498_1515_1545_1906 (_rows : Prices q) : hit1197 q → hit1480 q → hit1498 q → hit1515 q → hit1545 q → hit1906 q → False :=
  fun h1197 h1480 h1498 h1515 h1545 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1480 h1480))) (Strict.weak (up1498 h1498))) (Strict.weak (up1515 h1515))) (Strict.weak (up1545 h1545))) (Strict.weak (up1906 h1906))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1197_1474_1544_1906 (_rows : Prices q) : hit1197 q → hit1474 q → hit1544 q → hit1906 q → False :=
  fun h1197 h1474 h1544 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1544 h1544))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1197_1474_1515_1619 (_rows : Prices q) : hit1197 q → hit1474 q → hit1515 q → hit1619 q → False :=
  fun h1197 h1474 h1515 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1619 h1619))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1197_1474_1492_1515_1620 (_rows : Prices q) : hit1197 q → hit1474 q → hit1492 q → hit1515 q → hit1620 q → False :=
  fun h1197 h1474 h1492 h1515 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1474 h1474))) (Strict.weak (up1492 h1492))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1620 h1620))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1197_1474_1487_1515 (_rows : Prices q) : hit1197 q → hit1474 q → hit1487 q → hit1515 q → False :=
  fun h1197 h1474 h1487 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1474 h1474))) (Strict.weak (up1487 h1487))) (Strict.weak (up1515 h1515))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) rfl

theorem ban1197_1469 (_rows : Prices q) : hit1197 q → hit1469 q → False :=
  fun h1197 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1469 h1469))) (rowBound85 _rows)) (rowBound106 _rows)) rfl

theorem ban1196_1584 (_rows : Prices q) : hit1196 q → hit1584 q → False :=
  fun h1196 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1584 h1584))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1196_1515_1902 (_rows : Prices q) : hit1196 q → hit1515 q → hit1902 q → False :=
  fun h1196 h1515 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1902 h1902))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1196_1515_1620_1907 (_rows : Prices q) : hit1196 q → hit1515 q → hit1620 q → hit1907 q → False :=
  fun h1196 h1515 h1620 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1620 h1620))) (Strict.weak (up1907 h1907))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1196_1487_1515 (_rows : Prices q) : hit1196 q → hit1487 q → hit1515 q → False :=
  fun h1196 h1487 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1487 h1487))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1196_1480_1516_1545_1906 (_rows : Prices q) : hit1196 q → hit1480 q → hit1516 q → hit1545 q → hit1906 q → False :=
  fun h1196 h1480 h1516 h1545 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (Strict.weak (up1906 h1906))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1196_1480_1515_1901 (_rows : Prices q) : hit1196 q → hit1480 q → hit1515 q → hit1901 q → False :=
  fun h1196 h1480 h1515 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1515 h1515))) (Strict.weak (up1901 h1901))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1196_1474_1619_1907 (_rows : Prices q) : hit1196 q → hit1474 q → hit1619 q → hit1907 q → False :=
  fun h1196 h1474 h1619 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1619 h1619))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1196_1474_1515_1901 (_rows : Prices q) : hit1196 q → hit1474 q → hit1515 q → hit1901 q → False :=
  fun h1196 h1474 h1515 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1515 h1515))) (Strict.weak (up1901 h1901))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1196_1474_1515_1653 (_rows : Prices q) : hit1196 q → hit1474 q → hit1515 q → hit1653 q → False :=
  fun h1196 h1474 h1515 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1474 h1474))) (Strict.weak (up1515 h1515))) (Strict.weak (up1653 h1653))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

end Submission.Eleven.Landing.La23421AT
