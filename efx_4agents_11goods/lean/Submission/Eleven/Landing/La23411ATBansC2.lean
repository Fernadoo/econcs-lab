import Submission.Eleven.Landing.La23411ATRelations0
import Submission.Eleven.Landing.La23411ATRelations1
import Submission.Eleven.Landing.La23411ATRelations2
import Submission.Eleven.Landing.La23411ATRelations3
import Submission.Eleven.Landing.La23411ATRelations4
import Submission.Eleven.Landing.La23411ATRelations5
import Submission.Eleven.Landing.La23411ATRelations6
import Submission.Eleven.Landing.La23411ATRelations7
import Submission.Eleven.Landing.La23411ATRelations8
import Submission.Eleven.Landing.La23411ATRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1393_1420_1503_1795 (_rows : Prices q) : hit1393 q → hit1420 q → hit1503 q → hit1795 q → False :=
  fun h1393 h1420 h1503 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1420 h1420))) (Strict.weak (up1503 h1503))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1393_1416_1503_1593 (_rows : Prices q) : hit1393 q → hit1416 q → hit1503 q → hit1593 q → False :=
  fun h1393 h1416 h1503 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1416 h1416))) (Strict.weak (up1503 h1503))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1392_1705_1787_1855_2049 (_rows : Prices q) : hit1392 q → hit1705 q → hit1787 q → hit1855 q → hit2049 q → False :=
  fun h1392 h1705 h1787 h1855 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1705 h1705))) (Strict.weak (up1787 h1787))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2049 h2049))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban1392_1577_1900 (_rows : Prices q) : hit1392 q → hit1577 q → hit1900 q → False :=
  fun h1392 h1577 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1577 h1577))) (Strict.weak (up1900 h1900))) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban1391_1623_1855_1908_2049 (_rows : Prices q) : hit1391 q → hit1623 q → hit1855 q → hit1908 q → hit2049 q → False :=
  fun h1391 h1623 h1855 h1908 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1623 h1623))) (Strict.weak (up1855 h1855))) (Strict.weak (up1908 h1908))) (Strict.weak (up2049 h2049))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban1391_1503_1795 (_rows : Prices q) : hit1391 q → hit1503 q → hit1795 q → False :=
  fun h1391 h1503 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1503 h1503))) (Strict.weak (up1795 h1795))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound74 _rows)) rfl

theorem ban1390_n1382 (_rows : Prices q) : hit1390 q → ¬ hit1382 q → False :=
  fun h1390 h1382 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1382 h1382)) (rowBound76 _rows)) rfl

theorem ban1390_n1395 (_rows : Prices q) : hit1390 q → ¬ hit1395 q → False :=
  fun h1390 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1395 h1395)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1389_1865_1900_2019 (_rows : Prices q) : hit1389 q → hit1865 q → hit1900 q → hit2019 q → False :=
  fun h1389 h1865 h1900 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1865 h1865))) (Strict.weak (up1900 h1900))) (Strict.weak (up2019 h2019))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1389_1789 (_rows : Prices q) : hit1389 q → hit1789 q → False :=
  fun h1389 h1789 => Strict.close (Strict.combine (up1389 h1389) (Strict.weak (up1789 h1789))) rfl

theorem ban1389_1788_1855_1865 (_rows : Prices q) : hit1389 q → hit1788 q → hit1855 q → hit1865 q → False :=
  fun h1389 h1788 h1855 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1855 h1855))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1389_1593_1839 (_rows : Prices q) : hit1389 q → hit1593 q → hit1839 q → False :=
  fun h1389 h1593 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1593 h1593))) (Strict.weak (up1839 h1839))) (rowBound100 _rows)) (rowBound79 _rows)) rfl

theorem ban1389_1556_1900_1977 (_rows : Prices q) : hit1389 q → hit1556 q → hit1900 q → hit1977 q → False :=
  fun h1389 h1556 h1900 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1556 h1556))) (Strict.weak (up1900 h1900))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1389_1521_2020 (_rows : Prices q) : hit1389 q → hit1521 q → hit2020 q → False :=
  fun h1389 h1521 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1521 h1521))) (Strict.weak (up2020 h2020))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1389_1416_1560_1593_1970 (_rows : Prices q) : hit1389 q → hit1416 q → hit1560 q → hit1593 q → hit1970 q → False :=
  fun h1389 h1416 h1560 h1593 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1416 h1416))) (Strict.weak (up1560 h1560))) (Strict.weak (up1593 h1593))) (Strict.weak (up1970 h1970))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1389_1416_1503_1737_1795 (_rows : Prices q) : hit1389 q → hit1416 q → hit1503 q → hit1737 q → hit1795 q → False :=
  fun h1389 h1416 h1503 h1737 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1416 h1416))) (Strict.weak (up1503 h1503))) (Strict.weak (up1737 h1737))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1389_1416_1479_1795_2049 (_rows : Prices q) : hit1389 q → hit1416 q → hit1479 q → hit1795 q → hit2049 q → False :=
  fun h1389 h1416 h1479 h1795 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1416 h1416))) (Strict.weak (up1479 h1479))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2049 h2049))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1388_n1382 (_rows : Prices q) : hit1388 q → ¬ hit1382 q → False :=
  fun h1388 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1382 h1382)) (rowBound99 _rows)) (rowBound76 _rows)) rfl

theorem ban1388_n1395 (_rows : Prices q) : hit1388 q → ¬ hit1395 q → False :=
  fun h1388 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1395 h1395)) (down1395 h1395)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1387_n1404 (_rows : Prices q) : hit1387 q → ¬ hit1404 q → False :=
  fun h1387 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (down1404 h1404)) (down1404 h1404)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1386_1787_1865 (_rows : Prices q) : hit1386 q → hit1787 q → hit1865 q → False :=
  fun h1386 h1787 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1787 h1787))) (Strict.weak (up1865 h1865))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1386_1733_1908 (_rows : Prices q) : hit1386 q → hit1733 q → hit1908 q → False :=
  fun h1386 h1733 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1733 h1733))) (Strict.weak (up1908 h1908))) (rowBound97 _rows)) rfl

theorem ban1386_1716 (_rows : Prices q) : hit1386 q → hit1716 q → False :=
  fun h1386 h1716 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1716 h1716))) (rowBound97 _rows)) rfl

theorem ban1386_1472_1733_1754_1914 (_rows : Prices q) : hit1386 q → hit1472 q → hit1733 q → hit1754 q → hit1914 q → False :=
  fun h1386 h1472 h1733 h1754 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1754 h1754))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1386_n1382 (_rows : Prices q) : hit1386 q → ¬ hit1382 q → False :=
  fun h1386 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1382 h1382)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1386_n1404 (_rows : Prices q) : hit1386 q → ¬ hit1404 q → False :=
  fun h1386 h1404 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1404 h1404)) (rowBound110 _rows)) rfl

theorem ban1385_1738_1776_1908 (_rows : Prices q) : hit1385 q → hit1738 q → hit1776 q → hit1908 q → False :=
  fun h1385 h1738 h1776 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1738 h1738))) (Strict.weak (up1776 h1776))) (Strict.weak (up1908 h1908))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1385_1733_1754_1855_1905 (_rows : Prices q) : hit1385 q → hit1733 q → hit1754 q → hit1855 q → hit1905 q → False :=
  fun h1385 h1733 h1754 h1855 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1754 h1754))) (Strict.weak (up1855 h1855))) (Strict.weak (up1905 h1905))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1385_1711_1955 (_rows : Prices q) : hit1385 q → hit1711 q → hit1955 q → False :=
  fun h1385 h1711 h1955 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1711 h1711))) (Strict.weak (up1955 h1955))) rfl

theorem ban1385_1708_1821 (_rows : Prices q) : hit1385 q → hit1708 q → hit1821 q → False :=
  fun h1385 h1708 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1708 h1708))) (Strict.weak (up1821 h1821))) (rowBound79 _rows)) rfl

theorem ban1385_1705 (_rows : Prices q) : hit1385 q → hit1705 q → False :=
  fun h1385 h1705 => Strict.close (Strict.combine (up1385 h1385) (Strict.weak (up1705 h1705))) rfl

theorem ban1385_1704_1855_1955 (_rows : Prices q) : hit1385 q → hit1704 q → hit1855 q → hit1955 q → False :=
  fun h1385 h1704 h1855 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1704 h1704))) (Strict.weak (up1855 h1855))) (Strict.weak (up1955 h1955))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1385_1569_1905 (_rows : Prices q) : hit1385 q → hit1569 q → hit1905 q → False :=
  fun h1385 h1569 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1569 h1569))) (Strict.weak (up1905 h1905))) (rowBound79 _rows)) rfl

theorem ban1385_1389_1795_1865_2125 (_rows : Prices q) : hit1385 q → hit1389 q → hit1795 q → hit1865 q → hit2125 q → False :=
  fun h1385 h1389 h1795 h1865 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1389 h1389))) (Strict.weak (up1795 h1795))) (Strict.weak (up1865 h1865))) (Strict.weak (up2125 h2125))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) rfl

theorem ban1385_n1404 (_rows : Prices q) : hit1385 q → ¬ hit1404 q → False :=
  fun h1385 h1404 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1404 h1404)) (rowBound109 _rows)) rfl

theorem ban1384_n1383 (_rows : Prices q) : hit1384 q → ¬ hit1383 q → False :=
  fun h1384 h1383 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1383 h1383)) (rowBound79 _rows)) rfl

theorem ban1383_1577 (_rows : Prices q) : hit1383 q → hit1577 q → False :=
  fun h1383 h1577 => Strict.close (Strict.combine (up1383 h1383) (Strict.weak (up1577 h1577))) rfl

theorem ban1383_1428_1578_1754_1855 (_rows : Prices q) : hit1383 q → hit1428 q → hit1578 q → hit1754 q → hit1855 q → False :=
  fun h1383 h1428 h1578 h1754 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1754 h1754))) (Strict.weak (up1855 h1855))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1383_1416_1578_1612_1776_1908 (_rows : Prices q) : hit1383 q → hit1416 q → hit1578 q → hit1612 q → hit1776 q → hit1908 q → False :=
  fun h1383 h1416 h1578 h1612 h1776 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1416 h1416))) (Strict.weak (up1578 h1578))) (Strict.weak (up1612 h1612))) (Strict.weak (up1776 h1776))) (Strict.weak (up1908 h1908))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1383_1416_1503_1567_1593 (_rows : Prices q) : hit1383 q → hit1416 q → hit1503 q → hit1567 q → hit1593 q → False :=
  fun h1383 h1416 h1503 h1567 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1416 h1416))) (Strict.weak (up1503 h1503))) (Strict.weak (up1567 h1567))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1382_1738_1795 (_rows : Prices q) : hit1382 q → hit1738 q → hit1795 q → False :=
  fun h1382 h1738 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1795 h1795))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) rfl

theorem ban1382_1612_1716_1900 (_rows : Prices q) : hit1382 q → hit1612 q → hit1716 q → hit1900 q → False :=
  fun h1382 h1612 h1716 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1612 h1612))) (Strict.weak (up1716 h1716))) (Strict.weak (up1900 h1900))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1382_1578_1612_1855 (_rows : Prices q) : hit1382 q → hit1578 q → hit1612 q → hit1855 q → False :=
  fun h1382 h1578 h1612 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1578 h1578))) (Strict.weak (up1612 h1612))) (Strict.weak (up1855 h1855))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1382_1577_1787_1855 (_rows : Prices q) : hit1382 q → hit1577 q → hit1787 q → hit1855 q → False :=
  fun h1382 h1577 h1787 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1577 h1577))) (Strict.weak (up1787 h1787))) (Strict.weak (up1855 h1855))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban1382_1577_1612 (_rows : Prices q) : hit1382 q → hit1577 q → hit1612 q → False :=
  fun h1382 h1577 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1577 h1577))) (Strict.weak (up1612 h1612))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1382_1521 (_rows : Prices q) : hit1382 q → hit1521 q → False :=
  fun h1382 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1521 h1521))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1381_1577_1776_1900 (_rows : Prices q) : hit1381 q → hit1577 q → hit1776 q → hit1900 q → False :=
  fun h1381 h1577 h1776 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1577 h1577))) (Strict.weak (up1776 h1776))) (Strict.weak (up1900 h1900))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1381_1577_1776_1855 (_rows : Prices q) : hit1381 q → hit1577 q → hit1776 q → hit1855 q → False :=
  fun h1381 h1577 h1776 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1577 h1577))) (Strict.weak (up1776 h1776))) (Strict.weak (up1855 h1855))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban1381_1428_1578_1612_1908 (_rows : Prices q) : hit1381 q → hit1428 q → hit1578 q → hit1612 q → hit1908 q → False :=
  fun h1381 h1428 h1578 h1612 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1428 h1428))) (Strict.weak (up1578 h1578))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1908 h1908))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1381_1416_1578_1754_1855 (_rows : Prices q) : hit1381 q → hit1416 q → hit1578 q → hit1754 q → hit1855 q → False :=
  fun h1381 h1416 h1578 h1754 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1380_n1342 (_rows : Prices q) : hit1380 q → ¬ hit1342 q → False :=
  fun h1380 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1342 h1342)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban1380_n1382 (_rows : Prices q) : hit1380 q → ¬ hit1382 q → False :=
  fun h1380 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1382 h1382)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1380_n1404 (_rows : Prices q) : hit1380 q → ¬ hit1404 q → False :=
  fun h1380 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1404 h1404)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1379_n1353 (_rows : Prices q) : hit1379 q → ¬ hit1353 q → False :=
  fun h1379 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1353 h1353)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1379_n1393 (_rows : Prices q) : hit1379 q → ¬ hit1393 q → False :=
  fun h1379 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1393 h1393)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1378_2071 (_rows : Prices q) : hit1378 q → hit2071 q → False :=
  fun h1378 h2071 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2071 h2071))) (rowBound122 _rows)) rfl

theorem ban1378_1995 (_rows : Prices q) : hit1378 q → hit1995 q → False :=
  fun h1378 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1995 h1995))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1378_1908 (_rows : Prices q) : hit1378 q → hit1908 q → False :=
  fun h1378 h1908 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1908 h1908))) (rowBound99 _rows)) rfl

theorem ban1378_1907 (_rows : Prices q) : hit1378 q → hit1907 q → False :=
  fun h1378 h1907 => Strict.close (Strict.combine (up1378 h1378) (Strict.weak (up1907 h1907))) rfl

theorem ban1378_1906 (_rows : Prices q) : hit1378 q → hit1906 q → False :=
  fun h1378 h1906 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1906 h1906))) (rowBound100 _rows)) rfl

theorem ban1378_1900_1970_2068 (_rows : Prices q) : hit1378 q → hit1900 q → hit1970 q → hit2068 q → False :=
  fun h1378 h1900 h1970 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1900 h1900))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2068 h2068))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1378_1821 (_rows : Prices q) : hit1378 q → hit1821 q → False :=
  fun h1378 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1821 h1821))) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban1378_1795_2125 (_rows : Prices q) : hit1378 q → hit1795 q → hit2125 q → False :=
  fun h1378 h1795 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1795 h1795))) (Strict.weak (up2125 h2125))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban1378_1738_1900_1904 (_rows : Prices q) : hit1378 q → hit1738 q → hit1900 q → hit1904 q → False :=
  fun h1378 h1738 h1900 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1738 h1738))) (Strict.weak (up1900 h1900))) (Strict.weak (up1904 h1904))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1378_1705_1921 (_rows : Prices q) : hit1378 q → hit1705 q → hit1921 q → False :=
  fun h1378 h1705 h1921 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1705 h1705))) (Strict.weak (up1921 h1921))) rfl

theorem ban1378_1560_1918 (_rows : Prices q) : hit1378 q → hit1560 q → hit1918 q → False :=
  fun h1378 h1560 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1560 h1560))) (Strict.weak (up1918 h1918))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1378_1560_1916 (_rows : Prices q) : hit1378 q → hit1560 q → hit1916 q → False :=
  fun h1378 h1560 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1560 h1560))) (Strict.weak (up1916 h1916))) (rowBound74 _rows)) rfl

theorem ban1378_1556_2123 (_rows : Prices q) : hit1378 q → hit1556 q → hit2123 q → False :=
  fun h1378 h1556 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1556 h1556))) (Strict.weak (up2123 h2123))) (rowBound122 _rows)) rfl

theorem ban1378_1556_1916 (_rows : Prices q) : hit1378 q → hit1556 q → hit1916 q → False :=
  fun h1378 h1556 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1556 h1556))) (Strict.weak (up1916 h1916))) (rowBound100 _rows)) rfl

theorem ban1378_n1310 (_rows : Prices q) : hit1378 q → ¬ hit1310 q → False :=
  fun h1378 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1310 h1310)) (rowBound100 _rows)) (rowBound79 _rows)) rfl

theorem ban1378_n1351 (_rows : Prices q) : hit1378 q → ¬ hit1351 q → False :=
  fun h1378 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1351 h1351)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1378_n1361 (_rows : Prices q) : hit1378 q → ¬ hit1361 q → False :=
  fun h1378 h1361 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1361 h1361)) (rowBound100 _rows)) rfl

theorem ban1378_n1374 (_rows : Prices q) : hit1378 q → ¬ hit1374 q → False :=
  fun h1378 h1374 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1374 h1374)) (rowBound78 _rows)) rfl

theorem ban1378_n1389 (_rows : Prices q) : hit1378 q → ¬ hit1389 q → False :=
  fun h1378 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1389 h1389)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1377_n1353 (_rows : Prices q) : hit1377 q → ¬ hit1353 q → False :=
  fun h1377 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1353 h1353)) (rowBound100 _rows)) (rowBound78 _rows)) rfl

theorem ban1377_n1375 (_rows : Prices q) : hit1377 q → ¬ hit1375 q → False :=
  fun h1377 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1375 h1375)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1377_n1391 (_rows : Prices q) : hit1377 q → ¬ hit1391 q → False :=
  fun h1377 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1391 h1391)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1377_n1393 (_rows : Prices q) : hit1377 q → ¬ hit1393 q → False :=
  fun h1377 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1393 h1393)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1376_n1355 (_rows : Prices q) : hit1376 q → ¬ hit1355 q → False :=
  fun h1376 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1355 h1355)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) rfl

theorem ban1376_n1374 (_rows : Prices q) : hit1376 q → ¬ hit1374 q → False :=
  fun h1376 h1374 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1374 h1374)) (rowBound79 _rows)) rfl

theorem ban1376_n1395 (_rows : Prices q) : hit1376 q → ¬ hit1395 q → False :=
  fun h1376 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1395 h1395)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban1375_1623_1907_2049 (_rows : Prices q) : hit1375 q → hit1623 q → hit1907 q → hit2049 q → False :=
  fun h1375 h1623 h1907 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1623 h1623))) (Strict.weak (up1907 h1907))) (Strict.weak (up2049 h2049))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1375_n1391 (_rows : Prices q) : hit1375 q → ¬ hit1391 q → False :=
  fun h1375 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1391 h1391)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban1375_n1393 (_rows : Prices q) : hit1375 q → ¬ hit1393 q → False :=
  fun h1375 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1393 h1393)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban1374_1855_1908_2019 (_rows : Prices q) : hit1374 q → hit1855 q → hit1908 q → hit2019 q → False :=
  fun h1374 h1855 h1908 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1855 h1855))) (Strict.weak (up1908 h1908))) (Strict.weak (up2019 h2019))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1374_1821 (_rows : Prices q) : hit1374 q → hit1821 q → False :=
  fun h1374 h1821 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1821 h1821))) (rowBound99 _rows)) rfl

theorem ban1374_1820 (_rows : Prices q) : hit1374 q → hit1820 q → False :=
  fun h1374 h1820 => Strict.close (Strict.combine (up1374 h1374) (Strict.weak (up1820 h1820))) rfl

theorem ban1374_1819_1900_2019 (_rows : Prices q) : hit1374 q → hit1819 q → hit1900 q → hit2019 q → False :=
  fun h1374 h1819 h1900 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1819 h1819))) (Strict.weak (up1900 h1900))) (Strict.weak (up2019 h2019))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1374_1704_1837 (_rows : Prices q) : hit1374 q → hit1704 q → hit1837 q → False :=
  fun h1374 h1704 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1704 h1704))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1374_1503_1567_1795 (_rows : Prices q) : hit1374 q → hit1503 q → hit1567 q → hit1795 q → False :=
  fun h1374 h1503 h1567 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1503 h1503))) (Strict.weak (up1567 h1567))) (Strict.weak (up1795 h1795))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1374_n1351 (_rows : Prices q) : hit1374 q → ¬ hit1351 q → False :=
  fun h1374 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1351 h1351)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban1374_n1355 (_rows : Prices q) : hit1374 q → ¬ hit1355 q → False :=
  fun h1374 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1355 h1355)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1374_n1389 (_rows : Prices q) : hit1374 q → ¬ hit1389 q → False :=
  fun h1374 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1389 h1389)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban1374_n1394 (_rows : Prices q) : hit1374 q → ¬ hit1394 q → False :=
  fun h1374 h1394 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1394 h1394)) (rowBound99 _rows)) rfl

theorem ban1374_n1395 (_rows : Prices q) : hit1374 q → ¬ hit1395 q → False :=
  fun h1374 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1395 h1395)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1373_n1345 (_rows : Prices q) : hit1373 q → ¬ hit1345 q → False :=
  fun h1373 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1345 h1345)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1373_n1378 (_rows : Prices q) : hit1373 q → ¬ hit1378 q → False :=
  fun h1373 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1378 h1378)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1373_n1382 (_rows : Prices q) : hit1373 q → ¬ hit1382 q → False :=
  fun h1373 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1382 h1382)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1372_n1391 (_rows : Prices q) : hit1372 q → ¬ hit1391 q → False :=
  fun h1372 h1391 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1391 h1391)) (rowBound99 _rows)) rfl

theorem ban1372_n1393 (_rows : Prices q) : hit1372 q → ¬ hit1393 q → False :=
  fun h1372 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1393 h1393)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1371_n1345 (_rows : Prices q) : hit1371 q → ¬ hit1345 q → False :=
  fun h1371 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1345 h1345)) (rowBound100 _rows)) (rowBound76 _rows)) rfl

theorem ban1371_n1382 (_rows : Prices q) : hit1371 q → ¬ hit1382 q → False :=
  fun h1371 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1382 h1382)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound76 _rows)) rfl

theorem ban1370_2071 (_rows : Prices q) : hit1370 q → hit2071 q → False :=
  fun h1370 h2071 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2071 h2071))) (rowBound109 _rows)) rfl

theorem ban1370_1900_1977_2068 (_rows : Prices q) : hit1370 q → hit1900 q → hit1977 q → hit2068 q → False :=
  fun h1370 h1900 h1977 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1900 h1900))) (Strict.weak (up1977 h1977))) (Strict.weak (up2068 h2068))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1370_1865_1992 (_rows : Prices q) : hit1370 q → hit1865 q → hit1992 q → False :=
  fun h1370 h1865 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1865 h1865))) (Strict.weak (up1992 h1992))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1370_1855_1902 (_rows : Prices q) : hit1370 q → hit1855 q → hit1902 q → False :=
  fun h1370 h1855 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1855 h1855))) (Strict.weak (up1902 h1902))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1370_1795_2125 (_rows : Prices q) : hit1370 q → hit1795 q → hit2125 q → False :=
  fun h1370 h1795 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1795 h1795))) (Strict.weak (up2125 h2125))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban1370_1773_1907 (_rows : Prices q) : hit1370 q → hit1773 q → hit1907 q → False :=
  fun h1370 h1773 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1773 h1773))) (Strict.weak (up1907 h1907))) (rowBound100 _rows)) rfl

theorem ban1370_1754 (_rows : Prices q) : hit1370 q → hit1754 q → False :=
  fun h1370 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1754 h1754))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1370_1738_1776_1907 (_rows : Prices q) : hit1370 q → hit1738 q → hit1776 q → hit1907 q → False :=
  fun h1370 h1738 h1776 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1738 h1738))) (Strict.weak (up1776 h1776))) (Strict.weak (up1907 h1907))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1370_1711_1819 (_rows : Prices q) : hit1370 q → hit1711 q → hit1819 q → False :=
  fun h1370 h1711 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1711 h1711))) (Strict.weak (up1819 h1819))) (rowBound79 _rows)) rfl

theorem ban1370_1636_1818 (_rows : Prices q) : hit1370 q → hit1636 q → hit1818 q → False :=
  fun h1370 h1636 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1636 h1636))) (Strict.weak (up1818 h1818))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1370_1635_1819 (_rows : Prices q) : hit1370 q → hit1635 q → hit1819 q → False :=
  fun h1370 h1635 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1635 h1635))) (Strict.weak (up1819 h1819))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1370_1634_1821 (_rows : Prices q) : hit1370 q → hit1634 q → hit1821 q → False :=
  fun h1370 h1634 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1634 h1634))) (Strict.weak (up1821 h1821))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1370_1634_1820 (_rows : Prices q) : hit1370 q → hit1634 q → hit1820 q → False :=
  fun h1370 h1634 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1634 h1634))) (Strict.weak (up1820 h1820))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1370_1564 (_rows : Prices q) : hit1370 q → hit1564 q → False :=
  fun h1370 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1564 h1564))) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1370_1560 (_rows : Prices q) : hit1370 q → hit1560 q → False :=
  fun h1370 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1560 h1560))) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1370_n1346 (_rows : Prices q) : hit1370 q → ¬ hit1346 q → False :=
  fun h1370 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1346 h1346)) (rowBound100 _rows)) (rowBound78 _rows)) rfl

theorem ban1370_n1349 (_rows : Prices q) : hit1370 q → ¬ hit1349 q → False :=
  fun h1370 h1349 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1349 h1349)) (rowBound100 _rows)) rfl

theorem ban1370_n1383 (_rows : Prices q) : hit1370 q → ¬ hit1383 q → False :=
  fun h1370 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1383 h1383)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban1370_n1385 (_rows : Prices q) : hit1370 q → ¬ hit1385 q → False :=
  fun h1370 h1385 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1385 h1385)) (rowBound99 _rows)) rfl

theorem ban1369_1787_1820 (_rows : Prices q) : hit1369 q → hit1787 q → hit1820 q → False :=
  fun h1369 h1787 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1787 h1787))) (Strict.weak (up1820 h1820))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1369_1635_1908 (_rows : Prices q) : hit1369 q → hit1635 q → hit1908 q → False :=
  fun h1369 h1635 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1635 h1635))) (Strict.weak (up1908 h1908))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1369_1623_1705 (_rows : Prices q) : hit1369 q → hit1623 q → hit1705 q → False :=
  fun h1369 h1623 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1623 h1623))) (Strict.weak (up1705 h1705))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1369_1602_1900_1992 (_rows : Prices q) : hit1369 q → hit1602 q → hit1900 q → hit1992 q → False :=
  fun h1369 h1602 h1900 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1602 h1602))) (Strict.weak (up1900 h1900))) (Strict.weak (up1992 h1992))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1369_n1345 (_rows : Prices q) : hit1369 q → ¬ hit1345 q → False :=
  fun h1369 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1345 h1345)) (rowBound100 _rows)) (rowBound78 _rows)) rfl

theorem ban1369_n1382 (_rows : Prices q) : hit1369 q → ¬ hit1382 q → False :=
  fun h1369 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1382 h1382)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban1368_n1342 (_rows : Prices q) : hit1368 q → ¬ hit1342 q → False :=
  fun h1368 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1342 h1342)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1368_n1382 (_rows : Prices q) : hit1368 q → ¬ hit1382 q → False :=
  fun h1368 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1382 h1382)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1367_2070 (_rows : Prices q) : hit1367 q → hit2070 q → False :=
  fun h1367 h2070 => Strict.close (Strict.combine (up1367 h1367) (Strict.weak (up2070 h2070))) rfl

theorem ban1367_1900_1993 (_rows : Prices q) : hit1367 q → hit1900 q → hit1993 q → False :=
  fun h1367 h1900 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1900 h1900))) (Strict.weak (up1993 h1993))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1367_1855_1990 (_rows : Prices q) : hit1367 q → hit1855 q → hit1990 q → False :=
  fun h1367 h1855 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1855 h1855))) (Strict.weak (up1990 h1990))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1367_1795_2120 (_rows : Prices q) : hit1367 q → hit1795 q → hit2120 q → False :=
  fun h1367 h1795 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1795 h1795))) (Strict.weak (up2120 h2120))) (rowBound109 _rows)) (rowBound94 _rows)) rfl

theorem ban1367_1753_1900 (_rows : Prices q) : hit1367 q → hit1753 q → hit1900 q → False :=
  fun h1367 h1753 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1753 h1753))) (Strict.weak (up1900 h1900))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1733_1995 (_rows : Prices q) : hit1367 q → hit1733 q → hit1995 q → False :=
  fun h1367 h1733 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1733 h1733))) (Strict.weak (up1995 h1995))) (rowBound94 _rows)) (rowBound76 _rows)) rfl

theorem ban1367_1704_1879 (_rows : Prices q) : hit1367 q → hit1704 q → hit1879 q → False :=
  fun h1367 h1704 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1704 h1704))) (Strict.weak (up1879 h1879))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1367_1612_1757_2031 (_rows : Prices q) : hit1367 q → hit1612 q → hit1757 q → hit2031 q → False :=
  fun h1367 h1612 h1757 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1612 h1612))) (Strict.weak (up1757 h1757))) (Strict.weak (up2031 h2031))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1367_1591_1902 (_rows : Prices q) : hit1367 q → hit1591 q → hit1902 q → False :=
  fun h1367 h1591 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1591 h1591))) (Strict.weak (up1902 h1902))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1367_1591_1635_1716_1921 (_rows : Prices q) : hit1367 q → hit1591 q → hit1635 q → hit1716 q → hit1921 q → False :=
  fun h1367 h1591 h1635 h1716 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1591 h1591))) (Strict.weak (up1635 h1635))) (Strict.weak (up1716 h1716))) (Strict.weak (up1921 h1921))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1367_1575_1990 (_rows : Prices q) : hit1367 q → hit1575 q → hit1990 q → False :=
  fun h1367 h1575 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1575 h1575))) (Strict.weak (up1990 h1990))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1367_1556_2122 (_rows : Prices q) : hit1367 q → hit1556 q → hit2122 q → False :=
  fun h1367 h1556 h2122 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1556 h1556))) (Strict.weak (up2122 h2122))) rfl

theorem ban1367_1555_1635 (_rows : Prices q) : hit1367 q → hit1555 q → hit1635 q → False :=
  fun h1367 h1555 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1555 h1555))) (Strict.weak (up1635 h1635))) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1367_1514_1860_2066 (_rows : Prices q) : hit1367 q → hit1514 q → hit1860 q → hit2066 q → False :=
  fun h1367 h1514 h1860 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1514 h1514))) (Strict.weak (up1860 h1860))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1367_1514_1562_1795 (_rows : Prices q) : hit1367 q → hit1514 q → hit1562 q → hit1795 q → False :=
  fun h1367 h1514 h1562 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1514 h1514))) (Strict.weak (up1562 h1562))) (Strict.weak (up1795 h1795))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1367_1514_1517_1593 (_rows : Prices q) : hit1367 q → hit1514 q → hit1517 q → hit1593 q → False :=
  fun h1367 h1514 h1517 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1514 h1514))) (Strict.weak (up1517 h1517))) (Strict.weak (up1593 h1593))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1367_1503_1521_1762 (_rows : Prices q) : hit1367 q → hit1503 q → hit1521 q → hit1762 q → False :=
  fun h1367 h1503 h1521 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1503 h1503))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1762 h1762))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1367_1472_1763_1795 (_rows : Prices q) : hit1367 q → hit1472 q → hit1763 q → hit1795 q → False :=
  fun h1367 h1472 h1763 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1472 h1472))) (Strict.weak (up1763 h1763))) (Strict.weak (up1795 h1795))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1367_1472_1763_1787_1908 (_rows : Prices q) : hit1367 q → hit1472 q → hit1763 q → hit1787 q → hit1908 q → False :=
  fun h1367 h1472 h1763 h1787 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1472 h1472))) (Strict.weak (up1763 h1763))) (Strict.weak (up1787 h1787))) (Strict.weak (up1908 h1908))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1367_1472_1586_1635_1716 (_rows : Prices q) : hit1367 q → hit1472 q → hit1586 q → hit1635 q → hit1716 q → False :=
  fun h1367 h1472 h1586 h1635 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1472 h1472))) (Strict.weak (up1586 h1586))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1716 h1716))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1367_1420_1521_1558 (_rows : Prices q) : hit1367 q → hit1420 q → hit1521 q → hit1558 q → False :=
  fun h1367 h1420 h1521 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1420 h1420))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1558 h1558))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1367_1420_1445_1795 (_rows : Prices q) : hit1367 q → hit1420 q → hit1445 q → hit1795 q → False :=
  fun h1367 h1420 h1445 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1445 h1445))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1367_1416_1757_1787_1900_1908 (_rows : Prices q) : hit1367 q → hit1416 q → hit1757 q → hit1787 q → hit1900 q → hit1908 q → False :=
  fun h1367 h1416 h1757 h1787 h1900 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1416 h1416))) (Strict.weak (up1757 h1757))) (Strict.weak (up1787 h1787))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1908 h1908))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban1367_1416_1584_1714 (_rows : Prices q) : hit1367 q → hit1416 q → hit1584 q → hit1714 q → False :=
  fun h1367 h1416 h1584 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1416 h1416))) (Strict.weak (up1584 h1584))) (Strict.weak (up1714 h1714))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1367_1416_1559_1795 (_rows : Prices q) : hit1367 q → hit1416 q → hit1559 q → hit1795 q → False :=
  fun h1367 h1416 h1559 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1416 h1416))) (Strict.weak (up1559 h1559))) (Strict.weak (up1795 h1795))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1367_1416_1559_1612_1902 (_rows : Prices q) : hit1367 q → hit1416 q → hit1559 q → hit1612 q → hit1902 q → False :=
  fun h1367 h1416 h1559 h1612 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1416 h1416))) (Strict.weak (up1559 h1559))) (Strict.weak (up1612 h1612))) (Strict.weak (up1902 h1902))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1366_1514_1577_1762 (_rows : Prices q) : hit1366 q → hit1514 q → hit1577 q → hit1762 q → False :=
  fun h1366 h1514 h1577 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1577 h1577))) (Strict.weak (up1762 h1762))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1366_1472_1555_1635 (_rows : Prices q) : hit1366 q → hit1472 q → hit1555 q → hit1635 q → False :=
  fun h1366 h1472 h1555 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1472 h1472))) (Strict.weak (up1555 h1555))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1366_1436_1472_1733_1754_1922 (_rows : Prices q) : hit1366 q → hit1436 q → hit1472 q → hit1733 q → hit1754 q → hit1922 q → False :=
  fun h1366 h1436 h1472 h1733 h1754 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1436 h1436))) (Strict.weak (up1472 h1472))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1366_1436_1472_1556_1787_1916_2061 (_rows : Prices q) : hit1366 q → hit1436 q → hit1472 q → hit1556 q → hit1787 q → hit1916 q → hit2061 q → False :=
  fun h1366 h1436 h1472 h1556 h1787 h1916 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1472 h1472))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1366_1435_1556_1612 (_rows : Prices q) : hit1366 q → hit1435 q → hit1556 q → hit1612 q → False :=
  fun h1366 h1435 h1556 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1435 h1435))) (Strict.weak (up1556 h1556))) (Strict.weak (up1612 h1612))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1366_1434 (_rows : Prices q) : hit1366 q → hit1434 q → False :=
  fun h1366 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1434 h1434))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1366_1428_1503_1787_1906 (_rows : Prices q) : hit1366 q → hit1428 q → hit1503 q → hit1787 q → hit1906 q → False :=
  fun h1366 h1428 h1503 h1787 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1428 h1428))) (Strict.weak (up1503 h1503))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1366_1428_1503_1754_1787_1922 (_rows : Prices q) : hit1366 q → hit1428 q → hit1503 q → hit1754 q → hit1787 q → hit1922 q → False :=
  fun h1366 h1428 h1503 h1754 h1787 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1428 h1428))) (Strict.weak (up1503 h1503))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1366_1420_1503_1602_1787_1906 (_rows : Prices q) : hit1366 q → hit1420 q → hit1503 q → hit1602 q → hit1787 q → hit1906 q → False :=
  fun h1366 h1420 h1503 h1602 h1787 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1420 h1420))) (Strict.weak (up1503 h1503))) (Strict.weak (up1602 h1602))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1366_1416_1503_1778 (_rows : Prices q) : hit1366 q → hit1416 q → hit1503 q → hit1778 q → False :=
  fun h1366 h1416 h1503 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1416 h1416))) (Strict.weak (up1503 h1503))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1366_1416_1503_1614 (_rows : Prices q) : hit1366 q → hit1416 q → hit1503 q → hit1614 q → False :=
  fun h1366 h1416 h1503 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1416 h1416))) (Strict.weak (up1503 h1503))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1365_n1367 (_rows : Prices q) : hit1365 q → ¬ hit1367 q → False :=
  fun h1365 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1367 h1367)) (rowBound111 _rows)) (rowBound75 _rows)) rfl

theorem ban1364_n1353 (_rows : Prices q) : hit1364 q → ¬ hit1353 q → False :=
  fun h1364 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1353 h1353)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1364_n1367 (_rows : Prices q) : hit1364 q → ¬ hit1367 q → False :=
  fun h1364 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1367 h1367)) (rowBound109 _rows)) (rowBound75 _rows)) rfl

theorem ban1363_n1367 (_rows : Prices q) : hit1363 q → ¬ hit1367 q → False :=
  fun h1363 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1367 h1367)) (rowBound122 _rows)) (rowBound81 _rows)) rfl

theorem ban1362_n1361 (_rows : Prices q) : hit1362 q → ¬ hit1361 q → False :=
  fun h1362 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1361 h1361)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1361_1906 (_rows : Prices q) : hit1361 q → hit1906 q → False :=
  fun h1361 h1906 => Strict.close (Strict.combine (up1361 h1361) (Strict.weak (up1906 h1906))) rfl

theorem ban1361_1862_1953_2029 (_rows : Prices q) : hit1361 q → hit1862 q → hit1953 q → hit2029 q → False :=
  fun h1361 h1862 h1953 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1862 h1862))) (Strict.weak (up1953 h1953))) (Strict.weak (up2029 h2029))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1361_1754_1922 (_rows : Prices q) : hit1361 q → hit1754 q → hit1922 q → False :=
  fun h1361 h1754 h1922 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1754 h1754))) (Strict.weak (up1922 h1922))) rfl

theorem ban1361_1705_2029 (_rows : Prices q) : hit1361 q → hit1705 q → hit2029 q → False :=
  fun h1361 h1705 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1705 h1705))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1361_1556_1918 (_rows : Prices q) : hit1361 q → hit1556 q → hit1918 q → False :=
  fun h1361 h1556 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1556 h1556))) (Strict.weak (up1918 h1918))) (rowBound79 _rows)) rfl

theorem ban1361_1556_1916 (_rows : Prices q) : hit1361 q → hit1556 q → hit1916 q → False :=
  fun h1361 h1556 h1916 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1556 h1556))) (Strict.weak (up1916 h1916))) rfl

theorem ban1361_1514_1577_1762 (_rows : Prices q) : hit1361 q → hit1514 q → hit1577 q → hit1762 q → False :=
  fun h1361 h1514 h1577 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1514 h1514))) (Strict.weak (up1577 h1577))) (Strict.weak (up1762 h1762))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1361_n1351 (_rows : Prices q) : hit1361 q → ¬ hit1351 q → False :=
  fun h1361 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1351 h1351)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1361_n1355 (_rows : Prices q) : hit1361 q → ¬ hit1355 q → False :=
  fun h1361 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1355 h1355)) (rowBound100 _rows)) (rowBound78 _rows)) rfl

theorem ban1361_n1367 (_rows : Prices q) : hit1361 q → ¬ hit1367 q → False :=
  fun h1361 h1367 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1367 h1367)) (rowBound122 _rows)) rfl

theorem ban1360_n1367 (_rows : Prices q) : hit1360 q → ¬ hit1367 q → False :=
  fun h1360 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1367 h1367)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound76 _rows)) rfl

theorem ban1359_n1367 (_rows : Prices q) : hit1359 q → ¬ hit1367 q → False :=
  fun h1359 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1367 h1367)) (rowBound114 _rows)) (rowBound79 _rows)) rfl

theorem ban1358_n1355 (_rows : Prices q) : hit1358 q → ¬ hit1355 q → False :=
  fun h1358 h1355 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1355 h1355)) (rowBound79 _rows)) rfl

theorem ban1357_n1367 (_rows : Prices q) : hit1357 q → ¬ hit1367 q → False :=
  fun h1357 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (down1367 h1367)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1356_n1367 (_rows : Prices q) : hit1356 q → ¬ hit1367 q → False :=
  fun h1356 h1367 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1367 h1367)) (rowBound114 _rows)) rfl

theorem ban1355_1872 (_rows : Prices q) : hit1355 q → hit1872 q → False :=
  fun h1355 h1872 => Strict.close (Strict.combine (up1355 h1355) (Strict.weak (up1872 h1872))) rfl

theorem ban1355_1593_2020 (_rows : Prices q) : hit1355 q → hit1593 q → hit2020 q → False :=
  fun h1355 h1593 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1593 h1593))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1354_1428_1503_1795 (_rows : Prices q) : hit1354 q → hit1428 q → hit1503 q → hit1795 q → False :=
  fun h1354 h1428 h1503 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1428 h1428))) (Strict.weak (up1503 h1503))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1354_1416_1503_1604 (_rows : Prices q) : hit1354 q → hit1416 q → hit1503 q → hit1604 q → False :=
  fun h1354 h1416 h1503 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1416 h1416))) (Strict.weak (up1503 h1503))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1353_1995_2049 (_rows : Prices q) : hit1353 q → hit1995 q → hit2049 q → False :=
  fun h1353 h1995 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1995 h1995))) (Strict.weak (up2049 h2049))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1353_1754_2049 (_rows : Prices q) : hit1353 q → hit1754 q → hit2049 q → False :=
  fun h1353 h1754 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1754 h1754))) (Strict.weak (up2049 h2049))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1353_1704_1814_1862 (_rows : Prices q) : hit1353 q → hit1704 q → hit1814 q → hit1862 q → False :=
  fun h1353 h1704 h1814 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1704 h1704))) (Strict.weak (up1814 h1814))) (Strict.weak (up1862 h1862))) (rowBound94 _rows)) rfl

theorem ban1353_1514_1705_1773_1855 (_rows : Prices q) : hit1353 q → hit1514 q → hit1705 q → hit1773 q → hit1855 q → False :=
  fun h1353 h1514 h1705 h1773 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1514 h1514))) (Strict.weak (up1705 h1705))) (Strict.weak (up1773 h1773))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1353_1514_1557_1900 (_rows : Prices q) : hit1353 q → hit1514 q → hit1557 q → hit1900 q → False :=
  fun h1353 h1514 h1557 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1514 h1514))) (Strict.weak (up1557 h1557))) (Strict.weak (up1900 h1900))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound74 _rows)) rfl

theorem ban1353_1503_1795 (_rows : Prices q) : hit1353 q → hit1503 q → hit1795 q → False :=
  fun h1353 h1503 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1503 h1503))) (Strict.weak (up1795 h1795))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1352_n1355 (_rows : Prices q) : hit1352 q → ¬ hit1355 q → False :=
  fun h1352 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down1355 h1355)) (down1355 h1355)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1351_1788 (_rows : Prices q) : hit1351 q → hit1788 q → False :=
  fun h1351 h1788 => Strict.close (Strict.combine (up1351 h1351) (Strict.weak (up1788 h1788))) rfl

theorem ban1351_1711_1789_2019 (_rows : Prices q) : hit1351 q → hit1711 q → hit1789 q → hit2019 q → False :=
  fun h1351 h1711 h1789 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1711 h1711))) (Strict.weak (up1789 h1789))) (Strict.weak (up2019 h2019))) rfl

theorem ban1351_1557_1855_2029 (_rows : Prices q) : hit1351 q → hit1557 q → hit1855 q → hit2029 q → False :=
  fun h1351 h1557 h1855 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1557 h1557))) (Strict.weak (up1855 h1855))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban1351_1521_1839 (_rows : Prices q) : hit1351 q → hit1521 q → hit1839 q → False :=
  fun h1351 h1521 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1521 h1521))) (Strict.weak (up1839 h1839))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1351_1503_1521_1762 (_rows : Prices q) : hit1351 q → hit1503 q → hit1521 q → hit1762 q → False :=
  fun h1351 h1503 h1521 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1351_1420_1521_1757 (_rows : Prices q) : hit1351 q → hit1420 q → hit1521 q → hit1757 q → False :=
  fun h1351 h1420 h1521 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1420 h1420))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1757 h1757))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1350_n1367 (_rows : Prices q) : hit1350 q → ¬ hit1367 q → False :=
  fun h1350 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (down1367 h1367)) (down1367 h1367)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_1776_1900_1905 (_rows : Prices q) : hit1349 q → hit1776 q → hit1900 q → hit1905 q → False :=
  fun h1349 h1776 h1900 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1900 h1900))) (Strict.weak (up1905 h1905))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1349_1558 (_rows : Prices q) : hit1349 q → hit1558 q → False :=
  fun h1349 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1558 h1558))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1349_n1367 (_rows : Prices q) : hit1349 q → ¬ hit1367 q → False :=
  fun h1349 h1367 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1367 h1367)) (rowBound109 _rows)) rfl

theorem ban1348_n1346 (_rows : Prices q) : hit1348 q → ¬ hit1346 q → False :=
  fun h1348 h1346 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1346 h1346)) (rowBound79 _rows)) rfl

theorem ban1347_n1367 (_rows : Prices q) : hit1347 q → ¬ hit1367 q → False :=
  fun h1347 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1367 h1367)) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem ban1346_1738_1860 (_rows : Prices q) : hit1346 q → hit1738 q → hit1860 q → False :=
  fun h1346 h1738 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1738 h1738))) (Strict.weak (up1860 h1860))) (rowBound94 _rows)) (rowBound73 _rows)) rfl

theorem ban1346_1738_1776_1855_1906 (_rows : Prices q) : hit1346 q → hit1738 q → hit1776 q → hit1855 q → hit1906 q → False :=
  fun h1346 h1738 h1776 h1855 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1738 h1738))) (Strict.weak (up1776 h1776))) (Strict.weak (up1855 h1855))) (Strict.weak (up1906 h1906))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1346_1738_1754_1855 (_rows : Prices q) : hit1346 q → hit1738 q → hit1754 q → hit1855 q → False :=
  fun h1346 h1738 h1754 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1738 h1738))) (Strict.weak (up1754 h1754))) (Strict.weak (up1855 h1855))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1346_1593_2020 (_rows : Prices q) : hit1346 q → hit1593 q → hit2020 q → False :=
  fun h1346 h1593 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1593 h1593))) (Strict.weak (up2020 h2020))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1346_1569_1906 (_rows : Prices q) : hit1346 q → hit1569 q → hit1906 q → False :=
  fun h1346 h1569 h1906 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1569 h1569))) (Strict.weak (up1906 h1906))) rfl

theorem ban1346_1556 (_rows : Prices q) : hit1346 q → hit1556 q → False :=
  fun h1346 h1556 => Strict.close (Strict.combine (up1346 h1346) (Strict.weak (up1556 h1556))) rfl

theorem ban1346_1518_1754_1922 (_rows : Prices q) : hit1346 q → hit1518 q → hit1754 q → hit1922 q → False :=
  fun h1346 h1518 h1754 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1518 h1518))) (Strict.weak (up1754 h1754))) (Strict.weak (up1922 h1922))) (rowBound80 _rows)) rfl

theorem ban1346_1514_1716_1762 (_rows : Prices q) : hit1346 q → hit1514 q → hit1716 q → hit1762 q → False :=
  fun h1346 h1514 h1716 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1514 h1514))) (Strict.weak (up1716 h1716))) (Strict.weak (up1762 h1762))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1346_1434_1757 (_rows : Prices q) : hit1346 q → hit1434 q → hit1757 q → False :=
  fun h1346 h1434 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1434 h1434))) (Strict.weak (up1757 h1757))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1346_1428_1710_1795 (_rows : Prices q) : hit1346 q → hit1428 q → hit1710 q → hit1795 q → False :=
  fun h1346 h1428 h1710 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1428 h1428))) (Strict.weak (up1710 h1710))) (Strict.weak (up1795 h1795))) (rowBound94 _rows)) (rowBound73 _rows)) rfl

theorem ban1346_1428_1558_1795 (_rows : Prices q) : hit1346 q → hit1428 q → hit1558 q → hit1795 q → False :=
  fun h1346 h1428 h1558 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1428 h1428))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1795 h1795))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1346_1420_1521_1757 (_rows : Prices q) : hit1346 q → hit1420 q → hit1521 q → hit1757 q → False :=
  fun h1346 h1420 h1521 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1420 h1420))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1757 h1757))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1346_1420_1521_1710 (_rows : Prices q) : hit1346 q → hit1420 q → hit1521 q → hit1710 q → False :=
  fun h1346 h1420 h1521 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1420 h1420))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1710 h1710))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1345_1795 (_rows : Prices q) : hit1345 q → hit1795 q → False :=
  fun h1345 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1795 h1795))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1345_1602_1776_1855_1906 (_rows : Prices q) : hit1345 q → hit1602 q → hit1776 q → hit1855 q → hit1906 q → False :=
  fun h1345 h1602 h1776 h1855 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1602 h1602))) (Strict.weak (up1776 h1776))) (Strict.weak (up1855 h1855))) (Strict.weak (up1906 h1906))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban1345_1602_1754_1900 (_rows : Prices q) : hit1345 q → hit1602 q → hit1754 q → hit1900 q → False :=
  fun h1345 h1602 h1754 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1602 h1602))) (Strict.weak (up1754 h1754))) (Strict.weak (up1900 h1900))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1345_1556_1612 (_rows : Prices q) : hit1345 q → hit1556 q → hit1612 q → False :=
  fun h1345 h1556 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1556 h1556))) (Strict.weak (up1612 h1612))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1345_1515 (_rows : Prices q) : hit1345 q → hit1515 q → False :=
  fun h1345 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1515 h1515))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1345_1472_1716_1763 (_rows : Prices q) : hit1345 q → hit1472 q → hit1716 q → hit1763 q → False :=
  fun h1345 h1472 h1716 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1344_n1367 (_rows : Prices q) : hit1344 q → ¬ hit1367 q → False :=
  fun h1344 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1367 h1367)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban1343_n1342 (_rows : Prices q) : hit1343 q → ¬ hit1342 q → False :=
  fun h1343 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1342 h1342)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban1343_n1367 (_rows : Prices q) : hit1343 q → ¬ hit1367 q → False :=
  fun h1343 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1367 h1367)) (rowBound109 _rows)) (rowBound97 _rows)) rfl

theorem ban1342_1795 (_rows : Prices q) : hit1342 q → hit1795 q → False :=
  fun h1342 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1795 h1795))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1342_1612_1902 (_rows : Prices q) : hit1342 q → hit1612 q → hit1902 q → False :=
  fun h1342 h1612 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1612 h1612))) (Strict.weak (up1902 h1902))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1342_1612_1635_1908 (_rows : Prices q) : hit1342 q → hit1612 q → hit1635 q → hit1908 q → False :=
  fun h1342 h1612 h1635 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1612 h1612))) (Strict.weak (up1635 h1635))) (Strict.weak (up1908 h1908))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1341_n1329 (_rows : Prices q) : hit1341 q → ¬ hit1329 q → False :=
  fun h1341 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1329 h1329)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1341_n1331 (_rows : Prices q) : hit1341 q → ¬ hit1331 q → False :=
  fun h1341 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1331 h1331)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1341_n1336 (_rows : Prices q) : hit1341 q → ¬ hit1336 q → False :=
  fun h1341 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1336 h1336)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1341_n1342 (_rows : Prices q) : hit1341 q → ¬ hit1342 q → False :=
  fun h1341 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1342 h1342)) (rowBound111 _rows)) (rowBound75 _rows)) rfl

theorem ban1340_n1328 (_rows : Prices q) : hit1340 q → ¬ hit1328 q → False :=
  fun h1340 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1328 h1328)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1340_n1331 (_rows : Prices q) : hit1340 q → ¬ hit1331 q → False :=
  fun h1340 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1331 h1331)) (rowBound100 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1340_n1335 (_rows : Prices q) : hit1340 q → ¬ hit1335 q → False :=
  fun h1340 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1335 h1335)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1340_n1336 (_rows : Prices q) : hit1340 q → ¬ hit1336 q → False :=
  fun h1340 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1336 h1336)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1339_1612_1635_1908 (_rows : Prices q) : hit1339 q → hit1612 q → hit1635 q → hit1908 q → False :=
  fun h1339 h1612 h1635 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1612 h1612))) (Strict.weak (up1635 h1635))) (Strict.weak (up1908 h1908))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1339_1521 (_rows : Prices q) : hit1339 q → hit1521 q → False :=
  fun h1339 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1521 h1521))) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1339_n1342 (_rows : Prices q) : hit1339 q → ¬ hit1342 q → False :=
  fun h1339 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1342 h1342)) (rowBound122 _rows)) (rowBound81 _rows)) rfl

theorem ban1338_n1328 (_rows : Prices q) : hit1338 q → ¬ hit1328 q → False :=
  fun h1338 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1328 h1328)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1338_n1330 (_rows : Prices q) : hit1338 q → ¬ hit1330 q → False :=
  fun h1338 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1330 h1330)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1338_n1331 (_rows : Prices q) : hit1338 q → ¬ hit1331 q → False :=
  fun h1338 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1331 h1331)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1338_n1367 (_rows : Prices q) : hit1338 q → ¬ hit1367 q → False :=
  fun h1338 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down1367 h1367)) (down1367 h1367)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound77 _rows)) rfl

theorem ban1337_n1328 (_rows : Prices q) : hit1337 q → ¬ hit1328 q → False :=
  fun h1337 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1328 h1328)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1337_n1367 (_rows : Prices q) : hit1337 q → ¬ hit1367 q → False :=
  fun h1337 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1367 h1367)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban1337_n2125 (_rows : Prices q) : hit1337 q → ¬ hit2125 q → False :=
  fun h1337 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2125 h2125)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1336_1521 (_rows : Prices q) : hit1336 q → hit1521 q → False :=
  fun h1336 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1521 h1521))) (rowBound97 _rows)) (rowBound75 _rows)) rfl

theorem ban1336_1514_1612_1908 (_rows : Prices q) : hit1336 q → hit1514 q → hit1612 q → hit1908 q → False :=
  fun h1336 h1514 h1612 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1514 h1514))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1908 h1908))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1335_1428_1514_1602_1623_1902 (_rows : Prices q) : hit1335 q → hit1428 q → hit1514 q → hit1602 q → hit1623 q → hit1902 q → False :=
  fun h1335 h1428 h1514 h1602 h1623 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1428 h1428))) (Strict.weak (up1514 h1514))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1623 h1623))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1335_n1328 (_rows : Prices q) : hit1335 q → ¬ hit1328 q → False :=
  fun h1335 h1328 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1328 h1328)) (rowBound75 _rows)) rfl

theorem ban1335_n1336 (_rows : Prices q) : hit1335 q → ¬ hit1336 q → False :=
  fun h1335 h1336 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1336 h1336)) (rowBound100 _rows)) rfl

theorem ban1334_n1328 (_rows : Prices q) : hit1334 q → ¬ hit1328 q → False :=
  fun h1334 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (down1328 h1328)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1334_n1367 (_rows : Prices q) : hit1334 q → ¬ hit1367 q → False :=
  fun h1334 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1367 h1367)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban1334_n2125 (_rows : Prices q) : hit1334 q → ¬ hit2125 q → False :=
  fun h1334 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down2125 h2125)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1333_n1331 (_rows : Prices q) : hit1333 q → ¬ hit1331 q → False :=
  fun h1333 h1331 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1331 h1331)) (rowBound79 _rows)) rfl

theorem ban1332_n1328 (_rows : Prices q) : hit1332 q → ¬ hit1328 q → False :=
  fun h1332 h1328 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1328 h1328)) (rowBound78 _rows)) rfl

theorem ban1332_n1330 (_rows : Prices q) : hit1332 q → ¬ hit1330 q → False :=
  fun h1332 h1330 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1330 h1330)) (rowBound79 _rows)) rfl

theorem ban1332_n1331 (_rows : Prices q) : hit1332 q → ¬ hit1331 q → False :=
  fun h1332 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1331 h1331)) (rowBound100 _rows)) (rowBound79 _rows)) rfl

theorem ban1331_1521 (_rows : Prices q) : hit1331 q → hit1521 q → False :=
  fun h1331 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1521 h1521))) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban1330_1612_1902 (_rows : Prices q) : hit1330 q → hit1612 q → hit1902 q → False :=
  fun h1330 h1612 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1902 h1902))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1330_n1328 (_rows : Prices q) : hit1330 q → ¬ hit1328 q → False :=
  fun h1330 h1328 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1328 h1328)) (rowBound80 _rows)) rfl

theorem ban1330_n1331 (_rows : Prices q) : hit1330 q → ¬ hit1331 q → False :=
  fun h1330 h1331 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1331 h1331)) (rowBound100 _rows)) rfl

theorem ban1329_1795 (_rows : Prices q) : hit1329 q → hit1795 q → False :=
  fun h1329 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1795 h1795))) (rowBound111 _rows)) (rowBound94 _rows)) rfl

theorem ban1328_1795 (_rows : Prices q) : hit1328 q → hit1795 q → False :=
  fun h1328 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1795 h1795))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban1328_1612_1908 (_rows : Prices q) : hit1328 q → hit1612 q → hit1908 q → False :=
  fun h1328 h1612 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1908 h1908))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1327_n1328 (_rows : Prices q) : hit1327 q → ¬ hit1328 q → False :=
  fun h1327 h1328 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1328 h1328)) (rowBound99 _rows)) rfl

theorem ban1327_n1342 (_rows : Prices q) : hit1327 q → ¬ hit1342 q → False :=
  fun h1327 h1342 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1342 h1342)) (rowBound107 _rows)) rfl

theorem ban1326_n1328 (_rows : Prices q) : hit1326 q → ¬ hit1328 q → False :=
  fun h1326 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1328 h1328)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1326_n1330 (_rows : Prices q) : hit1326 q → ¬ hit1330 q → False :=
  fun h1326 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1330 h1330)) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban1326_n1331 (_rows : Prices q) : hit1326 q → ¬ hit1331 q → False :=
  fun h1326 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1331 h1331)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban1325_1795_2041_2148 (_rows : Prices q) : hit1325 q → hit1795 q → hit2041 q → hit2148 q → False :=
  fun h1325 h1795 h2041 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1795 h1795))) (Strict.weak (up2041 h2041))) (Strict.weak (up2148 h2148))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1325_1738_1795_2041 (_rows : Prices q) : hit1325 q → hit1738 q → hit1795 q → hit2041 q → False :=
  fun h1325 h1738 h1795 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1738 h1738))) (Strict.weak (up1795 h1795))) (Strict.weak (up2041 h2041))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1325_1733_1914 (_rows : Prices q) : hit1325 q → hit1733 q → hit1914 q → False :=
  fun h1325 h1733 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1733 h1733))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound100 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1325_1733_1908 (_rows : Prices q) : hit1325 q → hit1733 q → hit1908 q → False :=
  fun h1325 h1733 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1733 h1733))) (Strict.weak (up1908 h1908))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1325_1716 (_rows : Prices q) : hit1325 q → hit1716 q → False :=
  fun h1325 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1716 h1716))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1325_1715 (_rows : Prices q) : hit1325 q → hit1715 q → False :=
  fun h1325 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1715 h1715))) (rowBound100 _rows)) (rowBound75 _rows)) rfl

theorem ban1325_1472_1714 (_rows : Prices q) : hit1325 q → hit1472 q → hit1714 q → False :=
  fun h1325 h1472 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1472 h1472))) (Strict.weak (up1714 h1714))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1325_n1393 (_rows : Prices q) : hit1325 q → ¬ hit1393 q → False :=
  fun h1325 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1393 h1393)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1325_n1402 (_rows : Prices q) : hit1325 q → ¬ hit1402 q → False :=
  fun h1325 h1402 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1402 h1402)) (rowBound80 _rows)) rfl

theorem ban1324_1914 (_rows : Prices q) : hit1324 q → hit1914 q → False :=
  fun h1324 h1914 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1914 h1914))) (rowBound73 _rows)) rfl

theorem ban1324_1908 (_rows : Prices q) : hit1324 q → hit1908 q → False :=
  fun h1324 h1908 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1908 h1908))) (rowBound80 _rows)) rfl

theorem ban1324_1905 (_rows : Prices q) : hit1324 q → hit1905 q → False :=
  fun h1324 h1905 => Strict.close (Strict.combine (up1324 h1324) (Strict.weak (up1905 h1905))) rfl

theorem ban1324_1903 (_rows : Prices q) : hit1324 q → hit1903 q → False :=
  fun h1324 h1903 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1903 h1903))) (rowBound100 _rows)) rfl

theorem ban1324_1821 (_rows : Prices q) : hit1324 q → hit1821 q → False :=
  fun h1324 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1821 h1821))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1324_1716_1921 (_rows : Prices q) : hit1324 q → hit1716 q → hit1921 q → False :=
  fun h1324 h1716 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1716 h1716))) (Strict.weak (up1921 h1921))) (rowBound80 _rows)) rfl

theorem ban1324_1705_1970 (_rows : Prices q) : hit1324 q → hit1705 q → hit1970 q → False :=
  fun h1324 h1705 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1705 h1705))) (Strict.weak (up1970 h1970))) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban1324_1557_1916 (_rows : Prices q) : hit1324 q → hit1557 q → hit1916 q → False :=
  fun h1324 h1557 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1557 h1557))) (Strict.weak (up1916 h1916))) (rowBound80 _rows)) rfl

theorem ban1324_1349_1733_1900_1904 (_rows : Prices q) : hit1324 q → hit1349 q → hit1733 q → hit1900 q → hit1904 q → False :=
  fun h1324 h1349 h1733 h1900 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1349 h1349))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1900 h1900))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1324_n1389 (_rows : Prices q) : hit1324 q → ¬ hit1389 q → False :=
  fun h1324 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1389 h1389)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1323_1821 (_rows : Prices q) : hit1323 q → hit1821 q → False :=
  fun h1323 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1821 h1821))) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1323_1614_2049 (_rows : Prices q) : hit1323 q → hit1614 q → hit2049 q → False :=
  fun h1323 h1614 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1614 h1614))) (Strict.weak (up2049 h2049))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1323_1602_2031 (_rows : Prices q) : hit1323 q → hit1602 q → hit2031 q → False :=
  fun h1323 h1602 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1602 h1602))) (Strict.weak (up2031 h2031))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1323_1593_2041 (_rows : Prices q) : hit1323 q → hit1593 q → hit2041 q → False :=
  fun h1323 h1593 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1593 h1593))) (Strict.weak (up2041 h2041))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1323_1514_1720_1855 (_rows : Prices q) : hit1323 q → hit1514 q → hit1720 q → hit1855 q → False :=
  fun h1323 h1514 h1720 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1514 h1514))) (Strict.weak (up1720 h1720))) (Strict.weak (up1855 h1855))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1323_1514_1716_1855 (_rows : Prices q) : hit1323 q → hit1514 q → hit1716 q → hit1855 q → False :=
  fun h1323 h1514 h1716 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1514 h1514))) (Strict.weak (up1716 h1716))) (Strict.weak (up1855 h1855))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban1323_1503_1787_1855_1908 (_rows : Prices q) : hit1323 q → hit1503 q → hit1787 q → hit1855 q → hit1908 q → False :=
  fun h1323 h1503 h1787 h1855 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1503 h1503))) (Strict.weak (up1787 h1787))) (Strict.weak (up1855 h1855))) (Strict.weak (up1908 h1908))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban1323_1472_1715 (_rows : Prices q) : hit1323 q → hit1472 q → hit1715 q → False :=
  fun h1323 h1472 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1472 h1472))) (Strict.weak (up1715 h1715))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1323_1436_1472_1623_1716 (_rows : Prices q) : hit1323 q → hit1436 q → hit1472 q → hit1623 q → hit1716 q → False :=
  fun h1323 h1436 h1472 h1623 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1436 h1436))) (Strict.weak (up1472 h1472))) (Strict.weak (up1623 h1623))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1323_1435_1612_1716 (_rows : Prices q) : hit1323 q → hit1435 q → hit1612 q → hit1716 q → False :=
  fun h1323 h1435 h1612 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1435 h1435))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1716 h1716))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1323_1416_1514_1623_1733_1908 (_rows : Prices q) : hit1323 q → hit1416 q → hit1514 q → hit1623 q → hit1733 q → hit1908 q → False :=
  fun h1323 h1416 h1514 h1623 h1733 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1416 h1416))) (Strict.weak (up1514 h1514))) (Strict.weak (up1623 h1623))) (Strict.weak (up1733 h1733))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1323_n1391 (_rows : Prices q) : hit1323 q → ¬ hit1391 q → False :=
  fun h1323 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1391 h1391)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1322_n1324 (_rows : Prices q) : hit1322 q → ¬ hit1324 q → False :=
  fun h1322 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1324 h1324)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1322_n1382 (_rows : Prices q) : hit1322 q → ¬ hit1382 q → False :=
  fun h1322 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1382 h1382)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1321_2069 (_rows : Prices q) : hit1321 q → hit2069 q → False :=
  fun h1321 h2069 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2069 h2069))) (rowBound110 _rows)) rfl

theorem ban1321_1720 (_rows : Prices q) : hit1321 q → hit1720 q → False :=
  fun h1321 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1720 h1720))) (rowBound97 _rows)) (rowBound74 _rows)) rfl

theorem ban1321_1602_1714 (_rows : Prices q) : hit1321 q → hit1602 q → hit1714 q → False :=
  fun h1321 h1602 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1602 h1602))) (Strict.weak (up1714 h1714))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1321_n1382 (_rows : Prices q) : hit1321 q → ¬ hit1382 q → False :=
  fun h1321 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1382 h1382)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1321_n1386 (_rows : Prices q) : hit1321 q → ¬ hit1386 q → False :=
  fun h1321 h1386 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1386 h1386)) (rowBound80 _rows)) rfl

theorem ban1320_2069 (_rows : Prices q) : hit1320 q → hit2069 q → False :=
  fun h1320 h2069 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2069 h2069))) (rowBound109 _rows)) rfl

theorem ban1320_1733_1904 (_rows : Prices q) : hit1320 q → hit1733 q → hit1904 q → False :=
  fun h1320 h1733 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1904 h1904))) (rowBound89 _rows)) (rowBound76 _rows)) rfl

theorem ban1320_1720 (_rows : Prices q) : hit1320 q → hit1720 q → False :=
  fun h1320 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1720 h1720))) (rowBound99 _rows)) (rowBound74 _rows)) rfl

theorem ban1320_1710_1955 (_rows : Prices q) : hit1320 q → hit1710 q → hit1955 q → False :=
  fun h1320 h1710 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1710 h1710))) (Strict.weak (up1955 h1955))) (rowBound81 _rows)) rfl

theorem ban1320_1708_1908 (_rows : Prices q) : hit1320 q → hit1708 q → hit1908 q → False :=
  fun h1320 h1708 h1908 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1708 h1708))) (Strict.weak (up1908 h1908))) rfl

theorem ban1320_1705 (_rows : Prices q) : hit1320 q → hit1705 q → False :=
  fun h1320 h1705 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1705 h1705))) (rowBound80 _rows)) rfl

theorem ban1320_1374_1556_1905 (_rows : Prices q) : hit1320 q → hit1374 q → hit1556 q → hit1905 q → False :=
  fun h1320 h1374 h1556 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1374 h1374))) (Strict.weak (up1556 h1556))) (Strict.weak (up1905 h1905))) (rowBound100 _rows)) rfl

theorem ban1320_1370_1704_1819 (_rows : Prices q) : hit1320 q → hit1370 q → hit1704 q → hit1819 q → False :=
  fun h1320 h1370 h1704 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1370 h1370))) (Strict.weak (up1704 h1704))) (Strict.weak (up1819 h1819))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1320_n1385 (_rows : Prices q) : hit1320 q → ¬ hit1385 q → False :=
  fun h1320 h1385 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1385 h1385)) (rowBound80 _rows)) rfl

theorem ban1319_n1353 (_rows : Prices q) : hit1319 q → ¬ hit1353 q → False :=
  fun h1319 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1353 h1353)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1319_n1378 (_rows : Prices q) : hit1319 q → ¬ hit1378 q → False :=
  fun h1319 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1378 h1378)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1319_n1393 (_rows : Prices q) : hit1319 q → ¬ hit1393 q → False :=
  fun h1319 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1393 h1393)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1318_1904 (_rows : Prices q) : hit1318 q → hit1904 q → False :=
  fun h1318 h1904 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1904 h1904))) (rowBound100 _rows)) rfl

theorem ban1318_n1324 (_rows : Prices q) : hit1318 q → ¬ hit1324 q → False :=
  fun h1318 h1324 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1324 h1324)) (rowBound99 _rows)) rfl

theorem ban1318_n1355 (_rows : Prices q) : hit1318 q → ¬ hit1355 q → False :=
  fun h1318 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1355 h1355)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1318_n1361 (_rows : Prices q) : hit1318 q → ¬ hit1361 q → False :=
  fun h1318 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1361 h1361)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban1318_n1374 (_rows : Prices q) : hit1318 q → ¬ hit1374 q → False :=
  fun h1318 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1374 h1374)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1318_n1378 (_rows : Prices q) : hit1318 q → ¬ hit1378 q → False :=
  fun h1318 h1378 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1378 h1378)) (rowBound80 _rows)) rfl

theorem ban1317_1623_1907_2049 (_rows : Prices q) : hit1317 q → hit1623 q → hit1907 q → hit2049 q → False :=
  fun h1317 h1623 h1907 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1623 h1623))) (Strict.weak (up1907 h1907))) (Strict.weak (up2049 h2049))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1317_n1391 (_rows : Prices q) : hit1317 q → ¬ hit1391 q → False :=
  fun h1317 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1391 h1391)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1317_n1393 (_rows : Prices q) : hit1317 q → ¬ hit1393 q → False :=
  fun h1317 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1393 h1393)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1316_n1345 (_rows : Prices q) : hit1316 q → ¬ hit1345 q → False :=
  fun h1316 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1345 h1345)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1316_n1378 (_rows : Prices q) : hit1316 q → ¬ hit1378 q → False :=
  fun h1316 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1378 h1378)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1316_n1382 (_rows : Prices q) : hit1316 q → ¬ hit1382 q → False :=
  fun h1316 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1382 h1382)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1315_1787_1907 (_rows : Prices q) : hit1315 q → hit1787 q → hit1907 q → False :=
  fun h1315 h1787 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1787 h1787))) (Strict.weak (up1907 h1907))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1315_n1342 (_rows : Prices q) : hit1315 q → ¬ hit1342 q → False :=
  fun h1315 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1342 h1342)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1315_n1382 (_rows : Prices q) : hit1315 q → ¬ hit1382 q → False :=
  fun h1315 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1382 h1382)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1314_n1353 (_rows : Prices q) : hit1314 q → ¬ hit1353 q → False :=
  fun h1314 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1353 h1353)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1313_2019_2068 (_rows : Prices q) : hit1313 q → hit2019 q → hit2068 q → False :=
  fun h1313 h2019 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2019 h2019))) (Strict.weak (up2068 h2068))) (rowBound109 _rows)) rfl

theorem ban1313_1995 (_rows : Prices q) : hit1313 q → hit1995 q → False :=
  fun h1313 h1995 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1995 h1995))) (rowBound80 _rows)) rfl

theorem ban1312_n1354 (_rows : Prices q) : hit1312 q → ¬ hit1354 q → False :=
  fun h1312 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1354 h1354)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1311_n1313 (_rows : Prices q) : hit1311 q → ¬ hit1313 q → False :=
  fun h1311 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1313 h1313)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1310_1855_1977_1995 (_rows : Prices q) : hit1310 q → hit1855 q → hit1977 q → hit1995 q → False :=
  fun h1310 h1855 h1977 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1855 h1855))) (Strict.weak (up1977 h1977))) (Strict.weak (up1995 h1995))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban1310_1818 (_rows : Prices q) : hit1310 q → hit1818 q → False :=
  fun h1310 h1818 => Strict.close (Strict.combine (up1310 h1310) (Strict.weak (up1818 h1818))) rfl

theorem ban1310_1320_1558_1905 (_rows : Prices q) : hit1310 q → hit1320 q → hit1558 q → hit1905 q → False :=
  fun h1310 h1320 h1558 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1320 h1320))) (Strict.weak (up1558 h1558))) (Strict.weak (up1905 h1905))) (rowBound74 _rows)) rfl

theorem ban1309_n1342 (_rows : Prices q) : hit1309 q → ¬ hit1342 q → False :=
  fun h1309 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1342 h1342)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban1308_1428_1503_1795 (_rows : Prices q) : hit1308 q → hit1428 q → hit1503 q → hit1795 q → False :=
  fun h1308 h1428 h1503 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1428 h1428))) (Strict.weak (up1503 h1503))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1308_1420_1503_1795 (_rows : Prices q) : hit1308 q → hit1420 q → hit1503 q → hit1795 q → False :=
  fun h1308 h1420 h1503 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1420 h1420))) (Strict.weak (up1503 h1503))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1307_n1308 (_rows : Prices q) : hit1307 q → ¬ hit1308 q → False :=
  fun h1307 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1308 h1308)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1307_n1325 (_rows : Prices q) : hit1307 q → ¬ hit1325 q → False :=
  fun h1307 h1325 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1325 h1325)) (rowBound79 _rows)) rfl

theorem ban1307_n1393 (_rows : Prices q) : hit1307 q → ¬ hit1393 q → False :=
  fun h1307 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1393 h1393)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1307_n1402 (_rows : Prices q) : hit1307 q → ¬ hit1402 q → False :=
  fun h1307 h1402 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1402 h1402)) (rowBound78 _rows)) rfl

theorem ban1306_n1277 (_rows : Prices q) : hit1306 q → ¬ hit1277 q → False :=
  fun h1306 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1277 h1277)) (rowBound100 _rows)) (rowBound76 _rows)) rfl

theorem ban1306_n1305 (_rows : Prices q) : hit1306 q → ¬ hit1305 q → False :=
  fun h1306 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1305 h1305)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1306_n1321 (_rows : Prices q) : hit1306 q → ¬ hit1321 q → False :=
  fun h1306 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1321 h1321)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1306_n1324 (_rows : Prices q) : hit1306 q → ¬ hit1324 q → False :=
  fun h1306 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1324 h1324)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1306_n1382 (_rows : Prices q) : hit1306 q → ¬ hit1382 q → False :=
  fun h1306 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1382 h1382)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1305_2069 (_rows : Prices q) : hit1305 q → hit2069 q → False :=
  fun h1305 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up2069 h2069))) (rowBound122 _rows)) (rowBound79 _rows)) rfl

theorem ban1305_2066 (_rows : Prices q) : hit1305 q → hit2066 q → False :=
  fun h1305 h2066 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up2066 h2066))) (rowBound122 _rows)) rfl

theorem ban1305_1902 (_rows : Prices q) : hit1305 q → hit1902 q → False :=
  fun h1305 h1902 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1902 h1902))) (rowBound100 _rows)) rfl

theorem ban1305_1795_1970_2125 (_rows : Prices q) : hit1305 q → hit1795 q → hit1970 q → hit2125 q → False :=
  fun h1305 h1795 h1970 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1795 h1795))) (Strict.weak (up1970 h1970))) (Strict.weak (up2125 h2125))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1305_1716_1924 (_rows : Prices q) : hit1305 q → hit1716 q → hit1924 q → False :=
  fun h1305 h1716 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1716 h1716))) (Strict.weak (up1924 h1924))) (rowBound75 _rows)) rfl

theorem ban1305_1716_1921 (_rows : Prices q) : hit1305 q → hit1716 q → hit1921 q → False :=
  fun h1305 h1716 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1716 h1716))) (Strict.weak (up1921 h1921))) (rowBound78 _rows)) rfl

theorem ban1305_1716_1917 (_rows : Prices q) : hit1305 q → hit1716 q → hit1917 q → False :=
  fun h1305 h1716 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1716 h1716))) (Strict.weak (up1917 h1917))) (rowBound97 _rows)) rfl

theorem ban1305_1705_1916 (_rows : Prices q) : hit1305 q → hit1705 q → hit1916 q → False :=
  fun h1305 h1705 h1916 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1705 h1705))) (Strict.weak (up1916 h1916))) rfl

theorem ban1305_1704_1922 (_rows : Prices q) : hit1305 q → hit1704 q → hit1922 q → False :=
  fun h1305 h1704 h1922 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1704 h1704))) (Strict.weak (up1922 h1922))) rfl

theorem ban1305_1346_1705_2029 (_rows : Prices q) : hit1305 q → hit1346 q → hit1705 q → hit2029 q → False :=
  fun h1305 h1346 h1705 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1346 h1346))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1305_n1324 (_rows : Prices q) : hit1305 q → ¬ hit1324 q → False :=
  fun h1305 h1324 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1324 h1324)) (rowBound79 _rows)) rfl

theorem ban1305_n1389 (_rows : Prices q) : hit1305 q → ¬ hit1389 q → False :=
  fun h1305 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1389 h1389)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1304_n1391 (_rows : Prices q) : hit1304 q → ¬ hit1391 q → False :=
  fun h1304 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1391 h1391)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1304_n1393 (_rows : Prices q) : hit1304 q → ¬ hit1393 q → False :=
  fun h1304 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1393 h1393)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1303_1908 (_rows : Prices q) : hit1303 q → hit1908 q → False :=
  fun h1303 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1908 h1908))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1303_1787_1900_1913_2049 (_rows : Prices q) : hit1303 q → hit1787 q → hit1900 q → hit1913 q → hit2049 q → False :=
  fun h1303 h1787 h1900 h1913 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1787 h1787))) (Strict.weak (up1900 h1900))) (Strict.weak (up1913 h1913))) (Strict.weak (up2049 h2049))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban1303_1514_1716 (_rows : Prices q) : hit1303 q → hit1514 q → hit1716 q → False :=
  fun h1303 h1514 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1514 h1514))) (Strict.weak (up1716 h1716))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1303_n1391 (_rows : Prices q) : hit1303 q → ¬ hit1391 q → False :=
  fun h1303 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1391 h1391)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1303_n1393 (_rows : Prices q) : hit1303 q → ¬ hit1393 q → False :=
  fun h1303 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1393 h1393)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1302_n1324 (_rows : Prices q) : hit1302 q → ¬ hit1324 q → False :=
  fun h1302 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (down1324 h1324)) (down1324 h1324)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1302_n1342 (_rows : Prices q) : hit1302 q → ¬ hit1342 q → False :=
  fun h1302 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1342 h1342)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1302_n1382 (_rows : Prices q) : hit1302 q → ¬ hit1382 q → False :=
  fun h1302 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1382 h1382)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1302_n1386 (_rows : Prices q) : hit1302 q → ¬ hit1386 q → False :=
  fun h1302 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1386 h1386)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1301_n1277 (_rows : Prices q) : hit1301 q → ¬ hit1277 q → False :=
  fun h1301 h1277 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1277 h1277)) (rowBound100 _rows)) rfl

theorem ban1301_n1321 (_rows : Prices q) : hit1301 q → ¬ hit1321 q → False :=
  fun h1301 h1321 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1321 h1321)) (rowBound79 _rows)) rfl

theorem ban1301_n1382 (_rows : Prices q) : hit1301 q → ¬ hit1382 q → False :=
  fun h1301 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1382 h1382)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1301_n1386 (_rows : Prices q) : hit1301 q → ¬ hit1386 q → False :=
  fun h1301 h1386 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1386 h1386)) (rowBound78 _rows)) rfl

theorem ban1300_2066 (_rows : Prices q) : hit1300 q → hit2066 q → False :=
  fun h1300 h2066 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2066 h2066))) (rowBound109 _rows)) rfl

theorem ban1300_1953 (_rows : Prices q) : hit1300 q → hit1953 q → False :=
  fun h1300 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1953 h1953))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1300_1711_1955 (_rows : Prices q) : hit1300 q → hit1711 q → hit1955 q → False :=
  fun h1300 h1711 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1711 h1711))) (Strict.weak (up1955 h1955))) (rowBound78 _rows)) rfl

theorem ban1300_1710_1955 (_rows : Prices q) : hit1300 q → hit1710 q → hit1955 q → False :=
  fun h1300 h1710 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1710 h1710))) (Strict.weak (up1955 h1955))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1300_1708_1908 (_rows : Prices q) : hit1300 q → hit1708 q → hit1908 q → False :=
  fun h1300 h1708 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1708 h1708))) (Strict.weak (up1908 h1908))) (rowBound79 _rows)) rfl

theorem ban1300_1707 (_rows : Prices q) : hit1300 q → hit1707 q → False :=
  fun h1300 h1707 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1707 h1707))) (rowBound73 _rows)) rfl

theorem ban1300_1634_1905 (_rows : Prices q) : hit1300 q → hit1634 q → hit1905 q → False :=
  fun h1300 h1634 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1634 h1634))) (Strict.weak (up1905 h1905))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1300_1569_1902 (_rows : Prices q) : hit1300 q → hit1569 q → hit1902 q → False :=
  fun h1300 h1569 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1569 h1569))) (Strict.weak (up1902 h1902))) (rowBound100 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_n1276 (_rows : Prices q) : hit1300 q → ¬ hit1276 q → False :=
  fun h1300 h1276 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1276 h1276)) (rowBound100 _rows)) rfl

theorem ban1300_n1320 (_rows : Prices q) : hit1300 q → ¬ hit1320 q → False :=
  fun h1300 h1320 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1320 h1320)) (rowBound79 _rows)) rfl

theorem ban1300_n1385 (_rows : Prices q) : hit1300 q → ¬ hit1385 q → False :=
  fun h1300 h1385 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1385 h1385)) (rowBound78 _rows)) rfl

theorem ban1299_n1342 (_rows : Prices q) : hit1299 q → ¬ hit1342 q → False :=
  fun h1299 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1342 h1342)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) rfl

theorem ban1299_n1382 (_rows : Prices q) : hit1299 q → ¬ hit1382 q → False :=
  fun h1299 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1382 h1382)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1298_1420_1795 (_rows : Prices q) : hit1298 q → hit1420 q → hit1795 q → False :=
  fun h1298 h1420 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1420 h1420))) (Strict.weak (up1795 h1795))) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1298_n1354 (_rows : Prices q) : hit1298 q → ¬ hit1354 q → False :=
  fun h1298 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1354 h1354)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1297_n1293 (_rows : Prices q) : hit1297 q → ¬ hit1293 q → False :=
  fun h1297 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1293 h1293)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1297_n1353 (_rows : Prices q) : hit1297 q → ¬ hit1353 q → False :=
  fun h1297 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1353 h1353)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1296_1995 (_rows : Prices q) : hit1296 q → hit1995 q → False :=
  fun h1296 h1995 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1995 h1995))) (rowBound78 _rows)) rfl

theorem ban1296_1992 (_rows : Prices q) : hit1296 q → hit1992 q → False :=
  fun h1296 h1992 => Strict.close (Strict.combine (up1296 h1296) (Strict.weak (up1992 h1992))) rfl

theorem ban1296_1374_1906 (_rows : Prices q) : hit1296 q → hit1374 q → hit1906 q → False :=
  fun h1296 h1374 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1374 h1374))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) rfl

theorem ban1295_n1294 (_rows : Prices q) : hit1295 q → ¬ hit1294 q → False :=
  fun h1295 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1294 h1294)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1295_n1351 (_rows : Prices q) : hit1295 q → ¬ hit1351 q → False :=
  fun h1295 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1351 h1351)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1295_n1355 (_rows : Prices q) : hit1295 q → ¬ hit1355 q → False :=
  fun h1295 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1355 h1355)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1295_n1361 (_rows : Prices q) : hit1295 q → ¬ hit1361 q → False :=
  fun h1295 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1361 h1361)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1294_2065 (_rows : Prices q) : hit1294 q → hit2065 q → False :=
  fun h1294 h2065 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up2065 h2065))) (rowBound122 _rows)) rfl

theorem ban1294_1953 (_rows : Prices q) : hit1294 q → hit1953 q → False :=
  fun h1294 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1953 h1953))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1294_1902 (_rows : Prices q) : hit1294 q → hit1902 q → False :=
  fun h1294 h1902 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1902 h1902))) (rowBound99 _rows)) rfl

theorem ban1294_1900_1991 (_rows : Prices q) : hit1294 q → hit1900 q → hit1991 q → False :=
  fun h1294 h1900 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1900 h1900))) (Strict.weak (up1991 h1991))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1900_1970_1998 (_rows : Prices q) : hit1294 q → hit1900 q → hit1970 q → hit1998 q → False :=
  fun h1294 h1900 h1970 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1900 h1900))) (Strict.weak (up1970 h1970))) (Strict.weak (up1998 h1998))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound74 _rows)) rfl

theorem ban1294_1754_1919 (_rows : Prices q) : hit1294 q → hit1754 q → hit1919 q → False :=
  fun h1294 h1754 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1754 h1754))) (Strict.weak (up1919 h1919))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban1294_1704_2019 (_rows : Prices q) : hit1294 q → hit1704 q → hit2019 q → False :=
  fun h1294 h1704 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up2019 h2019))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound76 _rows)) rfl

theorem ban1294_1416_1757_1795 (_rows : Prices q) : hit1294 q → hit1416 q → hit1757 q → hit1795 q → False :=
  fun h1294 h1416 h1757 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1416 h1416))) (Strict.weak (up1757 h1757))) (Strict.weak (up1795 h1795))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1294_n1290 (_rows : Prices q) : hit1294 q → ¬ hit1290 q → False :=
  fun h1294 h1290 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1290 h1290)) (rowBound80 _rows)) rfl

theorem ban1294_n1310 (_rows : Prices q) : hit1294 q → ¬ hit1310 q → False :=
  fun h1294 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1310 h1310)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1294_n1351 (_rows : Prices q) : hit1294 q → ¬ hit1351 q → False :=
  fun h1294 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1351 h1351)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1294_n1355 (_rows : Prices q) : hit1294 q → ¬ hit1355 q → False :=
  fun h1294 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1355 h1355)) (rowBound100 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1294_n1361 (_rows : Prices q) : hit1294 q → ¬ hit1361 q → False :=
  fun h1294 h1361 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1361 h1361)) (rowBound78 _rows)) rfl

theorem ban1293_1416_1503_1521 (_rows : Prices q) : hit1293 q → hit1416 q → hit1503 q → hit1521 q → False :=
  fun h1293 h1416 h1503 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1416 h1416))) (Strict.weak (up1503 h1503))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1293_n1355 (_rows : Prices q) : hit1293 q → ¬ hit1355 q → False :=
  fun h1293 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1355 h1355)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1292_n1293 (_rows : Prices q) : hit1292 q → ¬ hit1293 q → False :=
  fun h1292 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1293 h1293)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1292_n1353 (_rows : Prices q) : hit1292 q → ¬ hit1353 q → False :=
  fun h1292 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1353 h1353)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1291_n1296 (_rows : Prices q) : hit1291 q → ¬ hit1296 q → False :=
  fun h1291 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1296 h1296)) (down1296 h1296)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1291_n1310 (_rows : Prices q) : hit1291 q → ¬ hit1310 q → False :=
  fun h1291 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1310 h1310)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1291_n1351 (_rows : Prices q) : hit1291 q → ¬ hit1351 q → False :=
  fun h1291 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1351 h1351)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1291_n1355 (_rows : Prices q) : hit1291 q → ¬ hit1355 q → False :=
  fun h1291 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1355 h1355)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1290_1900_1977_1992 (_rows : Prices q) : hit1290 q → hit1900 q → hit1977 q → hit1992 q → False :=
  fun h1290 h1900 h1977 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1900 h1900))) (Strict.weak (up1977 h1977))) (Strict.weak (up1992 h1992))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1290_1434_1998 (_rows : Prices q) : hit1290 q → hit1434 q → hit1998 q → False :=
  fun h1290 h1434 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1434 h1434))) (Strict.weak (up1998 h1998))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1290_n1310 (_rows : Prices q) : hit1290 q → ¬ hit1310 q → False :=
  fun h1290 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1310 h1310)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1290_n1351 (_rows : Prices q) : hit1290 q → ¬ hit1351 q → False :=
  fun h1290 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1351 h1351)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1290_n1355 (_rows : Prices q) : hit1290 q → ¬ hit1355 q → False :=
  fun h1290 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1355 h1355)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1290_n1361 (_rows : Prices q) : hit1290 q → ¬ hit1361 q → False :=
  fun h1290 h1361 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1361 h1361)) (rowBound79 _rows)) rfl

theorem ban1289_2065 (_rows : Prices q) : hit1289 q → hit2065 q → False :=
  fun h1289 h2065 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2065 h2065))) (rowBound109 _rows)) rfl

theorem ban1289_1900_1991 (_rows : Prices q) : hit1289 q → hit1900 q → hit1991 q → False :=
  fun h1289 h1900 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1900 h1900))) (Strict.weak (up1991 h1991))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1289_1754 (_rows : Prices q) : hit1289 q → hit1754 q → False :=
  fun h1289 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1754 h1754))) (rowBound100 _rows)) (rowBound78 _rows)) rfl

theorem ban1289_1711_1902 (_rows : Prices q) : hit1289 q → hit1711 q → hit1902 q → False :=
  fun h1289 h1711 h1902 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1711 h1711))) (Strict.weak (up1902 h1902))) rfl

theorem ban1289_1708_1906 (_rows : Prices q) : hit1289 q → hit1708 q → hit1906 q → False :=
  fun h1289 h1708 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1708 h1708))) (Strict.weak (up1906 h1906))) (rowBound79 _rows)) rfl

theorem ban1289_1635_1795_2125 (_rows : Prices q) : hit1289 q → hit1635 q → hit1795 q → hit2125 q → False :=
  fun h1289 h1635 h1795 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1635 h1635))) (Strict.weak (up1795 h1795))) (Strict.weak (up2125 h2125))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1289_1416_1521_1998 (_rows : Prices q) : hit1289 q → hit1416 q → hit1521 q → hit1998 q → False :=
  fun h1289 h1416 h1521 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1416 h1416))) (Strict.weak (up1521 h1521))) (Strict.weak (up1998 h1998))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1289_n1276 (_rows : Prices q) : hit1289 q → ¬ hit1276 q → False :=
  fun h1289 h1276 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1276 h1276)) (rowBound99 _rows)) rfl

theorem ban1289_n1346 (_rows : Prices q) : hit1289 q → ¬ hit1346 q → False :=
  fun h1289 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1346 h1346)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1289_n1349 (_rows : Prices q) : hit1289 q → ¬ hit1349 q → False :=
  fun h1289 h1349 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1349 h1349)) (rowBound78 _rows)) rfl

theorem ban1288_n1342 (_rows : Prices q) : hit1288 q → ¬ hit1342 q → False :=
  fun h1288 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1342 h1342)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban1287_n1277 (_rows : Prices q) : hit1287 q → ¬ hit1277 q → False :=
  fun h1287 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1277 h1277)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1287_n1342 (_rows : Prices q) : hit1287 q → ¬ hit1342 q → False :=
  fun h1287 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1342 h1342)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban1286_2064 (_rows : Prices q) : hit1286 q → hit2064 q → False :=
  fun h1286 h2064 => Strict.close (Strict.combine (up1286 h1286) (Strict.weak (up2064 h2064))) rfl

theorem ban1286_1778_2125 (_rows : Prices q) : hit1286 q → hit1778 q → hit2125 q → False :=
  fun h1286 h1778 h2125 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1778 h1778))) (Strict.weak (up2125 h2125))) rfl

theorem ban1286_1776_1954 (_rows : Prices q) : hit1286 q → hit1776 q → hit1954 q → False :=
  fun h1286 h1776 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1776 h1776))) (Strict.weak (up1954 h1954))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1286_1738_1900_1995_2119 (_rows : Prices q) : hit1286 q → hit1738 q → hit1900 q → hit1995 q → hit2119 q → False :=
  fun h1286 h1738 h1900 h1995 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1900 h1900))) (Strict.weak (up1995 h1995))) (Strict.weak (up2119 h2119))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1286_1636_2068 (_rows : Prices q) : hit1286 q → hit1636 q → hit2068 q → False :=
  fun h1286 h1636 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1636 h1636))) (Strict.weak (up2068 h2068))) (rowBound77 _rows)) rfl

theorem ban1286_1636_1860 (_rows : Prices q) : hit1286 q → hit1636 q → hit1860 q → False :=
  fun h1286 h1636 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1860 h1860))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1286_1635_2069 (_rows : Prices q) : hit1286 q → hit1635 q → hit2069 q → False :=
  fun h1286 h1635 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1635 h1635))) (Strict.weak (up2069 h2069))) (rowBound77 _rows)) rfl

theorem ban1286_1634_1776_1905 (_rows : Prices q) : hit1286 q → hit1634 q → hit1776 q → hit1905 q → False :=
  fun h1286 h1634 h1776 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1634 h1634))) (Strict.weak (up1776 h1776))) (Strict.weak (up1905 h1905))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1286_1634_1738_1904 (_rows : Prices q) : hit1286 q → hit1634 q → hit1738 q → hit1904 q → False :=
  fun h1286 h1634 h1738 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1634 h1634))) (Strict.weak (up1738 h1738))) (Strict.weak (up1904 h1904))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1286_1614_2121 (_rows : Prices q) : hit1286 q → hit1614 q → hit2121 q → False :=
  fun h1286 h1614 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1614 h1614))) (Strict.weak (up2121 h2121))) (rowBound79 _rows)) rfl

theorem ban1286_1612_1754_1855_2121 (_rows : Prices q) : hit1286 q → hit1612 q → hit1754 q → hit1855 q → hit2121 q → False :=
  fun h1286 h1612 h1754 h1855 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1754 h1754))) (Strict.weak (up1855 h1855))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1286_1556_1634 (_rows : Prices q) : hit1286 q → hit1556 q → hit1634 q → False :=
  fun h1286 h1556 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1556 h1556))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1286_1555_2122 (_rows : Prices q) : hit1286 q → hit1555 q → hit2122 q → False :=
  fun h1286 h1555 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1555 h1555))) (Strict.weak (up2122 h2122))) (rowBound79 _rows)) rfl

theorem ban1286_1434_1453_1577 (_rows : Prices q) : hit1286 q → hit1434 q → hit1453 q → hit1577 q → False :=
  fun h1286 h1434 h1453 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1577 h1577))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1286_1428_1443_1778 (_rows : Prices q) : hit1286 q → hit1428 q → hit1443 q → hit1778 q → False :=
  fun h1286 h1428 h1443 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1443 h1443))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1286_1420_1795_2075 (_rows : Prices q) : hit1286 q → hit1420 q → hit1795 q → hit2075 q → False :=
  fun h1286 h1420 h1795 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1420 h1420))) (Strict.weak (up1795 h1795))) (Strict.weak (up2075 h2075))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban1286_1420_1787_1795_2080 (_rows : Prices q) : hit1286 q → hit1420 q → hit1787 q → hit1795 q → hit2080 q → False :=
  fun h1286 h1420 h1787 h1795 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1420 h1420))) (Strict.weak (up1787 h1787))) (Strict.weak (up1795 h1795))) (Strict.weak (up2080 h2080))) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban1286_1374_1817 (_rows : Prices q) : hit1286 q → hit1374 q → hit1817 q → False :=
  fun h1286 h1374 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1374 h1374))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1285_n1286 (_rows : Prices q) : hit1285 q → ¬ hit1286 q → False :=
  fun h1285 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1286 h1286)) (rowBound111 _rows)) (rowBound75 _rows)) rfl

theorem ban1284_n1286 (_rows : Prices q) : hit1284 q → ¬ hit1286 q → False :=
  fun h1284 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1286 h1286)) (down1286 h1286)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1283_n1286 (_rows : Prices q) : hit1283 q → ¬ hit1286 q → False :=
  fun h1283 h1286 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1286 h1286)) (rowBound125 _rows)) rfl

theorem ban1282_n1286 (_rows : Prices q) : hit1282 q → ¬ hit1286 q → False :=
  fun h1282 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1286 h1286)) (rowBound109 _rows)) (rowBound75 _rows)) rfl

theorem ban1281_n1286 (_rows : Prices q) : hit1281 q → ¬ hit1286 q → False :=
  fun h1281 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1286 h1286)) (rowBound122 _rows)) (rowBound81 _rows)) rfl

theorem ban1280_n1286 (_rows : Prices q) : hit1280 q → ¬ hit1286 q → False :=
  fun h1280 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1286 h1286)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound76 _rows)) rfl

theorem ban1277_1521 (_rows : Prices q) : hit1277 q → hit1521 q → False :=
  fun h1277 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1521 h1521))) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1277_n1286 (_rows : Prices q) : hit1277 q → ¬ hit1286 q → False :=
  fun h1277 h1286 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1286 h1286)) (rowBound110 _rows)) rfl

theorem ban1276_1704 (_rows : Prices q) : hit1276 q → hit1704 q → False :=
  fun h1276 h1704 => Strict.close (Strict.combine (up1276 h1276) (Strict.weak (up1704 h1704))) rfl

theorem ban1276_1636_1872 (_rows : Prices q) : hit1276 q → hit1636 q → hit1872 q → False :=
  fun h1276 h1636 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1872 h1872))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1276_1416_1593_1757 (_rows : Prices q) : hit1276 q → hit1416 q → hit1593 q → hit1757 q → False :=
  fun h1276 h1416 h1593 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1416 h1416))) (Strict.weak (up1593 h1593))) (Strict.weak (up1757 h1757))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1276_n1286 (_rows : Prices q) : hit1276 q → ¬ hit1286 q → False :=
  fun h1276 h1286 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1286 h1286)) (rowBound109 _rows)) rfl

theorem ban1274_n1286 (_rows : Prices q) : hit1274 q → ¬ hit1286 q → False :=
  fun h1274 h1286 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1286 h1286)) (rowBound105 _rows)) rfl

end Submission.Eleven.Landing.La23411AT
