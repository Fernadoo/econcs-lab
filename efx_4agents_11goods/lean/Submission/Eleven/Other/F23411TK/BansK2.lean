import Submission.Eleven.Other.F23411TK.Relations0
import Submission.Eleven.Other.F23411TK.Relations1
import Submission.Eleven.Other.F23411TK.Relations2
import Submission.Eleven.Other.F23411TK.Relations3
import Submission.Eleven.Other.F23411TK.Relations4
import Submission.Eleven.Other.F23411TK.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F23411TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1309_1320_1374_1603_1631 (_rows : Prices q) : hit1309 q → hit1320 q → hit1374 q → hit1603 q → hit1631 q → False :=
  fun h1309 h1320 h1374 h1603 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1320 h1320))) (Strict.weak (up1374 h1374))) (Strict.weak (up1603 h1603))) (Strict.weak (up1631 h1631))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1320_1373_1603 (_rows : Prices q) : hit1309 q → hit1320 q → hit1373 q → hit1603 q → False :=
  fun h1309 h1320 h1373 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1320 h1320))) (Strict.weak (up1373 h1373))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1320_1372_1590_1603 (_rows : Prices q) : hit1309 q → hit1320 q → hit1372 q → hit1590 q → hit1603 q → False :=
  fun h1309 h1320 h1372 h1590 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1320 h1320))) (Strict.weak (up1372 h1372))) (Strict.weak (up1590 h1590))) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1320_1371_1559_1603 (_rows : Prices q) : hit1309 q → hit1320 q → hit1371 q → hit1559 q → hit1603 q → False :=
  fun h1309 h1320 h1371 h1559 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1320 h1320))) (Strict.weak (up1371 h1371))) (Strict.weak (up1559 h1559))) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1320_1369_1603 (_rows : Prices q) : hit1309 q → hit1320 q → hit1369 q → hit1603 q → False :=
  fun h1309 h1320 h1369 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1320 h1320))) (Strict.weak (up1369 h1369))) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) rfl

theorem ban1309_1319_1374_1590_1631 (_rows : Prices q) : hit1309 q → hit1319 q → hit1374 q → hit1590 q → hit1631 q → False :=
  fun h1309 h1319 h1374 h1590 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1319 h1319))) (Strict.weak (up1374 h1374))) (Strict.weak (up1590 h1590))) (Strict.weak (up1631 h1631))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1319_1374_1584_1631 (_rows : Prices q) : hit1309 q → hit1319 q → hit1374 q → hit1584 q → hit1631 q → False :=
  fun h1309 h1319 h1374 h1584 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1584 h1584))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1309_1318_1469_1578 (_rows : Prices q) : hit1309 q → hit1318 q → hit1469 q → hit1578 q → False :=
  fun h1309 h1318 h1469 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1318 h1318))) (Strict.weak (up1469 h1469))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1318_1379_1570_1584_1604_1629 (_rows : Prices q) : hit1309 q → hit1318 q → hit1379 q → hit1570 q → hit1584 q → hit1604 q → hit1629 q → False :=
  fun h1309 h1318 h1379 h1570 h1584 h1604 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1629 h1629))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1318_1378_1507_1584_1606 (_rows : Prices q) : hit1309 q → hit1318 q → hit1378 q → hit1507 q → hit1584 q → hit1606 q → False :=
  fun h1309 h1318 h1378 h1507 h1584 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1318 h1318))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1584 h1584))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1318_1374_1559_1631 (_rows : Prices q) : hit1309 q → hit1318 q → hit1374 q → hit1559 q → hit1631 q → False :=
  fun h1309 h1318 h1374 h1559 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1318 h1318))) (Strict.weak (up1374 h1374))) (Strict.weak (up1559 h1559))) (Strict.weak (up1631 h1631))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1318_1373_1570_1584_1603_1632 (_rows : Prices q) : hit1309 q → hit1318 q → hit1373 q → hit1570 q → hit1584 q → hit1603 q → hit1632 q → False :=
  fun h1309 h1318 h1373 h1570 h1584 h1603 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1318_1372_1568_1584 (_rows : Prices q) : hit1309 q → hit1318 q → hit1372 q → hit1568 q → hit1584 q → False :=
  fun h1309 h1318 h1372 h1568 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1318 h1318))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1584 h1584))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1318_1371_1570_1584_1601_1632 (_rows : Prices q) : hit1309 q → hit1318 q → hit1371 q → hit1570 q → hit1584 q → hit1601 q → hit1632 q → False :=
  fun h1309 h1318 h1371 h1570 h1584 h1601 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1308_n1302 (_rows : Prices q) : hit1308 q → ¬ hit1302 q → False :=
  fun h1308 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1302 h1302)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1308_n1309 (_rows : Prices q) : hit1308 q → ¬ hit1309 q → False :=
  fun h1308 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1309 h1309)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound164 _rows)) rfl

theorem ban1307_n1309 (_rows : Prices q) : hit1307 q → ¬ hit1309 q → False :=
  fun h1307 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1309 h1309)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound164 _rows)) rfl

theorem ban1307_n1698 (_rows : Prices q) : hit1307 q → ¬ hit1698 q → False :=
  fun h1307 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1698 h1698)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1306_n1309 (_rows : Prices q) : hit1306 q → ¬ hit1309 q → False :=
  fun h1306 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1309 h1309)) (rowBound141 _rows)) (rowBound164 _rows)) rfl

theorem ban1305_n1309 (_rows : Prices q) : hit1305 q → ¬ hit1309 q → False :=
  fun h1305 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1309 h1309)) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound164 _rows)) rfl

theorem ban1305_n1482 (_rows : Prices q) : hit1305 q → ¬ hit1482 q → False :=
  fun h1305 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1482 h1482)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1305_n1698 (_rows : Prices q) : hit1305 q → ¬ hit1698 q → False :=
  fun h1305 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1698 h1698)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1641 (_rows : Prices q) : hit1304 q → hit1641 q → False :=
  fun h1304 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1641 h1641))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1638 (_rows : Prices q) : hit1304 q → hit1638 q → False :=
  fun h1304 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1638 h1638))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1304_1631 (_rows : Prices q) : hit1304 q → hit1631 q → False :=
  fun h1304 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1631 h1631))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) rfl

theorem ban1304_1603 (_rows : Prices q) : hit1304 q → hit1603 q → False :=
  fun h1304 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1603 h1603))) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1304_1601_1635 (_rows : Prices q) : hit1304 q → hit1601 q → hit1635 q → False :=
  fun h1304 h1601 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1601 h1601))) (Strict.weak (up1635 h1635))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1559_1616 (_rows : Prices q) : hit1304 q → hit1559 q → hit1616 q → False :=
  fun h1304 h1559 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1559 h1559))) (Strict.weak (up1616 h1616))) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1538 (_rows : Prices q) : hit1304 q → hit1538 q → False :=
  fun h1304 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1538 h1538))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1526_1627 (_rows : Prices q) : hit1304 q → hit1526 q → hit1627 q → False :=
  fun h1304 h1526 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1526 h1526))) (Strict.weak (up1627 h1627))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1523_1584 (_rows : Prices q) : hit1304 q → hit1523 q → hit1584 q → False :=
  fun h1304 h1523 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1584 h1584))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1304_1516 (_rows : Prices q) : hit1304 q → hit1516 q → False :=
  fun h1304 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1516 h1516))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1513 (_rows : Prices q) : hit1304 q → hit1513 q → False :=
  fun h1304 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1513 h1513))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1304_1422_1629_1650 (_rows : Prices q) : hit1304 q → hit1422 q → hit1629 q → hit1650 q → False :=
  fun h1304 h1422 h1629 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1422 h1422))) (Strict.weak (up1629 h1629))) (Strict.weak (up1650 h1650))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1414_1526_1629 (_rows : Prices q) : hit1304 q → hit1414 q → hit1526 q → hit1629 q → False :=
  fun h1304 h1414 h1526 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1414 h1414))) (Strict.weak (up1526 h1526))) (Strict.weak (up1629 h1629))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1413_1549_1618 (_rows : Prices q) : hit1304 q → hit1413 q → hit1549 q → hit1618 q → False :=
  fun h1304 h1413 h1549 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1413 h1413))) (Strict.weak (up1549 h1549))) (Strict.weak (up1618 h1618))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1412_1568 (_rows : Prices q) : hit1304 q → hit1412 q → hit1568 q → False :=
  fun h1304 h1412 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1412 h1412))) (Strict.weak (up1568 h1568))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1411_1565 (_rows : Prices q) : hit1304 q → hit1411 q → hit1565 q → False :=
  fun h1304 h1411 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1411 h1411))) (Strict.weak (up1565 h1565))) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban1304_1397_1569 (_rows : Prices q) : hit1304 q → hit1397 q → hit1569 q → False :=
  fun h1304 h1397 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1397 h1397))) (Strict.weak (up1569 h1569))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban1304_1396_1526_1629 (_rows : Prices q) : hit1304 q → hit1396 q → hit1526 q → hit1629 q → False :=
  fun h1304 h1396 h1526 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1396 h1396))) (Strict.weak (up1526 h1526))) (Strict.weak (up1629 h1629))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1304_1378_1526_1634 (_rows : Prices q) : hit1304 q → hit1378 q → hit1526 q → hit1634 q → False :=
  fun h1304 h1378 h1526 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1378 h1378))) (Strict.weak (up1526 h1526))) (Strict.weak (up1634 h1634))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1376_1584_1606 (_rows : Prices q) : hit1304 q → hit1376 q → hit1584 q → hit1606 q → False :=
  fun h1304 h1376 h1584 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1376 h1376))) (Strict.weak (up1584 h1584))) (Strict.weak (up1606 h1606))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1374_1632 (_rows : Prices q) : hit1304 q → hit1374 q → hit1632 q → False :=
  fun h1304 h1374 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1374 h1374))) (Strict.weak (up1632 h1632))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1304_1373_1612_1629 (_rows : Prices q) : hit1304 q → hit1373 q → hit1612 q → hit1629 q → False :=
  fun h1304 h1373 h1612 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1373 h1373))) (Strict.weak (up1612 h1612))) (Strict.weak (up1629 h1629))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1304_1373_1604 (_rows : Prices q) : hit1304 q → hit1373 q → hit1604 q → False :=
  fun h1304 h1373 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1373 h1373))) (Strict.weak (up1604 h1604))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1304_1373_1559_1634 (_rows : Prices q) : hit1304 q → hit1373 q → hit1559 q → hit1634 q → False :=
  fun h1304 h1373 h1559 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1373 h1373))) (Strict.weak (up1559 h1559))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1304_1372_1590_1634 (_rows : Prices q) : hit1304 q → hit1372 q → hit1590 q → hit1634 q → False :=
  fun h1304 h1372 h1590 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1372 h1372))) (Strict.weak (up1590 h1590))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1304_1371_1618_1634 (_rows : Prices q) : hit1304 q → hit1371 q → hit1618 q → hit1634 q → False :=
  fun h1304 h1371 h1618 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1371 h1371))) (Strict.weak (up1618 h1618))) (Strict.weak (up1634 h1634))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1304_1371_1584_1606 (_rows : Prices q) : hit1304 q → hit1371 q → hit1584 q → hit1606 q → False :=
  fun h1304 h1371 h1584 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1371 h1371))) (Strict.weak (up1584 h1584))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1371_1549_1634 (_rows : Prices q) : hit1304 q → hit1371 q → hit1549 q → hit1634 q → False :=
  fun h1304 h1371 h1549 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1371 h1371))) (Strict.weak (up1549 h1549))) (Strict.weak (up1634 h1634))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1304_1324_1576_1606 (_rows : Prices q) : hit1304 q → hit1324 q → hit1576 q → hit1606 q → False :=
  fun h1304 h1324 h1576 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1324 h1324))) (Strict.weak (up1576 h1576))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound150 _rows)) rfl

theorem ban1304_1324_1559_1632 (_rows : Prices q) : hit1304 q → hit1324 q → hit1559 q → hit1632 q → False :=
  fun h1304 h1324 h1559 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1324 h1324))) (Strict.weak (up1559 h1559))) (Strict.weak (up1632 h1632))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1324_1549_1604 (_rows : Prices q) : hit1304 q → hit1324 q → hit1549 q → hit1604 q → False :=
  fun h1304 h1324 h1549 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1324 h1324))) (Strict.weak (up1549 h1549))) (Strict.weak (up1604 h1604))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1321_1634 (_rows : Prices q) : hit1304 q → hit1321 q → hit1634 q → False :=
  fun h1304 h1321 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1321 h1321))) (Strict.weak (up1634 h1634))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1320_1606 (_rows : Prices q) : hit1304 q → hit1320 q → hit1606 q → False :=
  fun h1304 h1320 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1320 h1320))) (Strict.weak (up1606 h1606))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1320_1526_1632 (_rows : Prices q) : hit1304 q → hit1320 q → hit1526 q → hit1632 q → False :=
  fun h1304 h1320 h1526 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1320 h1320))) (Strict.weak (up1526 h1526))) (Strict.weak (up1632 h1632))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1319_1604_1634 (_rows : Prices q) : hit1304 q → hit1319 q → hit1604 q → hit1634 q → False :=
  fun h1304 h1319 h1604 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1319 h1319))) (Strict.weak (up1604 h1604))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1319_1604_1632 (_rows : Prices q) : hit1304 q → hit1319 q → hit1604 q → hit1632 q → False :=
  fun h1304 h1319 h1604 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1319 h1319))) (Strict.weak (up1604 h1604))) (Strict.weak (up1632 h1632))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1319_1549_1632 (_rows : Prices q) : hit1304 q → hit1319 q → hit1549 q → hit1632 q → False :=
  fun h1304 h1319 h1549 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1319 h1319))) (Strict.weak (up1549 h1549))) (Strict.weak (up1632 h1632))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1319_1526_1632 (_rows : Prices q) : hit1304 q → hit1319 q → hit1526 q → hit1632 q → False :=
  fun h1304 h1319 h1526 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1319 h1319))) (Strict.weak (up1526 h1526))) (Strict.weak (up1632 h1632))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1318_1604_1629 (_rows : Prices q) : hit1304 q → hit1318 q → hit1604 q → hit1629 q → False :=
  fun h1304 h1318 h1604 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1318 h1318))) (Strict.weak (up1604 h1604))) (Strict.weak (up1629 h1629))) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1318_1584_1606 (_rows : Prices q) : hit1304 q → hit1318 q → hit1584 q → hit1606 q → False :=
  fun h1304 h1318 h1584 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1318 h1318))) (Strict.weak (up1584 h1584))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1318_1549_1604 (_rows : Prices q) : hit1304 q → hit1318 q → hit1549 q → hit1604 q → False :=
  fun h1304 h1318 h1549 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1318 h1318))) (Strict.weak (up1549 h1549))) (Strict.weak (up1604 h1604))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1318_1526_1632 (_rows : Prices q) : hit1304 q → hit1318 q → hit1526 q → hit1632 q → False :=
  fun h1304 h1318 h1526 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1318 h1318))) (Strict.weak (up1526 h1526))) (Strict.weak (up1632 h1632))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_n1309 (_rows : Prices q) : hit1304 q → ¬ hit1309 q → False :=
  fun h1304 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1309 h1309)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban1303_1671 (_rows : Prices q) : hit1303 q → hit1671 q → False :=
  fun h1303 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1671 h1671))) (rowBound143 _rows)) (rowBound164 _rows)) rfl

theorem ban1303_1606 (_rows : Prices q) : hit1303 q → hit1606 q → False :=
  fun h1303 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1606 h1606))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1303_1564 (_rows : Prices q) : hit1303 q → hit1564 q → False :=
  fun h1303 h1564 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1564 h1564))) (rowBound143 _rows)) rfl

theorem ban1303_1420_1618 (_rows : Prices q) : hit1303 q → hit1420 q → hit1618 q → False :=
  fun h1303 h1420 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1420 h1420))) (Strict.weak (up1618 h1618))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1303_1411_1526 (_rows : Prices q) : hit1303 q → hit1411 q → hit1526 q → False :=
  fun h1303 h1411 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1411 h1411))) (Strict.weak (up1526 h1526))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1303_n1309 (_rows : Prices q) : hit1303 q → ¬ hit1309 q → False :=
  fun h1303 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1309 h1309)) (rowBound143 _rows)) (rowBound164 _rows)) rfl

theorem ban1302_1414_1526 (_rows : Prices q) : hit1302 q → hit1414 q → hit1526 q → False :=
  fun h1302 h1414 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1414 h1414))) (Strict.weak (up1526 h1526))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1302_n1309 (_rows : Prices q) : hit1302 q → ¬ hit1309 q → False :=
  fun h1302 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1309 h1309)) (rowBound144 _rows)) (rowBound164 _rows)) rfl

theorem ban1301_1570_1584_1662 (_rows : Prices q) : hit1301 q → hit1570 q → hit1584 q → hit1662 q → False :=
  fun h1301 h1570 h1584 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1662 h1662))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1301_1570_1584_1599 (_rows : Prices q) : hit1301 q → hit1570 q → hit1584 q → hit1599 q → False :=
  fun h1301 h1570 h1584 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1599 h1599))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1301_1564 (_rows : Prices q) : hit1301 q → hit1564 q → False :=
  fun h1301 h1564 => Strict.close (Strict.combine (up1301 h1301) (Strict.weak (up1564 h1564))) rfl

theorem ban1301_1563 (_rows : Prices q) : hit1301 q → hit1563 q → False :=
  fun h1301 h1563 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1563 h1563))) (rowBound139 _rows)) rfl

theorem ban1301_1507_1634 (_rows : Prices q) : hit1301 q → hit1507 q → hit1634 q → False :=
  fun h1301 h1507 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1507 h1507))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1301_1507_1612 (_rows : Prices q) : hit1301 q → hit1507 q → hit1612 q → False :=
  fun h1301 h1507 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1507 h1507))) (Strict.weak (up1612 h1612))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1301_1507_1606 (_rows : Prices q) : hit1301 q → hit1507 q → hit1606 q → False :=
  fun h1301 h1507 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1507 h1507))) (Strict.weak (up1606 h1606))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1301_1507_1604_1650 (_rows : Prices q) : hit1301 q → hit1507 q → hit1604 q → hit1650 q → False :=
  fun h1301 h1507 h1604 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1507 h1507))) (Strict.weak (up1604 h1604))) (Strict.weak (up1650 h1650))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1301_1507_1584_1632 (_rows : Prices q) : hit1301 q → hit1507 q → hit1584 q → hit1632 q → False :=
  fun h1301 h1507 h1584 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1584 h1584))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1301_1507_1584_1603 (_rows : Prices q) : hit1301 q → hit1507 q → hit1584 q → hit1603 q → False :=
  fun h1301 h1507 h1584 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1584 h1584))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1301_1507_1584_1599 (_rows : Prices q) : hit1301 q → hit1507 q → hit1584 q → hit1599 q → False :=
  fun h1301 h1507 h1584 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1301_1471_1588_1631 (_rows : Prices q) : hit1301 q → hit1471 q → hit1588 q → hit1631 q → False :=
  fun h1301 h1471 h1588 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1471 h1471))) (Strict.weak (up1588 h1588))) (Strict.weak (up1631 h1631))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1301_1471_1582 (_rows : Prices q) : hit1301 q → hit1471 q → hit1582 q → False :=
  fun h1301 h1471 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1471 h1471))) (Strict.weak (up1582 h1582))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1301_1471_1578 (_rows : Prices q) : hit1301 q → hit1471 q → hit1578 q → False :=
  fun h1301 h1471 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1471 h1471))) (Strict.weak (up1578 h1578))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1301_1469_1582 (_rows : Prices q) : hit1301 q → hit1469 q → hit1582 q → False :=
  fun h1301 h1469 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1469 h1469))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1301_1469_1578 (_rows : Prices q) : hit1301 q → hit1469 q → hit1578 q → False :=
  fun h1301 h1469 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1469 h1469))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1301_1464_1582 (_rows : Prices q) : hit1301 q → hit1464 q → hit1582 q → False :=
  fun h1301 h1464 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1464 h1464))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1301_1464_1578 (_rows : Prices q) : hit1301 q → hit1464 q → hit1578 q → False :=
  fun h1301 h1464 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1464 h1464))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1301_1412_1570_1584_1606_1629 (_rows : Prices q) : hit1301 q → hit1412 q → hit1570 q → hit1584 q → hit1606 q → hit1629 q → False :=
  fun h1301 h1412 h1570 h1584 h1606 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1629 h1629))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1301_1412_1549_1570_1606_1629 (_rows : Prices q) : hit1301 q → hit1412 q → hit1549 q → hit1570 q → hit1606 q → hit1629 q → False :=
  fun h1301 h1412 h1549 h1570 h1606 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1549 h1549))) (Strict.weak (up1570 h1570))) (Strict.weak (up1606 h1606))) (Strict.weak (up1629 h1629))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1301_1381_1570_1584_1631 (_rows : Prices q) : hit1301 q → hit1381 q → hit1570 q → hit1584 q → hit1631 q → False :=
  fun h1301 h1381 h1570 h1584 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1381 h1381))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1301_1381_1559_1632 (_rows : Prices q) : hit1301 q → hit1381 q → hit1559 q → hit1632 q → False :=
  fun h1301 h1381 h1559 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1381 h1381))) (Strict.weak (up1559 h1559))) (Strict.weak (up1632 h1632))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1301_1381_1508_1632 (_rows : Prices q) : hit1301 q → hit1381 q → hit1508 q → hit1632 q → False :=
  fun h1301 h1381 h1508 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1381 h1381))) (Strict.weak (up1508 h1508))) (Strict.weak (up1632 h1632))) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban1301_1381_1471_1583_1631 (_rows : Prices q) : hit1301 q → hit1381 q → hit1471 q → hit1583 q → hit1631 q → False :=
  fun h1301 h1381 h1471 h1583 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1381 h1381))) (Strict.weak (up1471 h1471))) (Strict.weak (up1583 h1583))) (Strict.weak (up1631 h1631))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1301_1379_1508_1604 (_rows : Prices q) : hit1301 q → hit1379 q → hit1508 q → hit1604 q → False :=
  fun h1301 h1379 h1508 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1379 h1379))) (Strict.weak (up1508 h1508))) (Strict.weak (up1604 h1604))) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban1301_1379_1508_1603 (_rows : Prices q) : hit1301 q → hit1379 q → hit1508 q → hit1603 q → False :=
  fun h1301 h1379 h1508 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1379 h1379))) (Strict.weak (up1508 h1508))) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1301_1376_1570_1584_1631 (_rows : Prices q) : hit1301 q → hit1376 q → hit1570 q → hit1584 q → hit1631 q → False :=
  fun h1301 h1376 h1570 h1584 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1376 h1376))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1631 h1631))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1301_1373_1570_1603 (_rows : Prices q) : hit1301 q → hit1373 q → hit1570 q → hit1603 q → False :=
  fun h1301 h1373 h1570 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1373 h1373))) (Strict.weak (up1570 h1570))) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1301_1372_1570_1590_1634 (_rows : Prices q) : hit1301 q → hit1372 q → hit1570 q → hit1590 q → hit1634 q → False :=
  fun h1301 h1372 h1570 h1590 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1570 h1570))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1634 h1634))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1301_1371_1509_1570_1606 (_rows : Prices q) : hit1301 q → hit1371 q → hit1509 q → hit1570 q → hit1606 q → False :=
  fun h1301 h1371 h1509 h1570 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1371 h1371))) (Strict.weak (up1509 h1509))) (Strict.weak (up1570 h1570))) (Strict.weak (up1606 h1606))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1301_1371_1469_1549_1634 (_rows : Prices q) : hit1301 q → hit1371 q → hit1469 q → hit1549 q → hit1634 q → False :=
  fun h1301 h1371 h1469 h1549 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1371 h1371))) (Strict.weak (up1469 h1469))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1634 h1634))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1301_1332_1374_1570_1584_1606_1629 (_rows : Prices q) : hit1301 q → hit1332 q → hit1374 q → hit1570 q → hit1584 q → hit1606 q → hit1629 q → False :=
  fun h1301 h1332 h1374 h1570 h1584 h1606 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1332 h1332))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1301_1327_1603_1629 (_rows : Prices q) : hit1301 q → hit1327 q → hit1603 q → hit1629 q → False :=
  fun h1301 h1327 h1603 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1327 h1327))) (Strict.weak (up1603 h1603))) (Strict.weak (up1629 h1629))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1301_1327_1549_1603 (_rows : Prices q) : hit1301 q → hit1327 q → hit1549 q → hit1603 q → False :=
  fun h1301 h1327 h1549 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1327 h1327))) (Strict.weak (up1549 h1549))) (Strict.weak (up1603 h1603))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1301_1327_1526_1634 (_rows : Prices q) : hit1301 q → hit1327 q → hit1526 q → hit1634 q → False :=
  fun h1301 h1327 h1526 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1327 h1327))) (Strict.weak (up1526 h1526))) (Strict.weak (up1634 h1634))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1301_1327_1526_1631 (_rows : Prices q) : hit1301 q → hit1327 q → hit1526 q → hit1631 q → False :=
  fun h1301 h1327 h1526 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1327 h1327))) (Strict.weak (up1526 h1526))) (Strict.weak (up1631 h1631))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1301_1324_1570_1590_1606_1629 (_rows : Prices q) : hit1301 q → hit1324 q → hit1570 q → hit1590 q → hit1606 q → hit1629 q → False :=
  fun h1301 h1324 h1570 h1590 h1606 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1570 h1570))) (Strict.weak (up1590 h1590))) (Strict.weak (up1606 h1606))) (Strict.weak (up1629 h1629))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1301_1324_1549_1570_1603 (_rows : Prices q) : hit1301 q → hit1324 q → hit1549 q → hit1570 q → hit1603 q → False :=
  fun h1301 h1324 h1549 h1570 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1324 h1324))) (Strict.weak (up1549 h1549))) (Strict.weak (up1570 h1570))) (Strict.weak (up1603 h1603))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1301_1321_1570_1631 (_rows : Prices q) : hit1301 q → hit1321 q → hit1570 q → hit1631 q → False :=
  fun h1301 h1321 h1570 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1321 h1321))) (Strict.weak (up1570 h1570))) (Strict.weak (up1631 h1631))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1301_1321_1570_1584_1601_1634 (_rows : Prices q) : hit1301 q → hit1321 q → hit1570 q → hit1584 q → hit1601 q → hit1634 q → False :=
  fun h1301 h1321 h1570 h1584 h1601 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1301_1321_1373_1604_1631 (_rows : Prices q) : hit1301 q → hit1321 q → hit1373 q → hit1604 q → hit1631 q → False :=
  fun h1301 h1321 h1373 h1604 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1321 h1321))) (Strict.weak (up1373 h1373))) (Strict.weak (up1604 h1604))) (Strict.weak (up1631 h1631))) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1301_1320_1570_1603 (_rows : Prices q) : hit1301 q → hit1320 q → hit1570 q → hit1603 q → False :=
  fun h1301 h1320 h1570 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1320 h1320))) (Strict.weak (up1570 h1570))) (Strict.weak (up1603 h1603))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1301_1320_1570_1590_1606_1629 (_rows : Prices q) : hit1301 q → hit1320 q → hit1570 q → hit1590 q → hit1606 q → hit1629 q → False :=
  fun h1301 h1320 h1570 h1590 h1606 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1570 h1570))) (Strict.weak (up1590 h1590))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1629 h1629))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1301_1319_1570_1590_1604 (_rows : Prices q) : hit1301 q → hit1319 q → hit1570 q → hit1590 q → hit1604 q → False :=
  fun h1301 h1319 h1570 h1590 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1570 h1570))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1604 h1604))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1301_1319_1570_1590_1603 (_rows : Prices q) : hit1301 q → hit1319 q → hit1570 q → hit1590 q → hit1603 q → False :=
  fun h1301 h1319 h1570 h1590 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1319 h1319))) (Strict.weak (up1570 h1570))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1603 h1603))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1301_1319_1570_1584_1601 (_rows : Prices q) : hit1301 q → hit1319 q → hit1570 q → hit1584 q → hit1601 q → False :=
  fun h1301 h1319 h1570 h1584 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1319 h1319))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1601 h1601))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1301_1318_1570_1584_1604_1634 (_rows : Prices q) : hit1301 q → hit1318 q → hit1570 q → hit1584 q → hit1604 q → hit1634 q → False :=
  fun h1301 h1318 h1570 h1584 h1604 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1301_1318_1570_1584_1603 (_rows : Prices q) : hit1301 q → hit1318 q → hit1570 q → hit1584 q → hit1603 q → False :=
  fun h1301 h1318 h1570 h1584 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1318 h1318))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1301_1318_1570_1583_1631 (_rows : Prices q) : hit1301 q → hit1318 q → hit1570 q → hit1583 q → hit1631 q → False :=
  fun h1301 h1318 h1570 h1583 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1318 h1318))) (Strict.weak (up1570 h1570))) (Strict.weak (up1583 h1583))) (Strict.weak (up1631 h1631))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1301_1318_1559_1570_1632 (_rows : Prices q) : hit1301 q → hit1318 q → hit1559 q → hit1570 q → hit1632 q → False :=
  fun h1301 h1318 h1559 h1570 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1570 h1570))) (Strict.weak (up1632 h1632))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1301_1318_1559_1570_1631 (_rows : Prices q) : hit1301 q → hit1318 q → hit1559 q → hit1570 q → hit1631 q → False :=
  fun h1301 h1318 h1559 h1570 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1318 h1318))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1570 h1570))) (Strict.weak (up1631 h1631))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1301_1318_1513_1570_1629 (_rows : Prices q) : hit1301 q → hit1318 q → hit1513 q → hit1570 q → hit1629 q → False :=
  fun h1301 h1318 h1513 h1570 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1318 h1318))) (Strict.weak (up1513 h1513))) (Strict.weak (up1570 h1570))) (Strict.weak (up1629 h1629))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1301_1318_1508_1570_1584_1606 (_rows : Prices q) : hit1301 q → hit1318 q → hit1508 q → hit1570 q → hit1584 q → hit1606 q → False :=
  fun h1301 h1318 h1508 h1570 h1584 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1318 h1318))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1301_1318_1507_1526_1632 (_rows : Prices q) : hit1301 q → hit1318 q → hit1507 q → hit1526 q → hit1632 q → False :=
  fun h1301 h1318 h1507 h1526 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1318 h1318))) (Strict.weak (up1507 h1507))) (Strict.weak (up1526 h1526))) (Strict.weak (up1632 h1632))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1300_1559 (_rows : Prices q) : hit1300 q → hit1559 q → False :=
  fun h1300 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1559 h1559))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1300_1416_1526 (_rows : Prices q) : hit1300 q → hit1416 q → hit1526 q → False :=
  fun h1300 h1416 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1416 h1416))) (Strict.weak (up1526 h1526))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1300_n1309 (_rows : Prices q) : hit1300 q → ¬ hit1309 q → False :=
  fun h1300 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1309 h1309)) (rowBound145 _rows)) (rowBound164 _rows)) rfl

theorem ban1299_n1309 (_rows : Prices q) : hit1299 q → ¬ hit1309 q → False :=
  fun h1299 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1309 h1309)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound164 _rows)) rfl

theorem ban1299_n1688 (_rows : Prices q) : hit1299 q → ¬ hit1688 q → False :=
  fun h1299 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1688 h1688)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1298_1631 (_rows : Prices q) : hit1298 q → hit1631 q → False :=
  fun h1298 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1631 h1631))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1298_1549_1635 (_rows : Prices q) : hit1298 q → hit1549 q → hit1635 q → False :=
  fun h1298 h1549 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1549 h1549))) (Strict.weak (up1635 h1635))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1298_1526_1635 (_rows : Prices q) : hit1298 q → hit1526 q → hit1635 q → False :=
  fun h1298 h1526 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1526 h1526))) (Strict.weak (up1635 h1635))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1298_1507_1611 (_rows : Prices q) : hit1298 q → hit1507 q → hit1611 q → False :=
  fun h1298 h1507 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1507 h1507))) (Strict.weak (up1611 h1611))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1298_1469_1582 (_rows : Prices q) : hit1298 q → hit1469 q → hit1582 q → False :=
  fun h1298 h1469 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1469 h1469))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1298_1464_1582 (_rows : Prices q) : hit1298 q → hit1464 q → hit1582 q → False :=
  fun h1298 h1464 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1464 h1464))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1298_1464_1578 (_rows : Prices q) : hit1298 q → hit1464 q → hit1578 q → False :=
  fun h1298 h1464 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1464 h1464))) (Strict.weak (up1578 h1578))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1298_1412_1507_1584_1601 (_rows : Prices q) : hit1298 q → hit1412 q → hit1507 q → hit1584 q → hit1601 q → False :=
  fun h1298 h1412 h1507 h1584 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1584 h1584))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1298_1410 (_rows : Prices q) : hit1298 q → hit1410 q → False :=
  fun h1298 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1410 h1410))) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1298_1380_1632 (_rows : Prices q) : hit1298 q → hit1380 q → hit1632 q → False :=
  fun h1298 h1380 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1380 h1380))) (Strict.weak (up1632 h1632))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1298_1379_1603_1629 (_rows : Prices q) : hit1298 q → hit1379 q → hit1603 q → hit1629 q → False :=
  fun h1298 h1379 h1603 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1379 h1379))) (Strict.weak (up1603 h1603))) (Strict.weak (up1629 h1629))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1298_1379_1508_1604 (_rows : Prices q) : hit1298 q → hit1379 q → hit1508 q → hit1604 q → False :=
  fun h1298 h1379 h1508 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1379 h1379))) (Strict.weak (up1508 h1508))) (Strict.weak (up1604 h1604))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1298_1378_1563_1634 (_rows : Prices q) : hit1298 q → hit1378 q → hit1563 q → hit1634 q → False :=
  fun h1298 h1378 h1563 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1634 h1634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1298_1376_1509_1584_1634 (_rows : Prices q) : hit1298 q → hit1376 q → hit1509 q → hit1584 q → hit1634 q → False :=
  fun h1298 h1376 h1509 h1584 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1509 h1509))) (Strict.weak (up1584 h1584))) (Strict.weak (up1634 h1634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1298_1376_1508_1634 (_rows : Prices q) : hit1298 q → hit1376 q → hit1508 q → hit1634 q → False :=
  fun h1298 h1376 h1508 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1376 h1376))) (Strict.weak (up1508 h1508))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1298_1376_1507_1584_1634 (_rows : Prices q) : hit1298 q → hit1376 q → hit1507 q → hit1584 q → hit1634 q → False :=
  fun h1298 h1376 h1507 h1584 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1507 h1507))) (Strict.weak (up1584 h1584))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1298_1373_1603_1634 (_rows : Prices q) : hit1298 q → hit1373 q → hit1603 q → hit1634 q → False :=
  fun h1298 h1373 h1603 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1634 h1634))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1298_1373_1568 (_rows : Prices q) : hit1298 q → hit1373 q → hit1568 q → False :=
  fun h1298 h1373 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1373 h1373))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1298_1372_1590_1634 (_rows : Prices q) : hit1298 q → hit1372 q → hit1590 q → hit1634 q → False :=
  fun h1298 h1372 h1590 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1634 h1634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1298_1372_1584_1634 (_rows : Prices q) : hit1298 q → hit1372 q → hit1584 q → hit1634 q → False :=
  fun h1298 h1372 h1584 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1584 h1584))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1298_1372_1568 (_rows : Prices q) : hit1298 q → hit1372 q → hit1568 q → False :=
  fun h1298 h1372 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1372 h1372))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1298_1371_1568 (_rows : Prices q) : hit1298 q → hit1371 q → hit1568 q → False :=
  fun h1298 h1371 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1371 h1371))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1298_1371_1559_1634 (_rows : Prices q) : hit1298 q → hit1371 q → hit1559 q → hit1634 q → False :=
  fun h1298 h1371 h1559 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1634 h1634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1298_1371_1509_1634 (_rows : Prices q) : hit1298 q → hit1371 q → hit1509 q → hit1634 q → False :=
  fun h1298 h1371 h1509 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1509 h1509))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1298_1371_1507_1634 (_rows : Prices q) : hit1298 q → hit1371 q → hit1507 q → hit1634 q → False :=
  fun h1298 h1371 h1507 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1371 h1371))) (Strict.weak (up1507 h1507))) (Strict.weak (up1634 h1634))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1298_1371_1506_1634 (_rows : Prices q) : hit1298 q → hit1371 q → hit1506 q → hit1634 q → False :=
  fun h1298 h1371 h1506 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1371 h1371))) (Strict.weak (up1506 h1506))) (Strict.weak (up1634 h1634))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) rfl

theorem ban1298_1369_1634 (_rows : Prices q) : hit1298 q → hit1369 q → hit1634 q → False :=
  fun h1298 h1369 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1634 h1634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1298_1332_1374_1632 (_rows : Prices q) : hit1298 q → hit1332 q → hit1374 q → hit1632 q → False :=
  fun h1298 h1332 h1374 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1374 h1374))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1298_1332_1373_1604_1634 (_rows : Prices q) : hit1298 q → hit1332 q → hit1373 q → hit1604 q → hit1634 q → False :=
  fun h1298 h1332 h1373 h1604 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1373 h1373))) (Strict.weak (up1604 h1604))) (Strict.weak (up1634 h1634))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1298_1332_1373_1603_1632 (_rows : Prices q) : hit1298 q → hit1332 q → hit1373 q → hit1603 q → hit1632 q → False :=
  fun h1298 h1332 h1373 h1603 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1298_1332_1369_1632 (_rows : Prices q) : hit1298 q → hit1332 q → hit1369 q → hit1632 q → False :=
  fun h1298 h1332 h1369 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1332 h1332))) (Strict.weak (up1369 h1369))) (Strict.weak (up1632 h1632))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) rfl

theorem ban1298_1324_1568_1632 (_rows : Prices q) : hit1298 q → hit1324 q → hit1568 q → hit1632 q → False :=
  fun h1298 h1324 h1568 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1632 h1632))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound157 _rows)) rfl

theorem ban1298_1324_1507_1632 (_rows : Prices q) : hit1298 q → hit1324 q → hit1507 q → hit1632 q → False :=
  fun h1298 h1324 h1507 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1507 h1507))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1298_1324_1507_1584_1603 (_rows : Prices q) : hit1298 q → hit1324 q → hit1507 q → hit1584 q → hit1603 q → False :=
  fun h1298 h1324 h1507 h1584 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1324 h1324))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1298_1324_1373_1604_1632 (_rows : Prices q) : hit1298 q → hit1324 q → hit1373 q → hit1604 q → hit1632 q → False :=
  fun h1298 h1324 h1373 h1604 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1373 h1373))) (Strict.weak (up1604 h1604))) (Strict.weak (up1632 h1632))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1298_1324_1372_1590_1632 (_rows : Prices q) : hit1298 q → hit1324 q → hit1372 q → hit1590 q → hit1632 q → False :=
  fun h1298 h1324 h1372 h1590 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1324 h1324))) (Strict.weak (up1372 h1372))) (Strict.weak (up1590 h1590))) (Strict.weak (up1632 h1632))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1298_1321_1634 (_rows : Prices q) : hit1298 q → hit1321 q → hit1634 q → False :=
  fun h1298 h1321 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1321 h1321))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1298_1320_1603_1634 (_rows : Prices q) : hit1298 q → hit1320 q → hit1603 q → hit1634 q → False :=
  fun h1298 h1320 h1603 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1298_1320_1603_1632 (_rows : Prices q) : hit1298 q → hit1320 q → hit1603 q → hit1632 q → False :=
  fun h1298 h1320 h1603 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1320 h1320))) (Strict.weak (up1603 h1603))) (Strict.weak (up1632 h1632))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1298_1320_1563 (_rows : Prices q) : hit1298 q → hit1320 q → hit1563 q → False :=
  fun h1298 h1320 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1320 h1320))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1298_1320_1471_1578 (_rows : Prices q) : hit1298 q → hit1320 q → hit1471 q → hit1578 q → False :=
  fun h1298 h1320 h1471 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1320 h1320))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1298_1320_1376_1584_1606_1629 (_rows : Prices q) : hit1298 q → hit1320 q → hit1376 q → hit1584 q → hit1606 q → hit1629 q → False :=
  fun h1298 h1320 h1376 h1584 h1606 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1584 h1584))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1298_1320_1371_1606_1629 (_rows : Prices q) : hit1298 q → hit1320 q → hit1371 q → hit1606 q → hit1629 q → False :=
  fun h1298 h1320 h1371 h1606 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1320 h1320))) (Strict.weak (up1371 h1371))) (Strict.weak (up1606 h1606))) (Strict.weak (up1629 h1629))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1298_1319_1590_1634 (_rows : Prices q) : hit1298 q → hit1319 q → hit1590 q → hit1634 q → False :=
  fun h1298 h1319 h1590 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1319 h1319))) (Strict.weak (up1590 h1590))) (Strict.weak (up1634 h1634))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1298_1319_1590_1632 (_rows : Prices q) : hit1298 q → hit1319 q → hit1590 q → hit1632 q → False :=
  fun h1298 h1319 h1590 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1298_1319_1584_1634 (_rows : Prices q) : hit1298 q → hit1319 q → hit1584 q → hit1634 q → False :=
  fun h1298 h1319 h1584 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1584 h1584))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1298_1319_1584_1632 (_rows : Prices q) : hit1298 q → hit1319 q → hit1584 q → hit1632 q → False :=
  fun h1298 h1319 h1584 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1298_1318_1563 (_rows : Prices q) : hit1298 q → hit1318 q → hit1563 q → False :=
  fun h1298 h1318 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1318 h1318))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1298_1318_1559_1634 (_rows : Prices q) : hit1298 q → hit1318 q → hit1559 q → hit1634 q → False :=
  fun h1298 h1318 h1559 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1318 h1318))) (Strict.weak (up1559 h1559))) (Strict.weak (up1634 h1634))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1298_1318_1559_1632 (_rows : Prices q) : hit1298 q → hit1318 q → hit1559 q → hit1632 q → False :=
  fun h1298 h1318 h1559 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1298_1318_1509_1632 (_rows : Prices q) : hit1298 q → hit1318 q → hit1509 q → hit1632 q → False :=
  fun h1298 h1318 h1509 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound157 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1298_1318_1508_1632 (_rows : Prices q) : hit1298 q → hit1318 q → hit1508 q → hit1632 q → False :=
  fun h1298 h1318 h1508 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1318 h1318))) (Strict.weak (up1508 h1508))) (Strict.weak (up1632 h1632))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound157 _rows)) rfl

theorem ban1298_1318_1507_1632 (_rows : Prices q) : hit1298 q → hit1318 q → hit1507 q → hit1632 q → False :=
  fun h1298 h1318 h1507 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1507 h1507))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1298_1318_1507_1604_1629 (_rows : Prices q) : hit1298 q → hit1318 q → hit1507 q → hit1604 q → hit1629 q → False :=
  fun h1298 h1318 h1507 h1604 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1318 h1318))) (Strict.weak (up1507 h1507))) (Strict.weak (up1604 h1604))) (Strict.weak (up1629 h1629))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1298_1318_1506_1632 (_rows : Prices q) : hit1298 q → hit1318 q → hit1506 q → hit1632 q → False :=
  fun h1298 h1318 h1506 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1318 h1318))) (Strict.weak (up1506 h1506))) (Strict.weak (up1632 h1632))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound150 _rows)) rfl

theorem ban1298_1318_1471_1578 (_rows : Prices q) : hit1298 q → hit1318 q → hit1471 q → hit1578 q → False :=
  fun h1298 h1318 h1471 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1318 h1318))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1297_1603 (_rows : Prices q) : hit1297 q → hit1603 q → False :=
  fun h1297 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1297_1590_1599 (_rows : Prices q) : hit1297 q → hit1590 q → hit1599 q → False :=
  fun h1297 h1590 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1590 h1590))) (Strict.weak (up1599 h1599))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1297_1584_1607 (_rows : Prices q) : hit1297 q → hit1584 q → hit1607 q → False :=
  fun h1297 h1584 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1584 h1584))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1297_1559_1607 (_rows : Prices q) : hit1297 q → hit1559 q → hit1607 q → False :=
  fun h1297 h1559 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1559 h1559))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1297_1507_1641 (_rows : Prices q) : hit1297 q → hit1507 q → hit1641 q → False :=
  fun h1297 h1507 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1507 h1507))) (Strict.weak (up1641 h1641))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1297_1507_1611 (_rows : Prices q) : hit1297 q → hit1507 q → hit1611 q → False :=
  fun h1297 h1507 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1507 h1507))) (Strict.weak (up1611 h1611))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1297_1469_1578 (_rows : Prices q) : hit1297 q → hit1469 q → hit1578 q → False :=
  fun h1297 h1469 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1469 h1469))) (Strict.weak (up1578 h1578))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1297_1412_1568_1601 (_rows : Prices q) : hit1297 q → hit1412 q → hit1568 q → hit1601 q → False :=
  fun h1297 h1412 h1568 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1412 h1412))) (Strict.weak (up1568 h1568))) (Strict.weak (up1601 h1601))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1297_1412_1509_1604 (_rows : Prices q) : hit1297 q → hit1412 q → hit1509 q → hit1604 q → False :=
  fun h1297 h1412 h1509 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1509 h1509))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1297_1412_1508_1606 (_rows : Prices q) : hit1297 q → hit1412 q → hit1508 q → hit1606 q → False :=
  fun h1297 h1412 h1508 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1297_1412_1508_1604 (_rows : Prices q) : hit1297 q → hit1412 q → hit1508 q → hit1604 q → False :=
  fun h1297 h1412 h1508 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1297_1412_1507_1601 (_rows : Prices q) : hit1297 q → hit1412 q → hit1507 q → hit1601 q → False :=
  fun h1297 h1412 h1507 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1507 h1507))) (Strict.weak (up1601 h1601))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1297_1412_1506_1606 (_rows : Prices q) : hit1297 q → hit1412 q → hit1506 q → hit1606 q → False :=
  fun h1297 h1412 h1506 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1412 h1412))) (Strict.weak (up1506 h1506))) (Strict.weak (up1606 h1606))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban1297_1412_1506_1604 (_rows : Prices q) : hit1297 q → hit1412 q → hit1506 q → hit1604 q → False :=
  fun h1297 h1412 h1506 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1297_1381_1601_1631 (_rows : Prices q) : hit1297 q → hit1381 q → hit1601 q → hit1631 q → False :=
  fun h1297 h1381 h1601 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1381 h1381))) (Strict.weak (up1601 h1601))) (Strict.weak (up1631 h1631))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1297_1381_1509_1606_1632 (_rows : Prices q) : hit1297 q → hit1381 q → hit1509 q → hit1606 q → hit1632 q → False :=
  fun h1297 h1381 h1509 h1606 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1509 h1509))) (Strict.weak (up1606 h1606))) (Strict.weak (up1632 h1632))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1297_1381_1464_1606_1641 (_rows : Prices q) : hit1297 q → hit1381 q → hit1464 q → hit1606 q → hit1641 q → False :=
  fun h1297 h1381 h1464 h1606 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1464 h1464))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1297_1380_1604 (_rows : Prices q) : hit1297 q → hit1380 q → hit1604 q → False :=
  fun h1297 h1380 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1380 h1380))) (Strict.weak (up1604 h1604))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1297_1376_1509_1584_1606 (_rows : Prices q) : hit1297 q → hit1376 q → hit1509 q → hit1584 q → hit1606 q → False :=
  fun h1297 h1376 h1509 h1584 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1509 h1509))) (Strict.weak (up1584 h1584))) (Strict.weak (up1606 h1606))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1297_1376_1508_1606 (_rows : Prices q) : hit1297 q → hit1376 q → hit1508 q → hit1606 q → False :=
  fun h1297 h1376 h1508 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1376 h1376))) (Strict.weak (up1508 h1508))) (Strict.weak (up1606 h1606))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1297_1374_1606_1631 (_rows : Prices q) : hit1297 q → hit1374 q → hit1606 q → hit1631 q → False :=
  fun h1297 h1374 h1606 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1374 h1374))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1631 h1631))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1297_1374_1568 (_rows : Prices q) : hit1297 q → hit1374 q → hit1568 q → False :=
  fun h1297 h1374 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1374 h1374))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1297_1374_1471_1582 (_rows : Prices q) : hit1297 q → hit1374 q → hit1471 q → hit1582 q → False :=
  fun h1297 h1374 h1471 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1374 h1374))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1297_1372_1584_1606 (_rows : Prices q) : hit1297 q → hit1372 q → hit1584 q → hit1606 q → False :=
  fun h1297 h1372 h1584 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1584 h1584))) (Strict.weak (up1606 h1606))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) (rowBound164 _rows)) rfl

theorem ban1297_1371_1568 (_rows : Prices q) : hit1297 q → hit1371 q → hit1568 q → False :=
  fun h1297 h1371 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1371 h1371))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound143 _rows)) (rowBound145 _rows)) rfl

theorem ban1297_1371_1559_1606 (_rows : Prices q) : hit1297 q → hit1371 q → hit1559 q → hit1606 q → False :=
  fun h1297 h1371 h1559 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1606 h1606))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1297_1371_1509_1606 (_rows : Prices q) : hit1297 q → hit1371 q → hit1509 q → hit1606 q → False :=
  fun h1297 h1371 h1509 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1509 h1509))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1297_1371_1508_1604 (_rows : Prices q) : hit1297 q → hit1371 q → hit1508 q → hit1604 q → False :=
  fun h1297 h1371 h1508 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1371 h1371))) (Strict.weak (up1508 h1508))) (Strict.weak (up1604 h1604))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1297_1371_1507_1606 (_rows : Prices q) : hit1297 q → hit1371 q → hit1507 q → hit1606 q → False :=
  fun h1297 h1371 h1507 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1371 h1371))) (Strict.weak (up1507 h1507))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1297_1371_1506_1606 (_rows : Prices q) : hit1297 q → hit1371 q → hit1506 q → hit1606 q → False :=
  fun h1297 h1371 h1506 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1371 h1371))) (Strict.weak (up1506 h1506))) (Strict.weak (up1606 h1606))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) rfl

theorem ban1297_1371_1471_1582 (_rows : Prices q) : hit1297 q → hit1371 q → hit1471 q → hit1582 q → False :=
  fun h1297 h1371 h1471 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1371 h1371))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1297_1369_1606 (_rows : Prices q) : hit1297 q → hit1369 q → hit1606 q → False :=
  fun h1297 h1369 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1606 h1606))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1297_1332_1374_1604_1632 (_rows : Prices q) : hit1297 q → hit1332 q → hit1374 q → hit1604 q → hit1632 q → False :=
  fun h1297 h1332 h1374 h1604 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1374 h1374))) (Strict.weak (up1604 h1604))) (Strict.weak (up1632 h1632))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1297_1332_1373_1604 (_rows : Prices q) : hit1297 q → hit1332 q → hit1373 q → hit1604 q → False :=
  fun h1297 h1332 h1373 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1373 h1373))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1297_1332_1372_1590_1604 (_rows : Prices q) : hit1297 q → hit1332 q → hit1372 q → hit1590 q → hit1604 q → False :=
  fun h1297 h1332 h1372 h1590 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1332 h1332))) (Strict.weak (up1372 h1372))) (Strict.weak (up1590 h1590))) (Strict.weak (up1604 h1604))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1297_1332_1372_1584_1604 (_rows : Prices q) : hit1297 q → hit1332 q → hit1372 q → hit1584 q → hit1604 q → False :=
  fun h1297 h1332 h1372 h1584 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1584 h1584))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1297_1332_1371_1559_1604 (_rows : Prices q) : hit1297 q → hit1332 q → hit1371 q → hit1559 q → hit1604 q → False :=
  fun h1297 h1332 h1371 h1559 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1332 h1332))) (Strict.weak (up1371 h1371))) (Strict.weak (up1559 h1559))) (Strict.weak (up1604 h1604))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1297_1332_1369_1604 (_rows : Prices q) : hit1297 q → hit1332 q → hit1369 q → hit1604 q → False :=
  fun h1297 h1332 h1369 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1332 h1332))) (Strict.weak (up1369 h1369))) (Strict.weak (up1604 h1604))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) rfl

theorem ban1297_1327_1606 (_rows : Prices q) : hit1297 q → hit1327 q → hit1606 q → False :=
  fun h1297 h1327 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1327 h1327))) (Strict.weak (up1606 h1606))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1297_1324_1538_1570_1606 (_rows : Prices q) : hit1297 q → hit1324 q → hit1538 q → hit1570 q → hit1606 q → False :=
  fun h1297 h1324 h1538 h1570 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1538 h1538))) (Strict.weak (up1570 h1570))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1297_1321_1606_1634 (_rows : Prices q) : hit1297 q → hit1321 q → hit1606 q → hit1634 q → False :=
  fun h1297 h1321 h1606 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1321 h1321))) (Strict.weak (up1606 h1606))) (Strict.weak (up1634 h1634))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1297_1321_1606_1631 (_rows : Prices q) : hit1297 q → hit1321 q → hit1606 q → hit1631 q → False :=
  fun h1297 h1321 h1606 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1297_1321_1604_1631 (_rows : Prices q) : hit1297 q → hit1321 q → hit1604 q → hit1631 q → False :=
  fun h1297 h1321 h1604 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1604 h1604))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1297_1321_1563 (_rows : Prices q) : hit1297 q → hit1321 q → hit1563 q → False :=
  fun h1297 h1321 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1321 h1321))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1297_1321_1507_1584_1604 (_rows : Prices q) : hit1297 q → hit1321 q → hit1507 q → hit1584 q → hit1604 q → False :=
  fun h1297 h1321 h1507 h1584 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1584 h1584))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1297_1321_1471_1606_1638 (_rows : Prices q) : hit1297 q → hit1321 q → hit1471 q → hit1606 q → hit1638 q → False :=
  fun h1297 h1321 h1471 h1606 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1321 h1321))) (Strict.weak (up1471 h1471))) (Strict.weak (up1606 h1606))) (Strict.weak (up1638 h1638))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1297_1320_1606 (_rows : Prices q) : hit1297 q → hit1320 q → hit1606 q → False :=
  fun h1297 h1320 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1320 h1320))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1297_1320_1371_1570_1601_1634 (_rows : Prices q) : hit1297 q → hit1320 q → hit1371 q → hit1570 q → hit1601 q → hit1634 q → False :=
  fun h1297 h1320 h1371 h1570 h1601 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1297_1319_1590_1606 (_rows : Prices q) : hit1297 q → hit1319 q → hit1590 q → hit1606 q → False :=
  fun h1297 h1319 h1590 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1319 h1319))) (Strict.weak (up1590 h1590))) (Strict.weak (up1606 h1606))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1297_1319_1590_1604 (_rows : Prices q) : hit1297 q → hit1319 q → hit1590 q → hit1604 q → False :=
  fun h1297 h1319 h1590 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1297_1319_1584_1606 (_rows : Prices q) : hit1297 q → hit1319 q → hit1584 q → hit1606 q → False :=
  fun h1297 h1319 h1584 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1584 h1584))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1297_1319_1584_1604 (_rows : Prices q) : hit1297 q → hit1319 q → hit1584 q → hit1604 q → False :=
  fun h1297 h1319 h1584 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1584 h1584))) (Strict.weak (up1604 h1604))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound157 _rows)) (rowBound164 _rows)) rfl

theorem ban1297_1319_1563 (_rows : Prices q) : hit1297 q → hit1319 q → hit1563 q → False :=
  fun h1297 h1319 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1319 h1319))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1297_1318_1563 (_rows : Prices q) : hit1297 q → hit1318 q → hit1563 q → False :=
  fun h1297 h1318 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1318 h1318))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound143 _rows)) (rowBound145 _rows)) rfl

theorem ban1297_1318_1559_1604 (_rows : Prices q) : hit1297 q → hit1318 q → hit1559 q → hit1604 q → False :=
  fun h1297 h1318 h1559 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1604 h1604))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound157 _rows)) rfl

theorem ban1297_1318_1509_1604 (_rows : Prices q) : hit1297 q → hit1318 q → hit1509 q → hit1604 q → False :=
  fun h1297 h1318 h1509 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1297_1318_1508_1606 (_rows : Prices q) : hit1297 q → hit1318 q → hit1508 q → hit1606 q → False :=
  fun h1297 h1318 h1508 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1318 h1318))) (Strict.weak (up1508 h1508))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1297_1318_1508_1604 (_rows : Prices q) : hit1297 q → hit1318 q → hit1508 q → hit1604 q → False :=
  fun h1297 h1318 h1508 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1297_1318_1507_1604 (_rows : Prices q) : hit1297 q → hit1318 q → hit1507 q → hit1604 q → False :=
  fun h1297 h1318 h1507 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1318 h1318))) (Strict.weak (up1507 h1507))) (Strict.weak (up1604 h1604))) (rowBound135 _rows)) rfl

theorem ban1297_1318_1507_1584_1634 (_rows : Prices q) : hit1297 q → hit1318 q → hit1507 q → hit1584 q → hit1634 q → False :=
  fun h1297 h1318 h1507 h1584 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1318 h1318))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1297_1318_1506_1604 (_rows : Prices q) : hit1297 q → hit1318 q → hit1506 q → hit1604 q → False :=
  fun h1297 h1318 h1506 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1318 h1318))) (Strict.weak (up1506 h1506))) (Strict.weak (up1604 h1604))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound150 _rows)) rfl

theorem ban1297_1318_1471_1578 (_rows : Prices q) : hit1297 q → hit1318 q → hit1471 q → hit1578 q → False :=
  fun h1297 h1318 h1471 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1318 h1318))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1297_1318_1464_1578 (_rows : Prices q) : hit1297 q → hit1318 q → hit1464 q → hit1578 q → False :=
  fun h1297 h1318 h1464 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1318 h1318))) (Strict.weak (up1464 h1464))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1297_1318_1374_1601_1632 (_rows : Prices q) : hit1297 q → hit1318 q → hit1374 q → hit1601 q → hit1632 q → False :=
  fun h1297 h1318 h1374 h1601 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1318 h1318))) (Strict.weak (up1374 h1374))) (Strict.weak (up1601 h1601))) (Strict.weak (up1632 h1632))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1296_1582 (_rows : Prices q) : hit1296 q → hit1582 q → False :=
  fun h1296 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1582 h1582))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1296_1578 (_rows : Prices q) : hit1296 q → hit1578 q → False :=
  fun h1296 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1578 h1578))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1296_1507_1584 (_rows : Prices q) : hit1296 q → hit1507 q → hit1584 q → False :=
  fun h1296 h1507 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1507 h1507))) (Strict.weak (up1584 h1584))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1296_1507_1576 (_rows : Prices q) : hit1296 q → hit1507 q → hit1576 q → False :=
  fun h1296 h1507 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1507 h1507))) (Strict.weak (up1576 h1576))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) rfl

theorem ban1296_1412_1506_1584 (_rows : Prices q) : hit1296 q → hit1412 q → hit1506 q → hit1584 q → False :=
  fun h1296 h1412 h1506 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1584 h1584))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1296_1412_1506_1576 (_rows : Prices q) : hit1296 q → hit1412 q → hit1506 q → hit1576 q → False :=
  fun h1296 h1412 h1506 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1576 h1576))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1296_1381_1549_1631 (_rows : Prices q) : hit1296 q → hit1381 q → hit1549 q → hit1631 q → False :=
  fun h1296 h1381 h1549 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1381 h1381))) (Strict.weak (up1549 h1549))) (Strict.weak (up1631 h1631))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1296_1380_1549_1603 (_rows : Prices q) : hit1296 q → hit1380 q → hit1549 q → hit1603 q → False :=
  fun h1296 h1380 h1549 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1380 h1380))) (Strict.weak (up1549 h1549))) (Strict.weak (up1603 h1603))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1296_1379_1549_1603 (_rows : Prices q) : hit1296 q → hit1379 q → hit1549 q → hit1603 q → False :=
  fun h1296 h1379 h1549 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1379 h1379))) (Strict.weak (up1549 h1549))) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1296_1378_1570_1590_1631 (_rows : Prices q) : hit1296 q → hit1378 q → hit1570 q → hit1590 q → hit1631 q → False :=
  fun h1296 h1378 h1570 h1590 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1570 h1570))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1631 h1631))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1296_1378_1570_1584_1603 (_rows : Prices q) : hit1296 q → hit1378 q → hit1570 q → hit1584 q → hit1603 q → False :=
  fun h1296 h1378 h1570 h1584 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1603 h1603))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1296_1378_1563_1590 (_rows : Prices q) : hit1296 q → hit1378 q → hit1563 q → hit1590 q → False :=
  fun h1296 h1378 h1563 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1378 h1378))) (Strict.weak (up1563 h1563))) (Strict.weak (up1590 h1590))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1296_1376_1570_1584_1631 (_rows : Prices q) : hit1296 q → hit1376 q → hit1570 q → hit1584 q → hit1631 q → False :=
  fun h1296 h1376 h1570 h1584 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1631 h1631))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1296_1376_1508_1584 (_rows : Prices q) : hit1296 q → hit1376 q → hit1508 q → hit1584 q → False :=
  fun h1296 h1376 h1508 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1376 h1376))) (Strict.weak (up1508 h1508))) (Strict.weak (up1584 h1584))) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1296_1374_1590_1631 (_rows : Prices q) : hit1296 q → hit1374 q → hit1590 q → hit1631 q → False :=
  fun h1296 h1374 h1590 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1374 h1374))) (Strict.weak (up1590 h1590))) (Strict.weak (up1631 h1631))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1296_1374_1584_1631 (_rows : Prices q) : hit1296 q → hit1374 q → hit1584 q → hit1631 q → False :=
  fun h1296 h1374 h1584 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1584 h1584))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound164 _rows)) rfl

theorem ban1296_1374_1568 (_rows : Prices q) : hit1296 q → hit1374 q → hit1568 q → False :=
  fun h1296 h1374 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1374 h1374))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1296_1373_1590_1603 (_rows : Prices q) : hit1296 q → hit1373 q → hit1590 q → hit1603 q → False :=
  fun h1296 h1373 h1590 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1373 h1373))) (Strict.weak (up1590 h1590))) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1296_1373_1584_1603 (_rows : Prices q) : hit1296 q → hit1373 q → hit1584 q → hit1603 q → False :=
  fun h1296 h1373 h1584 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1584 h1584))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound164 _rows)) rfl

theorem ban1296_1373_1568 (_rows : Prices q) : hit1296 q → hit1373 q → hit1568 q → False :=
  fun h1296 h1373 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1373 h1373))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1296_1372_1590 (_rows : Prices q) : hit1296 q → hit1372 q → hit1590 q → False :=
  fun h1296 h1372 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1372 h1372))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1296_1372_1584 (_rows : Prices q) : hit1296 q → hit1372 q → hit1584 q → False :=
  fun h1296 h1372 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1372 h1372))) (Strict.weak (up1584 h1584))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1296_1371_1568 (_rows : Prices q) : hit1296 q → hit1371 q → hit1568 q → False :=
  fun h1296 h1371 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1371 h1371))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound144 _rows)) (rowBound145 _rows)) rfl

theorem ban1296_1371_1559_1590 (_rows : Prices q) : hit1296 q → hit1371 q → hit1559 q → hit1590 q → False :=
  fun h1296 h1371 h1559 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1371 h1371))) (Strict.weak (up1559 h1559))) (Strict.weak (up1590 h1590))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1296_1371_1508_1584 (_rows : Prices q) : hit1296 q → hit1371 q → hit1508 q → hit1584 q → False :=
  fun h1296 h1371 h1508 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1584 h1584))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1296_1369_1590 (_rows : Prices q) : hit1296 q → hit1369 q → hit1590 q → False :=
  fun h1296 h1369 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1369 h1369))) (Strict.weak (up1590 h1590))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) rfl

theorem ban1296_1369_1584 (_rows : Prices q) : hit1296 q → hit1369 q → hit1584 q → False :=
  fun h1296 h1369 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1584 h1584))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1296_1332_1374_1590_1632 (_rows : Prices q) : hit1296 q → hit1332 q → hit1374 q → hit1590 q → hit1632 q → False :=
  fun h1296 h1332 h1374 h1590 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1332 h1332))) (Strict.weak (up1374 h1374))) (Strict.weak (up1590 h1590))) (Strict.weak (up1632 h1632))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1296_1332_1374_1584_1632 (_rows : Prices q) : hit1296 q → hit1332 q → hit1374 q → hit1584 q → hit1632 q → False :=
  fun h1296 h1332 h1374 h1584 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1584 h1584))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1296_1327_1549_1603 (_rows : Prices q) : hit1296 q → hit1327 q → hit1549 q → hit1603 q → False :=
  fun h1296 h1327 h1549 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1327 h1327))) (Strict.weak (up1549 h1549))) (Strict.weak (up1603 h1603))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1296_1324_1568_1584 (_rows : Prices q) : hit1296 q → hit1324 q → hit1568 q → hit1584 q → False :=
  fun h1296 h1324 h1568 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1584 h1584))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1296_1321_1590_1634 (_rows : Prices q) : hit1296 q → hit1321 q → hit1590 q → hit1634 q → False :=
  fun h1296 h1321 h1590 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1321 h1321))) (Strict.weak (up1590 h1590))) (Strict.weak (up1634 h1634))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1296_1321_1590_1631 (_rows : Prices q) : hit1296 q → hit1321 q → hit1590 q → hit1631 q → False :=
  fun h1296 h1321 h1590 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1321 h1321))) (Strict.weak (up1590 h1590))) (Strict.weak (up1631 h1631))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound157 _rows)) rfl

theorem ban1296_1321_1584_1634 (_rows : Prices q) : hit1296 q → hit1321 q → hit1584 q → hit1634 q → False :=
  fun h1296 h1321 h1584 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1584 h1584))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1296_1321_1584_1631 (_rows : Prices q) : hit1296 q → hit1321 q → hit1584 q → hit1631 q → False :=
  fun h1296 h1321 h1584 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1584 h1584))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound164 _rows)) rfl

theorem ban1296_1321_1563 (_rows : Prices q) : hit1296 q → hit1321 q → hit1563 q → False :=
  fun h1296 h1321 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1321 h1321))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1296_1320_1590_1606 (_rows : Prices q) : hit1296 q → hit1320 q → hit1590 q → hit1606 q → False :=
  fun h1296 h1320 h1590 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1320 h1320))) (Strict.weak (up1590 h1590))) (Strict.weak (up1606 h1606))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1296_1320_1590_1603 (_rows : Prices q) : hit1296 q → hit1320 q → hit1590 q → hit1603 q → False :=
  fun h1296 h1320 h1590 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1296_1320_1584_1606 (_rows : Prices q) : hit1296 q → hit1320 q → hit1584 q → hit1606 q → False :=
  fun h1296 h1320 h1584 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1584 h1584))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1296_1320_1584_1603 (_rows : Prices q) : hit1296 q → hit1320 q → hit1584 q → hit1603 q → False :=
  fun h1296 h1320 h1584 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1296_1319_1590 (_rows : Prices q) : hit1296 q → hit1319 q → hit1590 q → False :=
  fun h1296 h1319 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1319 h1319))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1296_1319_1584 (_rows : Prices q) : hit1296 q → hit1319 q → hit1584 q → False :=
  fun h1296 h1319 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1319 h1319))) (Strict.weak (up1584 h1584))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1296_1318_1570_1584_1604_1629 (_rows : Prices q) : hit1296 q → hit1318 q → hit1570 q → hit1584 q → hit1604 q → hit1629 q → False :=
  fun h1296 h1318 h1570 h1584 h1604 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1604 h1604))) (Strict.weak (up1629 h1629))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1296_1318_1568_1584 (_rows : Prices q) : hit1296 q → hit1318 q → hit1568 q → hit1584 q → False :=
  fun h1296 h1318 h1568 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1318 h1318))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1584 h1584))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1296_1318_1563 (_rows : Prices q) : hit1296 q → hit1318 q → hit1563 q → False :=
  fun h1296 h1318 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1318 h1318))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound144 _rows)) (rowBound145 _rows)) rfl

theorem ban1296_1318_1559_1590 (_rows : Prices q) : hit1296 q → hit1318 q → hit1559 q → hit1590 q → False :=
  fun h1296 h1318 h1559 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1318 h1318))) (Strict.weak (up1559 h1559))) (Strict.weak (up1590 h1590))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1296_1318_1509_1570_1584 (_rows : Prices q) : hit1296 q → hit1318 q → hit1509 q → hit1570 q → hit1584 q → False :=
  fun h1296 h1318 h1509 h1570 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1318 h1318))) (Strict.weak (up1509 h1509))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1296_1318_1508_1584 (_rows : Prices q) : hit1296 q → hit1318 q → hit1508 q → hit1584 q → False :=
  fun h1296 h1318 h1508 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1318 h1318))) (Strict.weak (up1508 h1508))) (Strict.weak (up1584 h1584))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1296_1318_1506_1583 (_rows : Prices q) : hit1296 q → hit1318 q → hit1506 q → hit1583 q → False :=
  fun h1296 h1318 h1506 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1318 h1318))) (Strict.weak (up1506 h1506))) (Strict.weak (up1583 h1583))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound150 _rows)) rfl

theorem ban1296_1318_1374_1549_1632 (_rows : Prices q) : hit1296 q → hit1318 q → hit1374 q → hit1549 q → hit1632 q → False :=
  fun h1296 h1318 h1374 h1549 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1318 h1318))) (Strict.weak (up1374 h1374))) (Strict.weak (up1549 h1549))) (Strict.weak (up1632 h1632))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1296_1318_1373_1549_1604 (_rows : Prices q) : hit1296 q → hit1318 q → hit1373 q → hit1549 q → hit1604 q → False :=
  fun h1296 h1318 h1373 h1549 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1318 h1318))) (Strict.weak (up1373 h1373))) (Strict.weak (up1549 h1549))) (Strict.weak (up1604 h1604))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1296_1318_1373_1549_1603 (_rows : Prices q) : hit1296 q → hit1318 q → hit1373 q → hit1549 q → hit1603 q → False :=
  fun h1296 h1318 h1373 h1549 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1318 h1318))) (Strict.weak (up1373 h1373))) (Strict.weak (up1549 h1549))) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1295_1508 (_rows : Prices q) : hit1295 q → hit1508 q → False :=
  fun h1295 h1508 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1508 h1508))) (rowBound134 _rows)) rfl

theorem ban1295_1507_1641 (_rows : Prices q) : hit1295 q → hit1507 q → hit1641 q → False :=
  fun h1295 h1507 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1507 h1507))) (Strict.weak (up1641 h1641))) (rowBound143 _rows)) (rowBound145 _rows)) rfl

theorem ban1295_1507_1607_1629 (_rows : Prices q) : hit1295 q → hit1507 q → hit1607 q → hit1629 q → False :=
  fun h1295 h1507 h1607 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1507 h1507))) (Strict.weak (up1607 h1607))) (Strict.weak (up1629 h1629))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1295_1507_1516 (_rows : Prices q) : hit1295 q → hit1507 q → hit1516 q → False :=
  fun h1295 h1507 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1507 h1507))) (Strict.weak (up1516 h1516))) (rowBound141 _rows)) rfl

theorem ban1295_1469_1538 (_rows : Prices q) : hit1295 q → hit1469 q → hit1538 q → False :=
  fun h1295 h1469 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1469 h1469))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1295_1464_1538 (_rows : Prices q) : hit1295 q → hit1464 q → hit1538 q → False :=
  fun h1295 h1464 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1464 h1464))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1295_1412_1538_1570_1601_1629 (_rows : Prices q) : hit1295 q → hit1412 q → hit1538 q → hit1570 q → hit1601 q → hit1629 q → False :=
  fun h1295 h1412 h1538 h1570 h1601 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1538 h1538))) (Strict.weak (up1570 h1570))) (Strict.weak (up1601 h1601))) (Strict.weak (up1629 h1629))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1295_1412_1509 (_rows : Prices q) : hit1295 q → hit1412 q → hit1509 q → False :=
  fun h1295 h1412 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1412 h1412))) (Strict.weak (up1509 h1509))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1295_1412_1507_1526_1629 (_rows : Prices q) : hit1295 q → hit1412 q → hit1507 q → hit1526 q → hit1629 q → False :=
  fun h1295 h1412 h1507 h1526 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1412 h1412))) (Strict.weak (up1507 h1507))) (Strict.weak (up1526 h1526))) (Strict.weak (up1629 h1629))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1295_1393 (_rows : Prices q) : hit1295 q → hit1393 q → False :=
  fun h1295 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1393 h1393))) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1295_1381_1568_1631 (_rows : Prices q) : hit1295 q → hit1381 q → hit1568 q → hit1631 q → False :=
  fun h1295 h1381 h1568 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1381 h1381))) (Strict.weak (up1568 h1568))) (Strict.weak (up1631 h1631))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1295_1381_1559_1631 (_rows : Prices q) : hit1295 q → hit1381 q → hit1559 q → hit1631 q → False :=
  fun h1295 h1381 h1559 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1381 h1381))) (Strict.weak (up1559 h1559))) (Strict.weak (up1631 h1631))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1295_1381_1509_1631 (_rows : Prices q) : hit1295 q → hit1381 q → hit1509 q → hit1631 q → False :=
  fun h1295 h1381 h1509 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1381 h1381))) (Strict.weak (up1509 h1509))) (Strict.weak (up1631 h1631))) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban1295_1381_1471_1582_1631 (_rows : Prices q) : hit1295 q → hit1381 q → hit1471 q → hit1582 q → hit1631 q → False :=
  fun h1295 h1381 h1471 h1582 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1381 h1381))) (Strict.weak (up1471 h1471))) (Strict.weak (up1582 h1582))) (Strict.weak (up1631 h1631))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1295_1381_1412_1568_1632 (_rows : Prices q) : hit1295 q → hit1381 q → hit1412 q → hit1568 q → hit1632 q → False :=
  fun h1295 h1381 h1412 h1568 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1381 h1381))) (Strict.weak (up1412 h1412))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1632 h1632))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1295_1380_1584_1604 (_rows : Prices q) : hit1295 q → hit1380 q → hit1584 q → hit1604 q → False :=
  fun h1295 h1380 h1584 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1584 h1584))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1295_1379_1568_1603 (_rows : Prices q) : hit1295 q → hit1379 q → hit1568 q → hit1603 q → False :=
  fun h1295 h1379 h1568 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1379 h1379))) (Strict.weak (up1568 h1568))) (Strict.weak (up1603 h1603))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1295_1379_1509_1603 (_rows : Prices q) : hit1295 q → hit1379 q → hit1509 q → hit1603 q → False :=
  fun h1295 h1379 h1509 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1379 h1379))) (Strict.weak (up1509 h1509))) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban1295_1378_1559_1563 (_rows : Prices q) : hit1295 q → hit1378 q → hit1559 q → hit1563 q → False :=
  fun h1295 h1378 h1559 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1378 h1378))) (Strict.weak (up1559 h1559))) (Strict.weak (up1563 h1563))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1295_1374_1568 (_rows : Prices q) : hit1295 q → hit1374 q → hit1568 q → False :=
  fun h1295 h1374 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1374 h1374))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1295_1374_1559_1631 (_rows : Prices q) : hit1295 q → hit1374 q → hit1559 q → hit1631 q → False :=
  fun h1295 h1374 h1559 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1374 h1374))) (Strict.weak (up1559 h1559))) (Strict.weak (up1631 h1631))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1295_1374_1509_1631 (_rows : Prices q) : hit1295 q → hit1374 q → hit1509 q → hit1631 q → False :=
  fun h1295 h1374 h1509 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1374 h1374))) (Strict.weak (up1509 h1509))) (Strict.weak (up1631 h1631))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1295_1373_1568 (_rows : Prices q) : hit1295 q → hit1373 q → hit1568 q → False :=
  fun h1295 h1373 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1373 h1373))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound143 _rows)) (rowBound145 _rows)) rfl

theorem ban1295_1373_1559_1603 (_rows : Prices q) : hit1295 q → hit1373 q → hit1559 q → hit1603 q → False :=
  fun h1295 h1373 h1559 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1373 h1373))) (Strict.weak (up1559 h1559))) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1295_1372_1568 (_rows : Prices q) : hit1295 q → hit1372 q → hit1568 q → False :=
  fun h1295 h1372 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1372 h1372))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound144 _rows)) (rowBound145 _rows)) rfl

theorem ban1295_1372_1559_1590 (_rows : Prices q) : hit1295 q → hit1372 q → hit1559 q → hit1590 q → False :=
  fun h1295 h1372 h1559 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1372 h1372))) (Strict.weak (up1559 h1559))) (Strict.weak (up1590 h1590))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1295_1372_1509_1570_1584 (_rows : Prices q) : hit1295 q → hit1372 q → hit1509 q → hit1570 q → hit1584 q → False :=
  fun h1295 h1372 h1509 h1570 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1372 h1372))) (Strict.weak (up1509 h1509))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1295_1371_1568 (_rows : Prices q) : hit1295 q → hit1371 q → hit1568 q → False :=
  fun h1295 h1371 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1371 h1371))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1295_1371_1559 (_rows : Prices q) : hit1295 q → hit1371 q → hit1559 q → False :=
  fun h1295 h1371 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1371 h1371))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1295_1371_1471_1538 (_rows : Prices q) : hit1295 q → hit1371 q → hit1471 q → hit1538 q → False :=
  fun h1295 h1371 h1471 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1371 h1371))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1295_1369_1471_1538 (_rows : Prices q) : hit1295 q → hit1369 q → hit1471 q → hit1538 q → False :=
  fun h1295 h1369 h1471 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1369 h1369))) (Strict.weak (up1471 h1471))) (Strict.weak (up1538 h1538))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) rfl

theorem ban1295_1335_1374_1471_1631 (_rows : Prices q) : hit1295 q → hit1335 q → hit1374 q → hit1471 q → hit1631 q → False :=
  fun h1295 h1335 h1374 h1471 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1335 h1335))) (Strict.weak (up1374 h1374))) (Strict.weak (up1471 h1471))) (Strict.weak (up1631 h1631))) (rowBound138 _rows)) rfl

theorem ban1295_1335_1373_1471_1603 (_rows : Prices q) : hit1295 q → hit1335 q → hit1373 q → hit1471 q → hit1603 q → False :=
  fun h1295 h1335 h1373 h1471 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1335 h1335))) (Strict.weak (up1373 h1373))) (Strict.weak (up1471 h1471))) (Strict.weak (up1603 h1603))) (rowBound138 _rows)) rfl

theorem ban1295_1332_1464_1533 (_rows : Prices q) : hit1295 q → hit1332 q → hit1464 q → hit1533 q → False :=
  fun h1295 h1332 h1464 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1332 h1332))) (Strict.weak (up1464 h1464))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1295_1332_1374_1559_1632 (_rows : Prices q) : hit1295 q → hit1332 q → hit1374 q → hit1559 q → hit1632 q → False :=
  fun h1295 h1332 h1374 h1559 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1332 h1332))) (Strict.weak (up1374 h1374))) (Strict.weak (up1559 h1559))) (Strict.weak (up1632 h1632))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1295_1332_1374_1471_1583_1631 (_rows : Prices q) : hit1295 q → hit1332 q → hit1374 q → hit1471 q → hit1583 q → hit1631 q → False :=
  fun h1295 h1332 h1374 h1471 h1583 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1332 h1332))) (Strict.weak (up1374 h1374))) (Strict.weak (up1471 h1471))) (Strict.weak (up1583 h1583))) (Strict.weak (up1631 h1631))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1295_1327_1606_1631 (_rows : Prices q) : hit1295 q → hit1327 q → hit1606 q → hit1631 q → False :=
  fun h1295 h1327 h1606 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1606 h1606))) (Strict.weak (up1631 h1631))) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1327_1603_1650 (_rows : Prices q) : hit1295 q → hit1327 q → hit1603 q → hit1650 q → False :=
  fun h1295 h1327 h1603 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1327 h1327))) (Strict.weak (up1603 h1603))) (Strict.weak (up1650 h1650))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1327_1584_1634 (_rows : Prices q) : hit1295 q → hit1327 q → hit1584 q → hit1634 q → False :=
  fun h1295 h1327 h1584 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1584 h1584))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1327_1549_1603 (_rows : Prices q) : hit1295 q → hit1327 q → hit1549 q → hit1603 q → False :=
  fun h1295 h1327 h1549 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1327 h1327))) (Strict.weak (up1549 h1549))) (Strict.weak (up1603 h1603))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1324_1559_1568 (_rows : Prices q) : hit1295 q → hit1324 q → hit1559 q → hit1568 q → False :=
  fun h1295 h1324 h1559 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1324 h1324))) (Strict.weak (up1559 h1559))) (Strict.weak (up1568 h1568))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1324_1507_1606_1650 (_rows : Prices q) : hit1295 q → hit1324 q → hit1507 q → hit1606 q → hit1650 q → False :=
  fun h1295 h1324 h1507 h1606 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1324 h1324))) (Strict.weak (up1507 h1507))) (Strict.weak (up1606 h1606))) (Strict.weak (up1650 h1650))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1324_1507_1601_1631 (_rows : Prices q) : hit1295 q → hit1324 q → hit1507 q → hit1601 q → hit1631 q → False :=
  fun h1295 h1324 h1507 h1601 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1324 h1324))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1295_1324_1507_1584_1603 (_rows : Prices q) : hit1295 q → hit1324 q → hit1507 q → hit1584 q → hit1603 q → False :=
  fun h1295 h1324 h1507 h1584 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1324 h1324))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1295_1324_1469_1533 (_rows : Prices q) : hit1295 q → hit1324 q → hit1469 q → hit1533 q → False :=
  fun h1295 h1324 h1469 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1324 h1324))) (Strict.weak (up1469 h1469))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1295_1321_1570_1578_1604 (_rows : Prices q) : hit1295 q → hit1321 q → hit1570 q → hit1578 q → hit1604 q → False :=
  fun h1295 h1321 h1570 h1578 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1295_1321_1563 (_rows : Prices q) : hit1295 q → hit1321 q → hit1563 q → False :=
  fun h1295 h1321 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1321 h1321))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1295_1321_1559_1634 (_rows : Prices q) : hit1295 q → hit1321 q → hit1559 q → hit1634 q → False :=
  fun h1295 h1321 h1559 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1321 h1321))) (Strict.weak (up1559 h1559))) (Strict.weak (up1634 h1634))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1295_1321_1559_1631 (_rows : Prices q) : hit1295 q → hit1321 q → hit1559 q → hit1631 q → False :=
  fun h1295 h1321 h1559 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1295_1321_1509_1631 (_rows : Prices q) : hit1295 q → hit1321 q → hit1509 q → hit1631 q → False :=
  fun h1295 h1321 h1509 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1321 h1321))) (Strict.weak (up1509 h1509))) (Strict.weak (up1631 h1631))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1295_1321_1507_1634 (_rows : Prices q) : hit1295 q → hit1321 q → hit1507 q → hit1634 q → False :=
  fun h1295 h1321 h1507 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1321 h1321))) (Strict.weak (up1507 h1507))) (Strict.weak (up1634 h1634))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1321_1507_1631 (_rows : Prices q) : hit1295 q → hit1321 q → hit1507 q → hit1631 q → False :=
  fun h1295 h1321 h1507 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1321 h1321))) (Strict.weak (up1507 h1507))) (Strict.weak (up1631 h1631))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1295_1321_1507_1612 (_rows : Prices q) : hit1295 q → hit1321 q → hit1507 q → hit1612 q → False :=
  fun h1295 h1321 h1507 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1321 h1321))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1295_1321_1373_1604_1629 (_rows : Prices q) : hit1295 q → hit1321 q → hit1373 q → hit1604 q → hit1629 q → False :=
  fun h1295 h1321 h1373 h1604 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1321 h1321))) (Strict.weak (up1373 h1373))) (Strict.weak (up1604 h1604))) (Strict.weak (up1629 h1629))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1295_1321_1373_1601_1631 (_rows : Prices q) : hit1295 q → hit1321 q → hit1373 q → hit1601 q → hit1631 q → False :=
  fun h1295 h1321 h1373 h1601 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1321 h1321))) (Strict.weak (up1373 h1373))) (Strict.weak (up1601 h1601))) (Strict.weak (up1631 h1631))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1295_1321_1372_1584_1631 (_rows : Prices q) : hit1295 q → hit1321 q → hit1372 q → hit1584 q → hit1631 q → False :=
  fun h1295 h1321 h1372 h1584 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1584 h1584))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1295_1321_1372_1549_1631 (_rows : Prices q) : hit1295 q → hit1321 q → hit1372 q → hit1549 q → hit1631 q → False :=
  fun h1295 h1321 h1372 h1549 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1321 h1321))) (Strict.weak (up1372 h1372))) (Strict.weak (up1549 h1549))) (Strict.weak (up1631 h1631))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1295_1321_1371_1570_1578_1601 (_rows : Prices q) : hit1295 q → hit1321 q → hit1371 q → hit1570 q → hit1578 q → hit1601 q → False :=
  fun h1295 h1321 h1371 h1570 h1578 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1371 h1371))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1295_1320_1570_1584_1603 (_rows : Prices q) : hit1295 q → hit1320 q → hit1570 q → hit1584 q → hit1603 q → False :=
  fun h1295 h1320 h1570 h1584 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1295_1320_1563 (_rows : Prices q) : hit1295 q → hit1320 q → hit1563 q → False :=
  fun h1295 h1320 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1320 h1320))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound143 _rows)) (rowBound145 _rows)) rfl

theorem ban1295_1320_1559_1603 (_rows : Prices q) : hit1295 q → hit1320 q → hit1559 q → hit1603 q → False :=
  fun h1295 h1320 h1559 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1320 h1320))) (Strict.weak (up1559 h1559))) (Strict.weak (up1603 h1603))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound157 _rows)) rfl

theorem ban1295_1320_1507_1606 (_rows : Prices q) : hit1295 q → hit1320 q → hit1507 q → hit1606 q → False :=
  fun h1295 h1320 h1507 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1320 h1320))) (Strict.weak (up1507 h1507))) (Strict.weak (up1606 h1606))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1320_1507_1603 (_rows : Prices q) : hit1295 q → hit1320 q → hit1507 q → hit1603 q → False :=
  fun h1295 h1320 h1507 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1320 h1320))) (Strict.weak (up1507 h1507))) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1295_1320_1507_1583 (_rows : Prices q) : hit1295 q → hit1320 q → hit1507 q → hit1583 q → False :=
  fun h1295 h1320 h1507 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1320 h1320))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1295_1320_1471_1578 (_rows : Prices q) : hit1295 q → hit1320 q → hit1471 q → hit1578 q → False :=
  fun h1295 h1320 h1471 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1320 h1320))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1295_1320_1374_1606_1629 (_rows : Prices q) : hit1295 q → hit1320 q → hit1374 q → hit1606 q → hit1629 q → False :=
  fun h1295 h1320 h1374 h1606 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1320 h1320))) (Strict.weak (up1374 h1374))) (Strict.weak (up1606 h1606))) (Strict.weak (up1629 h1629))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1295_1320_1374_1601_1632 (_rows : Prices q) : hit1295 q → hit1320 q → hit1374 q → hit1601 q → hit1632 q → False :=
  fun h1295 h1320 h1374 h1601 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1320 h1320))) (Strict.weak (up1374 h1374))) (Strict.weak (up1601 h1601))) (Strict.weak (up1632 h1632))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1295_1320_1371_1509_1606 (_rows : Prices q) : hit1295 q → hit1320 q → hit1371 q → hit1509 q → hit1606 q → False :=
  fun h1295 h1320 h1371 h1509 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1371 h1371))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1295_1320_1370_1603 (_rows : Prices q) : hit1295 q → hit1320 q → hit1370 q → hit1603 q → False :=
  fun h1295 h1320 h1370 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1320 h1320))) (Strict.weak (up1370 h1370))) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1295_1319_1570_1584_1604 (_rows : Prices q) : hit1295 q → hit1319 q → hit1570 q → hit1584 q → hit1604 q → False :=
  fun h1295 h1319 h1570 h1584 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1295_1319_1570_1584_1603 (_rows : Prices q) : hit1295 q → hit1319 q → hit1570 q → hit1584 q → hit1603 q → False :=
  fun h1295 h1319 h1570 h1584 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1319 h1319))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1603 h1603))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1295_1319_1563 (_rows : Prices q) : hit1295 q → hit1319 q → hit1563 q → False :=
  fun h1295 h1319 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1319 h1319))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound144 _rows)) (rowBound145 _rows)) rfl

theorem ban1295_1319_1559_1590 (_rows : Prices q) : hit1295 q → hit1319 q → hit1559 q → hit1590 q → False :=
  fun h1295 h1319 h1559 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1319 h1319))) (Strict.weak (up1559 h1559))) (Strict.weak (up1590 h1590))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1319_1509_1582 (_rows : Prices q) : hit1295 q → hit1319 q → hit1509 q → hit1582 q → False :=
  fun h1295 h1319 h1509 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1319 h1319))) (Strict.weak (up1509 h1509))) (Strict.weak (up1582 h1582))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1295_1319_1507_1584_1601 (_rows : Prices q) : hit1295 q → hit1319 q → hit1507 q → hit1584 q → hit1601 q → False :=
  fun h1295 h1319 h1507 h1584 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1319 h1319))) (Strict.weak (up1507 h1507))) (Strict.weak (up1584 h1584))) (Strict.weak (up1601 h1601))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1319_1381_1549_1570_1631 (_rows : Prices q) : hit1295 q → hit1319 q → hit1381 q → hit1549 q → hit1570 q → hit1631 q → False :=
  fun h1295 h1319 h1381 h1549 h1570 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1319 h1319))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1570 h1570))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1295_1318_1570_1584_1603_1631 (_rows : Prices q) : hit1295 q → hit1318 q → hit1570 q → hit1584 q → hit1603 q → hit1631 q → False :=
  fun h1295 h1318 h1570 h1584 h1603 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1295_1318_1563 (_rows : Prices q) : hit1295 q → hit1318 q → hit1563 q → False :=
  fun h1295 h1318 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1318 h1318))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1295_1318_1559 (_rows : Prices q) : hit1295 q → hit1318 q → hit1559 q → False :=
  fun h1295 h1318 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1318 h1318))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1318_1509_1570_1632 (_rows : Prices q) : hit1295 q → hit1318 q → hit1509 q → hit1570 q → hit1632 q → False :=
  fun h1295 h1318 h1509 h1570 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1318_1509_1570_1604 (_rows : Prices q) : hit1295 q → hit1318 q → hit1509 q → hit1570 q → hit1604 q → False :=
  fun h1295 h1318 h1509 h1570 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1318_1509_1570_1603 (_rows : Prices q) : hit1295 q → hit1318 q → hit1509 q → hit1570 q → hit1603 q → False :=
  fun h1295 h1318 h1509 h1570 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1318 h1318))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1570 h1570))) (Strict.weak (up1603 h1603))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1318_1507_1612 (_rows : Prices q) : hit1295 q → hit1318 q → hit1507 q → hit1612 q → False :=
  fun h1295 h1318 h1507 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1318 h1318))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1295_1318_1507_1603_1629 (_rows : Prices q) : hit1295 q → hit1318 q → hit1507 q → hit1603 q → hit1629 q → False :=
  fun h1295 h1318 h1507 h1603 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1318 h1318))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1295_1318_1507_1584_1606 (_rows : Prices q) : hit1295 q → hit1318 q → hit1507 q → hit1584 q → hit1606 q → False :=
  fun h1295 h1318 h1507 h1584 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1318 h1318))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1295_1318_1507_1549_1631 (_rows : Prices q) : hit1295 q → hit1318 q → hit1507 q → hit1549 q → hit1631 q → False :=
  fun h1295 h1318 h1507 h1549 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1318 h1318))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1295_1318_1507_1549_1604 (_rows : Prices q) : hit1295 q → hit1318 q → hit1507 q → hit1549 q → hit1604 q → False :=
  fun h1295 h1318 h1507 h1549 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1318 h1318))) (Strict.weak (up1507 h1507))) (Strict.weak (up1549 h1549))) (Strict.weak (up1604 h1604))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1295_1318_1507_1549_1603 (_rows : Prices q) : hit1295 q → hit1318 q → hit1507 q → hit1549 q → hit1603 q → False :=
  fun h1295 h1318 h1507 h1549 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1318 h1318))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1295_1318_1471_1578 (_rows : Prices q) : hit1295 q → hit1318 q → hit1471 q → hit1578 q → False :=
  fun h1295 h1318 h1471 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1318 h1318))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1295_1318_1379_1549_1570_1603_1629 (_rows : Prices q) : hit1295 q → hit1318 q → hit1379 q → hit1549 q → hit1570 q → hit1603 q → hit1629 q → False :=
  fun h1295 h1318 h1379 h1549 h1570 h1603 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1318 h1318))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1549 h1549))) (Strict.weak (up1570 h1570))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1629 h1629))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1295_1318_1373_1570_1603 (_rows : Prices q) : hit1295 q → hit1318 q → hit1373 q → hit1570 q → hit1603 q → False :=
  fun h1295 h1318 h1373 h1570 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1318 h1318))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1292_1562 (_rows : Prices q) : hit1292 q → hit1562 q → False :=
  fun h1292 h1562 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1562 h1562))) (rowBound141 _rows)) rfl

theorem ban1292_1471_1576 (_rows : Prices q) : hit1292 q → hit1471 q → hit1576 q → False :=
  fun h1292 h1471 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1576 h1576))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1292_1332_1370_1570_1632 (_rows : Prices q) : hit1292 q → hit1332 q → hit1370 q → hit1570 q → hit1632 q → False :=
  fun h1292 h1332 h1370 h1570 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1332 h1332))) (Strict.weak (up1370 h1370))) (Strict.weak (up1570 h1570))) (Strict.weak (up1632 h1632))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1292_1318_1371_1570_1629 (_rows : Prices q) : hit1292 q → hit1318 q → hit1371 q → hit1570 q → hit1629 q → False :=
  fun h1292 h1318 h1371 h1570 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1318 h1318))) (Strict.weak (up1371 h1371))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1292_1314_1564 (_rows : Prices q) : hit1292 q → hit1314 q → hit1564 q → False :=
  fun h1292 h1314 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1314 h1314))) (Strict.weak (up1564 h1564))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1292_1304_1634 (_rows : Prices q) : hit1292 q → hit1304 q → hit1634 q → False :=
  fun h1292 h1304 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1634 h1634))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1292_1304_1632 (_rows : Prices q) : hit1292 q → hit1304 q → hit1632 q → False :=
  fun h1292 h1304 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1632 h1632))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1292_1301_1570_1631 (_rows : Prices q) : hit1292 q → hit1301 q → hit1570 q → hit1631 q → False :=
  fun h1292 h1301 h1570 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1301 h1301))) (Strict.weak (up1570 h1570))) (Strict.weak (up1631 h1631))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound158 _rows)) rfl

theorem ban1292_1295_1506_1631 (_rows : Prices q) : hit1292 q → hit1295 q → hit1506 q → hit1631 q → False :=
  fun h1292 h1295 h1506 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1292_1295_1506_1570_1603 (_rows : Prices q) : hit1292 q → hit1295 q → hit1506 q → hit1570 q → hit1603 q → False :=
  fun h1292 h1295 h1506 h1570 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1295 h1295))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1570 h1570))) (Strict.weak (up1603 h1603))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1292_1295_1412_1506_1629 (_rows : Prices q) : hit1292 q → hit1295 q → hit1412 q → hit1506 q → hit1629 q → False :=
  fun h1292 h1295 h1412 h1506 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1295 h1295))) (Strict.weak (up1412 h1412))) (Strict.weak (up1506 h1506))) (Strict.weak (up1629 h1629))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1292_n1526 (_rows : Prices q) : hit1292 q → ¬ hit1526 q → False :=
  fun h1292 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1526 h1526)) (rowBound133 _rows)) (rowBound164 _rows)) rfl

theorem ban1291_1562 (_rows : Prices q) : hit1291 q → hit1562 q → False :=
  fun h1291 h1562 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1562 h1562))) (rowBound143 _rows)) rfl

theorem ban1291_1506_1607 (_rows : Prices q) : hit1291 q → hit1506 q → hit1607 q → False :=
  fun h1291 h1506 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1506 h1506))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1471_1576 (_rows : Prices q) : hit1291 q → hit1471 q → hit1576 q → False :=
  fun h1291 h1471 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1576 h1576))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1291_1412_1570_1601 (_rows : Prices q) : hit1291 q → hit1412 q → hit1570 q → hit1601 q → False :=
  fun h1291 h1412 h1570 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1412 h1412))) (Strict.weak (up1570 h1570))) (Strict.weak (up1601 h1601))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound158 _rows)) rfl

theorem ban1291_1318_1570_1604 (_rows : Prices q) : hit1291 q → hit1318 q → hit1570 q → hit1604 q → False :=
  fun h1291 h1318 h1570 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1318 h1318))) (Strict.weak (up1570 h1570))) (Strict.weak (up1604 h1604))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound158 _rows)) rfl

theorem ban1291_1318_1371_1570_1601 (_rows : Prices q) : hit1291 q → hit1318 q → hit1371 q → hit1570 q → hit1601 q → False :=
  fun h1291 h1318 h1371 h1570 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1318 h1318))) (Strict.weak (up1371 h1371))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1291_1314_1565 (_rows : Prices q) : hit1291 q → hit1314 q → hit1565 q → False :=
  fun h1291 h1314 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1314 h1314))) (Strict.weak (up1565 h1565))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1291_1314_1564 (_rows : Prices q) : hit1291 q → hit1314 q → hit1564 q → False :=
  fun h1291 h1314 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1314 h1314))) (Strict.weak (up1564 h1564))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1291_1304_1606 (_rows : Prices q) : hit1291 q → hit1304 q → hit1606 q → False :=
  fun h1291 h1304 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1304 h1304))) (Strict.weak (up1606 h1606))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound158 _rows)) rfl

theorem ban1291_1304_1564 (_rows : Prices q) : hit1291 q → hit1304 q → hit1564 q → False :=
  fun h1291 h1304 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1304 h1304))) (Strict.weak (up1564 h1564))) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1291_1295_1506_1606 (_rows : Prices q) : hit1291 q → hit1295 q → hit1506 q → hit1606 q → False :=
  fun h1291 h1295 h1506 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1295 h1295))) (Strict.weak (up1506 h1506))) (Strict.weak (up1606 h1606))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1291_1295_1506_1604 (_rows : Prices q) : hit1291 q → hit1295 q → hit1506 q → hit1604 q → False :=
  fun h1291 h1295 h1506 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1295 h1295))) (Strict.weak (up1506 h1506))) (Strict.weak (up1604 h1604))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1291_1295_1506_1603 (_rows : Prices q) : hit1291 q → hit1295 q → hit1506 q → hit1603 q → False :=
  fun h1291 h1295 h1506 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1603 h1603))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1291_1295_1506_1568 (_rows : Prices q) : hit1291 q → hit1295 q → hit1506 q → hit1568 q → False :=
  fun h1291 h1295 h1506 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1295 h1295))) (Strict.weak (up1506 h1506))) (Strict.weak (up1568 h1568))) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1291_1295_1412_1506_1601 (_rows : Prices q) : hit1291 q → hit1295 q → hit1412 q → hit1506 q → hit1601 q → False :=
  fun h1291 h1295 h1412 h1506 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1295 h1295))) (Strict.weak (up1412 h1412))) (Strict.weak (up1506 h1506))) (Strict.weak (up1601 h1601))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1290_1575 (_rows : Prices q) : hit1290 q → hit1575 q → False :=
  fun h1290 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1575 h1575))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1290_1562 (_rows : Prices q) : hit1290 q → hit1562 q → False :=
  fun h1290 h1562 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) rfl

theorem ban1290_1471_1576 (_rows : Prices q) : hit1290 q → hit1471 q → hit1576 q → False :=
  fun h1290 h1471 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1576 h1576))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1290_1378_1570_1590 (_rows : Prices q) : hit1290 q → hit1378 q → hit1570 q → hit1590 q → False :=
  fun h1290 h1378 h1570 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1378 h1378))) (Strict.weak (up1570 h1570))) (Strict.weak (up1590 h1590))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1290_1376_1506_1584 (_rows : Prices q) : hit1290 q → hit1376 q → hit1506 q → hit1584 q → False :=
  fun h1290 h1376 h1506 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1376 h1376))) (Strict.weak (up1506 h1506))) (Strict.weak (up1584 h1584))) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1290_1327_1590 (_rows : Prices q) : hit1290 q → hit1327 q → hit1590 q → False :=
  fun h1290 h1327 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1327 h1327))) (Strict.weak (up1590 h1590))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1290_1327_1584 (_rows : Prices q) : hit1290 q → hit1327 q → hit1584 q → False :=
  fun h1290 h1327 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1584 h1584))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound164 _rows)) rfl

theorem ban1290_1321_1570_1578 (_rows : Prices q) : hit1290 q → hit1321 q → hit1570 q → hit1578 q → False :=
  fun h1290 h1321 h1570 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1321 h1321))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound158 _rows)) rfl

theorem ban1290_1318_1371_1549_1570 (_rows : Prices q) : hit1290 q → hit1318 q → hit1371 q → hit1549 q → hit1570 q → False :=
  fun h1290 h1318 h1371 h1549 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1318 h1318))) (Strict.weak (up1371 h1371))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1290_1318_1369_1549 (_rows : Prices q) : hit1290 q → hit1318 q → hit1369 q → hit1549 q → False :=
  fun h1290 h1318 h1369 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1318 h1318))) (Strict.weak (up1369 h1369))) (Strict.weak (up1549 h1549))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1290_1314_1565 (_rows : Prices q) : hit1290 q → hit1314 q → hit1565 q → False :=
  fun h1290 h1314 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1314 h1314))) (Strict.weak (up1565 h1565))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1290_1304_1564 (_rows : Prices q) : hit1290 q → hit1304 q → hit1564 q → False :=
  fun h1290 h1304 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1304 h1304))) (Strict.weak (up1564 h1564))) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban1290_1301_1506_1570_1584 (_rows : Prices q) : hit1290 q → hit1301 q → hit1506 q → hit1570 q → hit1584 q → False :=
  fun h1290 h1301 h1506 h1570 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1301 h1301))) (Strict.weak (up1506 h1506))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1290_1295_1506_1584 (_rows : Prices q) : hit1290 q → hit1295 q → hit1506 q → hit1584 q → False :=
  fun h1290 h1295 h1506 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1584 h1584))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1290_1295_1506_1568 (_rows : Prices q) : hit1290 q → hit1295 q → hit1506 q → hit1568 q → False :=
  fun h1290 h1295 h1506 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1295 h1295))) (Strict.weak (up1506 h1506))) (Strict.weak (up1568 h1568))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1289_1562 (_rows : Prices q) : hit1289 q → hit1562 q → False :=
  fun h1289 h1562 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1562 h1562))) (rowBound145 _rows)) rfl

theorem ban1289_1506 (_rows : Prices q) : hit1289 q → hit1506 q → False :=
  fun h1289 h1506 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1506 h1506))) (rowBound140 _rows)) rfl

theorem ban1289_1471_1576 (_rows : Prices q) : hit1289 q → hit1471 q → hit1576 q → False :=
  fun h1289 h1471 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1576 h1576))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1289_1370 (_rows : Prices q) : hit1289 q → hit1370 q → False :=
  fun h1289 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1370 h1370))) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1289_1369_1570 (_rows : Prices q) : hit1289 q → hit1369 q → hit1570 q → False :=
  fun h1289 h1369 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1369 h1369))) (Strict.weak (up1570 h1570))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1289_1327_1565 (_rows : Prices q) : hit1289 q → hit1327 q → hit1565 q → False :=
  fun h1289 h1327 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1327 h1327))) (Strict.weak (up1565 h1565))) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1289_1318_1371_1509_1570 (_rows : Prices q) : hit1289 q → hit1318 q → hit1371 q → hit1509 q → hit1570 q → False :=
  fun h1289 h1318 h1371 h1509 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1318 h1318))) (Strict.weak (up1371 h1371))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1289_1314_1564 (_rows : Prices q) : hit1289 q → hit1314 q → hit1564 q → False :=
  fun h1289 h1314 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1314 h1314))) (Strict.weak (up1564 h1564))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1289_1304_1564 (_rows : Prices q) : hit1289 q → hit1304 q → hit1564 q → False :=
  fun h1289 h1304 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1304 h1304))) (Strict.weak (up1564 h1564))) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1288_1380 (_rows : Prices q) : hit1288 q → hit1380 q → False :=
  fun h1288 h1380 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1380 h1380))) (rowBound133 _rows)) rfl

theorem ban1288_1378_1562 (_rows : Prices q) : hit1288 q → hit1378 q → hit1562 q → False :=
  fun h1288 h1378 h1562 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1378 h1378))) (Strict.weak (up1562 h1562))) rfl

theorem ban1288_1376_1562_1576 (_rows : Prices q) : hit1288 q → hit1376 q → hit1562 q → hit1576 q → False :=
  fun h1288 h1376 h1562 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1562 h1562))) (Strict.weak (up1576 h1576))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1288_1376_1471_1576 (_rows : Prices q) : hit1288 q → hit1376 q → hit1471 q → hit1576 q → False :=
  fun h1288 h1376 h1471 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1376 h1376))) (Strict.weak (up1471 h1471))) (Strict.weak (up1576 h1576))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1288_1376_1386 (_rows : Prices q) : hit1288 q → hit1376 q → hit1386 q → False :=
  fun h1288 h1376 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1376 h1376))) (Strict.weak (up1386 h1386))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1288_1372_1562_1576 (_rows : Prices q) : hit1288 q → hit1372 q → hit1562 q → hit1576 q → False :=
  fun h1288 h1372 h1562 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1562 h1562))) (Strict.weak (up1576 h1576))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1288_1370_1504 (_rows : Prices q) : hit1288 q → hit1370 q → hit1504 q → False :=
  fun h1288 h1370 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1370 h1370))) (Strict.weak (up1504 h1504))) (rowBound138 _rows)) rfl

theorem ban1288_1370_1502 (_rows : Prices q) : hit1288 q → hit1370 q → hit1502 q → False :=
  fun h1288 h1370 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1288_1370_1497 (_rows : Prices q) : hit1288 q → hit1370 q → hit1497 q → False :=
  fun h1288 h1370 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1288_1370_1371_1562 (_rows : Prices q) : hit1288 q → hit1370 q → hit1371 q → hit1562 q → False :=
  fun h1288 h1370 h1371 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1370 h1370))) (Strict.weak (up1371 h1371))) (Strict.weak (up1562 h1562))) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1288_1369 (_rows : Prices q) : hit1288 q → hit1369 q → False :=
  fun h1288 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1369 h1369))) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1288_1324_1381_1562_1632 (_rows : Prices q) : hit1288 q → hit1324 q → hit1381 q → hit1562 q → hit1632 q → False :=
  fun h1288 h1324 h1381 h1562 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1324 h1324))) (Strict.weak (up1381 h1381))) (Strict.weak (up1562 h1562))) (Strict.weak (up1632 h1632))) (rowBound145 _rows)) rfl

theorem ban1288_1324_1379_1562_1604 (_rows : Prices q) : hit1288 q → hit1324 q → hit1379 q → hit1562 q → hit1604 q → False :=
  fun h1288 h1324 h1379 h1562 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1324 h1324))) (Strict.weak (up1379 h1379))) (Strict.weak (up1562 h1562))) (Strict.weak (up1604 h1604))) (rowBound145 _rows)) rfl

theorem ban1288_1324_1374_1562_1632 (_rows : Prices q) : hit1288 q → hit1324 q → hit1374 q → hit1562 q → hit1632 q → False :=
  fun h1288 h1324 h1374 h1562 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1374 h1374))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1632 h1632))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1288_1324_1373_1562_1604 (_rows : Prices q) : hit1288 q → hit1324 q → hit1373 q → hit1562 q → hit1604 q → False :=
  fun h1288 h1324 h1373 h1562 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1373 h1373))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1604 h1604))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1288_1324_1372_1562_1590 (_rows : Prices q) : hit1288 q → hit1324 q → hit1372 q → hit1562 q → hit1590 q → False :=
  fun h1288 h1324 h1372 h1562 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1324 h1324))) (Strict.weak (up1372 h1372))) (Strict.weak (up1562 h1562))) (Strict.weak (up1590 h1590))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1288_1324_1372_1562_1584 (_rows : Prices q) : hit1288 q → hit1324 q → hit1372 q → hit1562 q → hit1584 q → False :=
  fun h1288 h1324 h1372 h1562 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1584 h1584))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1288_1324_1371_1559_1562 (_rows : Prices q) : hit1288 q → hit1324 q → hit1371 q → hit1559 q → hit1562 q → False :=
  fun h1288 h1324 h1371 h1559 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1324 h1324))) (Strict.weak (up1371 h1371))) (Strict.weak (up1559 h1559))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1288_1318_1375_1562 (_rows : Prices q) : hit1288 q → hit1318 q → hit1375 q → hit1562 q → False :=
  fun h1288 h1318 h1375 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1318 h1318))) (Strict.weak (up1375 h1375))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1288_1314 (_rows : Prices q) : hit1288 q → hit1314 q → False :=
  fun h1288 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1314 h1314))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1288_1313_1562 (_rows : Prices q) : hit1288 q → hit1313 q → hit1562 q → False :=
  fun h1288 h1313 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1313 h1313))) (Strict.weak (up1562 h1562))) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1288_1312_1562 (_rows : Prices q) : hit1288 q → hit1312 q → hit1562 q → False :=
  fun h1288 h1312 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1312 h1312))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1288_1311_1562 (_rows : Prices q) : hit1288 q → hit1311 q → hit1562 q → False :=
  fun h1288 h1311 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1311 h1311))) (Strict.weak (up1562 h1562))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1288_1309_1381_1412_1506_1632 (_rows : Prices q) : hit1288 q → hit1309 q → hit1381 q → hit1412 q → hit1506 q → hit1632 q → False :=
  fun h1288 h1309 h1381 h1412 h1506 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1309 h1309))) (Strict.weak (up1381 h1381))) (Strict.weak (up1412 h1412))) (Strict.weak (up1506 h1506))) (Strict.weak (up1632 h1632))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1288_1309_1379_1412_1506_1604 (_rows : Prices q) : hit1288 q → hit1309 q → hit1379 q → hit1412 q → hit1506 q → hit1604 q → False :=
  fun h1288 h1309 h1379 h1412 h1506 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1309 h1309))) (Strict.weak (up1379 h1379))) (Strict.weak (up1412 h1412))) (Strict.weak (up1506 h1506))) (Strict.weak (up1604 h1604))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1288_1309_1321_1373_1562_1604 (_rows : Prices q) : hit1288 q → hit1309 q → hit1321 q → hit1373 q → hit1562 q → hit1604 q → False :=
  fun h1288 h1309 h1321 h1373 h1562 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1309 h1309))) (Strict.weak (up1321 h1321))) (Strict.weak (up1373 h1373))) (Strict.weak (up1562 h1562))) (Strict.weak (up1604 h1604))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1288_1309_1319_1374_1562_1632 (_rows : Prices q) : hit1288 q → hit1309 q → hit1319 q → hit1374 q → hit1562 q → hit1632 q → False :=
  fun h1288 h1309 h1319 h1374 h1562 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1309 h1309))) (Strict.weak (up1319 h1319))) (Strict.weak (up1374 h1374))) (Strict.weak (up1562 h1562))) (Strict.weak (up1632 h1632))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1288_1304_1372_1584 (_rows : Prices q) : hit1288 q → hit1304 q → hit1372 q → hit1584 q → False :=
  fun h1288 h1304 h1372 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1584 h1584))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound164 _rows)) rfl

theorem ban1288_1301_1381_1562_1631 (_rows : Prices q) : hit1288 q → hit1301 q → hit1381 q → hit1562 q → hit1631 q → False :=
  fun h1288 h1301 h1381 h1562 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1301 h1301))) (Strict.weak (up1381 h1381))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (rowBound145 _rows)) rfl

theorem ban1288_1301_1381_1506_1632 (_rows : Prices q) : hit1288 q → hit1301 q → hit1381 q → hit1506 q → hit1632 q → False :=
  fun h1288 h1301 h1381 h1506 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1301 h1301))) (Strict.weak (up1381 h1381))) (Strict.weak (up1506 h1506))) (Strict.weak (up1632 h1632))) (rowBound139 _rows)) rfl

theorem ban1288_1301_1379_1506_1604 (_rows : Prices q) : hit1288 q → hit1301 q → hit1379 q → hit1506 q → hit1604 q → False :=
  fun h1288 h1301 h1379 h1506 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1301 h1301))) (Strict.weak (up1379 h1379))) (Strict.weak (up1506 h1506))) (Strict.weak (up1604 h1604))) (rowBound139 _rows)) rfl

theorem ban1288_1301_1379_1506_1603 (_rows : Prices q) : hit1288 q → hit1301 q → hit1379 q → hit1506 q → hit1603 q → False :=
  fun h1288 h1301 h1379 h1506 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1301 h1301))) (Strict.weak (up1379 h1379))) (Strict.weak (up1506 h1506))) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) rfl

theorem ban1288_1301_1379_1471_1576_1603 (_rows : Prices q) : hit1288 q → hit1301 q → hit1379 q → hit1471 q → hit1576 q → hit1603 q → False :=
  fun h1288 h1301 h1379 h1471 h1576 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1301 h1301))) (Strict.weak (up1379 h1379))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1576 h1576))) (Strict.weak (up1603 h1603))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1288_1301_1374_1562_1631 (_rows : Prices q) : hit1288 q → hit1301 q → hit1374 q → hit1562 q → hit1631 q → False :=
  fun h1288 h1301 h1374 h1562 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1374 h1374))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1288_1301_1373_1562_1603 (_rows : Prices q) : hit1288 q → hit1301 q → hit1373 q → hit1562 q → hit1603 q → False :=
  fun h1288 h1301 h1373 h1562 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1373 h1373))) (Strict.weak (up1562 h1562))) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1288_1301_1372_1562_1590 (_rows : Prices q) : hit1288 q → hit1301 q → hit1372 q → hit1562 q → hit1590 q → False :=
  fun h1288 h1301 h1372 h1562 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1301 h1301))) (Strict.weak (up1372 h1372))) (Strict.weak (up1562 h1562))) (Strict.weak (up1590 h1590))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1288_1301_1372_1562_1584 (_rows : Prices q) : hit1288 q → hit1301 q → hit1372 q → hit1562 q → hit1584 q → False :=
  fun h1288 h1301 h1372 h1562 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1584 h1584))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1288_1301_1371_1559_1562 (_rows : Prices q) : hit1288 q → hit1301 q → hit1371 q → hit1559 q → hit1562 q → False :=
  fun h1288 h1301 h1371 h1559 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1301 h1301))) (Strict.weak (up1371 h1371))) (Strict.weak (up1559 h1559))) (Strict.weak (up1562 h1562))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1288_1301_1371_1509_1562 (_rows : Prices q) : hit1288 q → hit1301 q → hit1371 q → hit1509 q → hit1562 q → False :=
  fun h1288 h1301 h1371 h1509 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1509 h1509))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound139 _rows)) rfl

theorem ban1288_1301_1371_1508_1562 (_rows : Prices q) : hit1288 q → hit1301 q → hit1371 q → hit1508 q → hit1562 q → False :=
  fun h1288 h1301 h1371 h1508 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1301 h1301))) (Strict.weak (up1371 h1371))) (Strict.weak (up1508 h1508))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) rfl

theorem ban1288_1301_1371_1506_1570_1606 (_rows : Prices q) : hit1288 q → hit1301 q → hit1371 q → hit1506 q → hit1570 q → hit1606 q → False :=
  fun h1288 h1301 h1371 h1506 h1570 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1570 h1570))) (Strict.weak (up1606 h1606))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1288_1301_1371_1506_1562 (_rows : Prices q) : hit1288 q → hit1301 q → hit1371 q → hit1506 q → hit1562 q → False :=
  fun h1288 h1301 h1371 h1506 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1301 h1301))) (Strict.weak (up1371 h1371))) (Strict.weak (up1506 h1506))) (Strict.weak (up1562 h1562))) rfl

theorem ban1288_1301_1332_1373_1562_1604 (_rows : Prices q) : hit1288 q → hit1301 q → hit1332 q → hit1373 q → hit1562 q → hit1604 q → False :=
  fun h1288 h1301 h1332 h1373 h1562 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1301 h1301))) (Strict.weak (up1332 h1332))) (Strict.weak (up1373 h1373))) (Strict.weak (up1562 h1562))) (Strict.weak (up1604 h1604))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1288_1301_1320_1374_1562_1632 (_rows : Prices q) : hit1288 q → hit1301 q → hit1320 q → hit1374 q → hit1562 q → hit1632 q → False :=
  fun h1288 h1301 h1320 h1374 h1562 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1301 h1301))) (Strict.weak (up1320 h1320))) (Strict.weak (up1374 h1374))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1632 h1632))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1288_1301_1318_1374_1562_1632 (_rows : Prices q) : hit1288 q → hit1301 q → hit1318 q → hit1374 q → hit1562 q → hit1632 q → False :=
  fun h1288 h1301 h1318 h1374 h1562 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1301 h1301))) (Strict.weak (up1318 h1318))) (Strict.weak (up1374 h1374))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1632 h1632))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1288_1298_1376_1506_1584_1634 (_rows : Prices q) : hit1288 q → hit1298 q → hit1376 q → hit1506 q → hit1584 q → hit1634 q → False :=
  fun h1288 h1298 h1376 h1506 h1584 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1298 h1298))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1506 h1506))) (Strict.weak (up1584 h1584))) (Strict.weak (up1634 h1634))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1288_1298_1376_1506_1584_1632 (_rows : Prices q) : hit1288 q → hit1298 q → hit1376 q → hit1506 q → hit1584 q → hit1632 q → False :=
  fun h1288 h1298 h1376 h1506 h1584 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1298 h1298))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1506 h1506))) (Strict.weak (up1584 h1584))) (Strict.weak (up1632 h1632))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1288_1298_1376_1506_1578 (_rows : Prices q) : hit1288 q → hit1298 q → hit1376 q → hit1506 q → hit1578 q → False :=
  fun h1288 h1298 h1376 h1506 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1298 h1298))) (Strict.weak (up1376 h1376))) (Strict.weak (up1506 h1506))) (Strict.weak (up1578 h1578))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1288_1298_1371_1508_1562 (_rows : Prices q) : hit1288 q → hit1298 q → hit1371 q → hit1508 q → hit1562 q → False :=
  fun h1288 h1298 h1371 h1508 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1298 h1298))) (Strict.weak (up1371 h1371))) (Strict.weak (up1508 h1508))) (Strict.weak (up1562 h1562))) (rowBound141 _rows)) rfl

theorem ban1288_1298_1324_1371_1509_1562 (_rows : Prices q) : hit1288 q → hit1298 q → hit1324 q → hit1371 q → hit1509 q → hit1562 q → False :=
  fun h1288 h1298 h1324 h1371 h1509 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1298 h1298))) (Strict.weak (up1324 h1324))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1509 h1509))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound141 _rows)) rfl

theorem ban1288_1297_1332_1374_1562_1631 (_rows : Prices q) : hit1288 q → hit1297 q → hit1332 q → hit1374 q → hit1562 q → hit1631 q → False :=
  fun h1288 h1297 h1332 h1374 h1562 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1297 h1297))) (Strict.weak (up1332 h1332))) (Strict.weak (up1374 h1374))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1288_1297_1332_1371_1506_1604 (_rows : Prices q) : hit1288 q → hit1297 q → hit1332 q → hit1371 q → hit1506 q → hit1604 q → False :=
  fun h1288 h1297 h1332 h1371 h1506 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1297 h1297))) (Strict.weak (up1332 h1332))) (Strict.weak (up1371 h1371))) (Strict.weak (up1506 h1506))) (Strict.weak (up1604 h1604))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1288_1297_1324_1371_1509_1562 (_rows : Prices q) : hit1288 q → hit1297 q → hit1324 q → hit1371 q → hit1509 q → hit1562 q → False :=
  fun h1288 h1297 h1324 h1371 h1509 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1297 h1297))) (Strict.weak (up1324 h1324))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1509 h1509))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound143 _rows)) rfl

theorem ban1288_1297_1319_1376_1562_1584_1601 (_rows : Prices q) : hit1288 q → hit1297 q → hit1319 q → hit1376 q → hit1562 q → hit1584 q → hit1601 q → False :=
  fun h1288 h1297 h1319 h1376 h1562 h1584 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1297 h1297))) (Strict.weak (up1319 h1319))) (Strict.weak (up1376 h1376))) (Strict.weak (up1562 h1562))) (Strict.weak (up1584 h1584))) (Strict.weak (up1601 h1601))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1288_1297_1318_1381_1506_1632 (_rows : Prices q) : hit1288 q → hit1297 q → hit1318 q → hit1381 q → hit1506 q → hit1632 q → False :=
  fun h1288 h1297 h1318 h1381 h1506 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1297 h1297))) (Strict.weak (up1318 h1318))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound143 _rows)) (rowBound145 _rows)) rfl

theorem ban1288_1296_1376_1509_1562_1584 (_rows : Prices q) : hit1288 q → hit1296 q → hit1376 q → hit1509 q → hit1562 q → hit1584 q → False :=
  fun h1288 h1296 h1376 h1509 h1562 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1509 h1509))) (Strict.weak (up1562 h1562))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1288_1296_1376_1506_1584 (_rows : Prices q) : hit1288 q → hit1296 q → hit1376 q → hit1506 q → hit1584 q → False :=
  fun h1288 h1296 h1376 h1506 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1296 h1296))) (Strict.weak (up1376 h1376))) (Strict.weak (up1506 h1506))) (Strict.weak (up1584 h1584))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1288_1296_1371_1509_1562_1584 (_rows : Prices q) : hit1288 q → hit1296 q → hit1371 q → hit1509 q → hit1562 q → hit1584 q → False :=
  fun h1288 h1296 h1371 h1509 h1562 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1509 h1509))) (Strict.weak (up1562 h1562))) (Strict.weak (up1584 h1584))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1288_1296_1371_1506_1584 (_rows : Prices q) : hit1288 q → hit1296 q → hit1371 q → hit1506 q → hit1584 q → False :=
  fun h1288 h1296 h1371 h1506 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1584 h1584))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1288_1296_1318_1373_1562_1584_1601 (_rows : Prices q) : hit1288 q → hit1296 q → hit1318 q → hit1373 q → hit1562 q → hit1584 q → hit1601 q → False :=
  fun h1288 h1296 h1318 h1373 h1562 h1584 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1584 h1584))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1288_1295_1381_1506_1631 (_rows : Prices q) : hit1288 q → hit1295 q → hit1381 q → hit1506 q → hit1631 q → False :=
  fun h1288 h1295 h1381 h1506 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1295 h1295))) (Strict.weak (up1381 h1381))) (Strict.weak (up1506 h1506))) (Strict.weak (up1631 h1631))) (rowBound145 _rows)) rfl

theorem ban1288_1295_1381_1412_1506_1632 (_rows : Prices q) : hit1288 q → hit1295 q → hit1381 q → hit1412 q → hit1506 q → hit1632 q → False :=
  fun h1288 h1295 h1381 h1412 h1506 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1381 h1381))) (Strict.weak (up1412 h1412))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1632 h1632))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1288_1295_1379_1506_1603 (_rows : Prices q) : hit1288 q → hit1295 q → hit1379 q → hit1506 q → hit1603 q → False :=
  fun h1288 h1295 h1379 h1506 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1295 h1295))) (Strict.weak (up1379 h1379))) (Strict.weak (up1506 h1506))) (Strict.weak (up1603 h1603))) (rowBound145 _rows)) rfl

theorem ban1288_1295_1378_1506_1570_1631 (_rows : Prices q) : hit1288 q → hit1295 q → hit1378 q → hit1506 q → hit1570 q → hit1631 q → False :=
  fun h1288 h1295 h1378 h1506 h1570 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1570 h1570))) (Strict.weak (up1631 h1631))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1288_1295_1374_1506_1631 (_rows : Prices q) : hit1288 q → hit1295 q → hit1374 q → hit1506 q → hit1631 q → False :=
  fun h1288 h1295 h1374 h1506 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) rfl

theorem ban1288_1295_1372_1506_1584 (_rows : Prices q) : hit1288 q → hit1295 q → hit1372 q → hit1506 q → hit1584 q → False :=
  fun h1288 h1295 h1372 h1506 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1584 h1584))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1288_1295_1371_1509_1562 (_rows : Prices q) : hit1288 q → hit1295 q → hit1371 q → hit1509 q → hit1562 q → False :=
  fun h1288 h1295 h1371 h1509 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1295 h1295))) (Strict.weak (up1371 h1371))) (Strict.weak (up1509 h1509))) (Strict.weak (up1562 h1562))) (rowBound139 _rows)) rfl

theorem ban1288_1295_1371_1506 (_rows : Prices q) : hit1288 q → hit1295 q → hit1371 q → hit1506 q → False :=
  fun h1288 h1295 h1371 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1371 h1371))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) rfl

theorem ban1288_1295_1332_1373_1506_1604 (_rows : Prices q) : hit1288 q → hit1295 q → hit1332 q → hit1373 q → hit1506 q → hit1604 q → False :=
  fun h1288 h1295 h1332 h1373 h1506 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1295 h1295))) (Strict.weak (up1332 h1332))) (Strict.weak (up1373 h1373))) (Strict.weak (up1506 h1506))) (Strict.weak (up1604 h1604))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1288_1295_1332_1372_1562_1584 (_rows : Prices q) : hit1288 q → hit1295 q → hit1332 q → hit1372 q → hit1562 q → hit1584 q → False :=
  fun h1288 h1295 h1332 h1372 h1562 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1332 h1332))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1584 h1584))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1288_1295_1324_1374_1562_1631 (_rows : Prices q) : hit1288 q → hit1295 q → hit1324 q → hit1374 q → hit1562 q → hit1631 q → False :=
  fun h1288 h1295 h1324 h1374 h1562 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1324 h1324))) (Strict.weak (up1374 h1374))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1288_1295_1324_1373_1562_1603 (_rows : Prices q) : hit1288 q → hit1295 q → hit1324 q → hit1373 q → hit1562 q → hit1603 q → False :=
  fun h1288 h1295 h1324 h1373 h1562 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1324 h1324))) (Strict.weak (up1373 h1373))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1603 h1603))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1288_1295_1320_1372_1562_1584 (_rows : Prices q) : hit1288 q → hit1295 q → hit1320 q → hit1372 q → hit1562 q → hit1584 q → False :=
  fun h1288 h1295 h1320 h1372 h1562 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1320 h1320))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1584 h1584))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1288_1295_1319_1374_1562_1584_1629 (_rows : Prices q) : hit1288 q → hit1295 q → hit1319 q → hit1374 q → hit1562 q → hit1584 q → hit1629 q → False :=
  fun h1288 h1295 h1319 h1374 h1562 h1584 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1584 h1584))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1288_1295_1319_1373_1562_1584_1601 (_rows : Prices q) : hit1288 q → hit1295 q → hit1319 q → hit1373 q → hit1562 q → hit1584 q → hit1601 q → False :=
  fun h1288 h1295 h1319 h1373 h1562 h1584 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1584 h1584))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1288_1295_1318_1379_1506_1604 (_rows : Prices q) : hit1288 q → hit1295 q → hit1318 q → hit1379 q → hit1506 q → hit1604 q → False :=
  fun h1288 h1295 h1318 h1379 h1506 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1318 h1318))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1288_1295_1318_1374_1562_1629 (_rows : Prices q) : hit1288 q → hit1295 q → hit1318 q → hit1374 q → hit1562 q → hit1629 q → False :=
  fun h1288 h1295 h1318 h1374 h1562 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1318 h1318))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1288_1295_1318_1373_1562_1601 (_rows : Prices q) : hit1288 q → hit1295 q → hit1318 q → hit1373 q → hit1562 q → hit1601 q → False :=
  fun h1288 h1295 h1318 h1373 h1562 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1318 h1318))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1288_1295_1318_1372_1549_1562 (_rows : Prices q) : hit1288 q → hit1295 q → hit1318 q → hit1372 q → hit1549 q → hit1562 q → False :=
  fun h1288 h1295 h1318 h1372 h1549 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1318 h1318))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1287_n1285 (_rows : Prices q) : hit1287 q → ¬ hit1285 q → False :=
  fun h1287 h1285 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1285 h1285)) (rowBound137 _rows)) rfl

theorem ban1287_n1286 (_rows : Prices q) : hit1287 q → ¬ hit1286 q → False :=
  fun h1287 h1286 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1286 h1286)) (rowBound136 _rows)) rfl

theorem ban1287_n1288 (_rows : Prices q) : hit1287 q → ¬ hit1288 q → False :=
  fun h1287 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1288 h1288)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1286_1327 (_rows : Prices q) : hit1286 q → hit1327 q → False :=
  fun h1286 h1327 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1327 h1327))) (rowBound133 _rows)) rfl

theorem ban1286_1324_1562 (_rows : Prices q) : hit1286 q → hit1324 q → hit1562 q → False :=
  fun h1286 h1324 h1562 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1324 h1324))) (Strict.weak (up1562 h1562))) rfl

theorem ban1286_1324_1471_1576 (_rows : Prices q) : hit1286 q → hit1324 q → hit1471 q → hit1576 q → False :=
  fun h1286 h1324 h1471 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1324 h1324))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1576 h1576))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1286_1321_1378_1562_1634 (_rows : Prices q) : hit1286 q → hit1321 q → hit1378 q → hit1562 q → hit1634 q → False :=
  fun h1286 h1321 h1378 h1562 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) rfl

theorem ban1286_1320_1378_1562_1606 (_rows : Prices q) : hit1286 q → hit1320 q → hit1378 q → hit1562 q → hit1606 q → False :=
  fun h1286 h1320 h1378 h1562 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) rfl

theorem ban1286_1318_1378_1559_1562 (_rows : Prices q) : hit1286 q → hit1318 q → hit1378 q → hit1559 q → hit1562 q → False :=
  fun h1286 h1318 h1378 h1559 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1318 h1318))) (Strict.weak (up1378 h1378))) (Strict.weak (up1559 h1559))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1286_1318_1370 (_rows : Prices q) : hit1286 q → hit1318 q → hit1370 q → False :=
  fun h1286 h1318 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1318 h1318))) (Strict.weak (up1370 h1370))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1286_1318_1369_1570 (_rows : Prices q) : hit1286 q → hit1318 q → hit1369 q → hit1570 q → False :=
  fun h1286 h1318 h1369 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1318 h1318))) (Strict.weak (up1369 h1369))) (Strict.weak (up1570 h1570))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1286_1309_1412_1506 (_rows : Prices q) : hit1286 q → hit1309 q → hit1412 q → hit1506 q → False :=
  fun h1286 h1309 h1412 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1309 h1309))) (Strict.weak (up1412 h1412))) (Strict.weak (up1506 h1506))) (rowBound138 _rows)) rfl

theorem ban1286_1309_1321_1378_1562_1631 (_rows : Prices q) : hit1286 q → hit1309 q → hit1321 q → hit1378 q → hit1562 q → hit1631 q → False :=
  fun h1286 h1309 h1321 h1378 h1562 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1309 h1309))) (Strict.weak (up1321 h1321))) (Strict.weak (up1378 h1378))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1286_1304_1324_1568 (_rows : Prices q) : hit1286 q → hit1304 q → hit1324 q → hit1568 q → False :=
  fun h1286 h1304 h1324 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1304 h1304))) (Strict.weak (up1324 h1324))) (Strict.weak (up1568 h1568))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1286_1301_1321_1562_1634 (_rows : Prices q) : hit1286 q → hit1301 q → hit1321 q → hit1562 q → hit1634 q → False :=
  fun h1286 h1301 h1321 h1562 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1301 h1301))) (Strict.weak (up1321 h1321))) (Strict.weak (up1562 h1562))) (Strict.weak (up1634 h1634))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1286_1301_1321_1562_1631 (_rows : Prices q) : hit1286 q → hit1301 q → hit1321 q → hit1562 q → hit1631 q → False :=
  fun h1286 h1301 h1321 h1562 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1286_1301_1320_1562_1606 (_rows : Prices q) : hit1286 q → hit1301 q → hit1320 q → hit1562 q → hit1606 q → False :=
  fun h1286 h1301 h1320 h1562 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1301 h1301))) (Strict.weak (up1320 h1320))) (Strict.weak (up1562 h1562))) (Strict.weak (up1606 h1606))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1286_1301_1320_1562_1603 (_rows : Prices q) : hit1286 q → hit1301 q → hit1320 q → hit1562 q → hit1603 q → False :=
  fun h1286 h1301 h1320 h1562 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban1286_1301_1319_1562_1590 (_rows : Prices q) : hit1286 q → hit1301 q → hit1319 q → hit1562 q → hit1590 q → False :=
  fun h1286 h1301 h1319 h1562 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1301 h1301))) (Strict.weak (up1319 h1319))) (Strict.weak (up1562 h1562))) (Strict.weak (up1590 h1590))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1286_1301_1319_1562_1584 (_rows : Prices q) : hit1286 q → hit1301 q → hit1319 q → hit1562 q → hit1584 q → False :=
  fun h1286 h1301 h1319 h1562 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban1286_1301_1318_1559_1562 (_rows : Prices q) : hit1286 q → hit1301 q → hit1318 q → hit1559 q → hit1562 q → False :=
  fun h1286 h1301 h1318 h1559 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1301 h1301))) (Strict.weak (up1318 h1318))) (Strict.weak (up1559 h1559))) (Strict.weak (up1562 h1562))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1286_1301_1318_1509_1562 (_rows : Prices q) : hit1286 q → hit1301 q → hit1318 q → hit1509 q → hit1562 q → False :=
  fun h1286 h1301 h1318 h1509 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1509 h1509))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) rfl

theorem ban1286_1301_1318_1508_1562 (_rows : Prices q) : hit1286 q → hit1301 q → hit1318 q → hit1508 q → hit1562 q → False :=
  fun h1286 h1301 h1318 h1508 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1318 h1318))) (Strict.weak (up1508 h1508))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) rfl

theorem ban1286_1301_1318_1506_1570_1631 (_rows : Prices q) : hit1286 q → hit1301 q → hit1318 q → hit1506 q → hit1570 q → hit1631 q → False :=
  fun h1286 h1301 h1318 h1506 h1570 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1318 h1318))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1570 h1570))) (Strict.weak (up1631 h1631))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1286_1301_1318_1506_1562 (_rows : Prices q) : hit1286 q → hit1301 q → hit1318 q → hit1506 q → hit1562 q → False :=
  fun h1286 h1301 h1318 h1506 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1301 h1301))) (Strict.weak (up1318 h1318))) (Strict.weak (up1506 h1506))) (Strict.weak (up1562 h1562))) rfl

theorem ban1286_1298_1318_1506_1634 (_rows : Prices q) : hit1286 q → hit1298 q → hit1318 q → hit1506 q → hit1634 q → False :=
  fun h1286 h1298 h1318 h1506 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1298 h1298))) (Strict.weak (up1318 h1318))) (Strict.weak (up1506 h1506))) (Strict.weak (up1634 h1634))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1286_1298_1318_1371_1508_1562 (_rows : Prices q) : hit1286 q → hit1298 q → hit1318 q → hit1371 q → hit1508 q → hit1562 q → False :=
  fun h1286 h1298 h1318 h1371 h1508 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1318 h1318))) (Strict.weak (up1371 h1371))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1286_1297_1321_1371_1562_1634 (_rows : Prices q) : hit1286 q → hit1297 q → hit1321 q → hit1371 q → hit1562 q → hit1634 q → False :=
  fun h1286 h1297 h1321 h1371 h1562 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1297 h1297))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1371 h1371))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1286_1297_1318_1506_1606 (_rows : Prices q) : hit1286 q → hit1297 q → hit1318 q → hit1506 q → hit1606 q → False :=
  fun h1286 h1297 h1318 h1506 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1297 h1297))) (Strict.weak (up1318 h1318))) (Strict.weak (up1506 h1506))) (Strict.weak (up1606 h1606))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1286_1297_1318_1378_1509_1562 (_rows : Prices q) : hit1286 q → hit1297 q → hit1318 q → hit1378 q → hit1509 q → hit1562 q → False :=
  fun h1286 h1297 h1318 h1378 h1509 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1297 h1297))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1378 h1378))) (Strict.weak (up1509 h1509))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound143 _rows)) rfl

theorem ban1286_1297_1318_1378_1508_1562 (_rows : Prices q) : hit1286 q → hit1297 q → hit1318 q → hit1378 q → hit1508 q → hit1562 q → False :=
  fun h1286 h1297 h1318 h1378 h1508 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1297 h1297))) (Strict.weak (up1318 h1318))) (Strict.weak (up1378 h1378))) (Strict.weak (up1508 h1508))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound143 _rows)) rfl

theorem ban1286_1296_1318_1509_1562_1584 (_rows : Prices q) : hit1286 q → hit1296 q → hit1318 q → hit1509 q → hit1562 q → hit1584 q → False :=
  fun h1286 h1296 h1318 h1509 h1562 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1509 h1509))) (Strict.weak (up1562 h1562))) (Strict.weak (up1584 h1584))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1286_1296_1318_1506_1584 (_rows : Prices q) : hit1286 q → hit1296 q → hit1318 q → hit1506 q → hit1584 q → False :=
  fun h1286 h1296 h1318 h1506 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1584 h1584))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1286_1295_1321_1506_1634 (_rows : Prices q) : hit1286 q → hit1295 q → hit1321 q → hit1506 q → hit1634 q → False :=
  fun h1286 h1295 h1321 h1506 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1295 h1295))) (Strict.weak (up1321 h1321))) (Strict.weak (up1506 h1506))) (Strict.weak (up1634 h1634))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1286_1295_1321_1506_1631 (_rows : Prices q) : hit1286 q → hit1295 q → hit1321 q → hit1506 q → hit1631 q → False :=
  fun h1286 h1295 h1321 h1506 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1286_1295_1321_1371_1562_1629 (_rows : Prices q) : hit1286 q → hit1295 q → hit1321 q → hit1371 q → hit1562 q → hit1629 q → False :=
  fun h1286 h1295 h1321 h1371 h1562 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1295 h1295))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1371 h1371))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1286_1295_1320_1506_1603 (_rows : Prices q) : hit1286 q → hit1295 q → hit1320 q → hit1506 q → hit1603 q → False :=
  fun h1286 h1295 h1320 h1506 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1320 h1320))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1603 h1603))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound150 _rows)) rfl

theorem ban1286_1295_1320_1371_1562_1601 (_rows : Prices q) : hit1286 q → hit1295 q → hit1320 q → hit1371 q → hit1562 q → hit1601 q → False :=
  fun h1286 h1295 h1320 h1371 h1562 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1295 h1295))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1371 h1371))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1286_1295_1319_1562_1584 (_rows : Prices q) : hit1286 q → hit1295 q → hit1319 q → hit1562 q → hit1584 q → False :=
  fun h1286 h1295 h1319 h1562 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1295 h1295))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1584 h1584))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1286_1295_1319_1540_1562 (_rows : Prices q) : hit1286 q → hit1295 q → hit1319 q → hit1540 q → hit1562 q → False :=
  fun h1286 h1295 h1319 h1540 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1295 h1295))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1540 h1540))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1286_1295_1319_1538_1562 (_rows : Prices q) : hit1286 q → hit1295 q → hit1319 q → hit1538 q → hit1562 q → False :=
  fun h1286 h1295 h1319 h1538 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1295 h1295))) (Strict.weak (up1319 h1319))) (Strict.weak (up1538 h1538))) (Strict.weak (up1562 h1562))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1286_1295_1319_1506_1584 (_rows : Prices q) : hit1286 q → hit1295 q → hit1319 q → hit1506 q → hit1584 q → False :=
  fun h1286 h1295 h1319 h1506 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1584 h1584))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1286_1295_1318_1509_1562 (_rows : Prices q) : hit1286 q → hit1295 q → hit1318 q → hit1509 q → hit1562 q → False :=
  fun h1286 h1295 h1318 h1509 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1295 h1295))) (Strict.weak (up1318 h1318))) (Strict.weak (up1509 h1509))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) rfl

theorem ban1286_1295_1318_1506 (_rows : Prices q) : hit1286 q → hit1295 q → hit1318 q → hit1506 q → False :=
  fun h1286 h1295 h1318 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1295 h1295))) (Strict.weak (up1318 h1318))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) rfl

theorem ban1286_1295_1318_1369_1509 (_rows : Prices q) : hit1286 q → hit1295 q → hit1318 q → hit1369 q → hit1509 q → False :=
  fun h1286 h1295 h1318 h1369 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1318 h1318))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1285_1318_1370_1570 (_rows : Prices q) : hit1285 q → hit1318 q → hit1370 q → hit1570 q → False :=
  fun h1285 h1318 h1370 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1318 h1318))) (Strict.weak (up1370 h1370))) (Strict.weak (up1570 h1570))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1285_1314 (_rows : Prices q) : hit1285 q → hit1314 q → False :=
  fun h1285 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1314 h1314))) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1285_1304 (_rows : Prices q) : hit1285 q → hit1304 q → False :=
  fun h1285 h1304 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1304 h1304))) (rowBound133 _rows)) rfl

theorem ban1285_1301_1562 (_rows : Prices q) : hit1285 q → hit1301 q → hit1562 q → False :=
  fun h1285 h1301 h1562 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1301 h1301))) (Strict.weak (up1562 h1562))) rfl

theorem ban1285_1301_1369_1570 (_rows : Prices q) : hit1285 q → hit1301 q → hit1369 q → hit1570 q → False :=
  fun h1285 h1301 h1369 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1301 h1301))) (Strict.weak (up1369 h1369))) (Strict.weak (up1570 h1570))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1285_1301_1318_1506_1570_1584_1606 (_rows : Prices q) : hit1285 q → hit1301 q → hit1318 q → hit1506 q → hit1570 q → hit1584 q → hit1606 q → False :=
  fun h1285 h1301 h1318 h1506 h1570 h1584 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1318 h1318))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1285_1298_1378_1562_1634 (_rows : Prices q) : hit1285 q → hit1298 q → hit1378 q → hit1562 q → hit1634 q → False :=
  fun h1285 h1298 h1378 h1562 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1298 h1298))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1634 h1634))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) rfl

theorem ban1285_1298_1376_1576_1634 (_rows : Prices q) : hit1285 q → hit1298 q → hit1376 q → hit1576 q → hit1634 q → False :=
  fun h1285 h1298 h1376 h1576 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1298 h1298))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1576 h1576))) (Strict.weak (up1634 h1634))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1285_1298_1332_1378_1562_1632 (_rows : Prices q) : hit1285 q → hit1298 q → hit1332 q → hit1378 q → hit1562 q → hit1632 q → False :=
  fun h1285 h1298 h1332 h1378 h1562 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1298 h1298))) (Strict.weak (up1332 h1332))) (Strict.weak (up1378 h1378))) (Strict.weak (up1562 h1562))) (Strict.weak (up1632 h1632))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1285_1298_1324_1562_1634 (_rows : Prices q) : hit1285 q → hit1298 q → hit1324 q → hit1562 q → hit1634 q → False :=
  fun h1285 h1298 h1324 h1562 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1298 h1298))) (Strict.weak (up1324 h1324))) (Strict.weak (up1562 h1562))) (Strict.weak (up1634 h1634))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1285_1298_1324_1562_1632 (_rows : Prices q) : hit1285 q → hit1298 q → hit1324 q → hit1562 q → hit1632 q → False :=
  fun h1285 h1298 h1324 h1562 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1285_1298_1318_1506_1634 (_rows : Prices q) : hit1285 q → hit1298 q → hit1318 q → hit1506 q → hit1634 q → False :=
  fun h1285 h1298 h1318 h1506 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1318 h1318))) (Strict.weak (up1506 h1506))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1285_1297_1412_1562_1601 (_rows : Prices q) : hit1285 q → hit1297 q → hit1412 q → hit1562 q → hit1601 q → False :=
  fun h1285 h1297 h1412 h1562 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1297 h1297))) (Strict.weak (up1412 h1412))) (Strict.weak (up1562 h1562))) (Strict.weak (up1601 h1601))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1285_1297_1412_1471_1576_1601 (_rows : Prices q) : hit1285 q → hit1297 q → hit1412 q → hit1471 q → hit1576 q → hit1601 q → False :=
  fun h1285 h1297 h1412 h1471 h1576 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1297 h1297))) (Strict.weak (up1412 h1412))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1576 h1576))) (Strict.weak (up1601 h1601))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1285_1297_1378_1562_1606 (_rows : Prices q) : hit1285 q → hit1297 q → hit1378 q → hit1562 q → hit1606 q → False :=
  fun h1285 h1297 h1378 h1562 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) rfl

theorem ban1285_1297_1332_1378_1562_1604 (_rows : Prices q) : hit1285 q → hit1297 q → hit1332 q → hit1378 q → hit1562 q → hit1604 q → False :=
  fun h1285 h1297 h1332 h1378 h1562 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1297 h1297))) (Strict.weak (up1332 h1332))) (Strict.weak (up1378 h1378))) (Strict.weak (up1562 h1562))) (Strict.weak (up1604 h1604))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1285_1297_1332_1374_1562_1606 (_rows : Prices q) : hit1285 q → hit1297 q → hit1332 q → hit1374 q → hit1562 q → hit1606 q → False :=
  fun h1285 h1297 h1332 h1374 h1562 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1297 h1297))) (Strict.weak (up1332 h1332))) (Strict.weak (up1374 h1374))) (Strict.weak (up1562 h1562))) (Strict.weak (up1606 h1606))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1285_1297_1324_1562_1606 (_rows : Prices q) : hit1285 q → hit1297 q → hit1324 q → hit1562 q → hit1606 q → False :=
  fun h1285 h1297 h1324 h1562 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1297 h1297))) (Strict.weak (up1324 h1324))) (Strict.weak (up1562 h1562))) (Strict.weak (up1606 h1606))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1285_1297_1324_1562_1604 (_rows : Prices q) : hit1285 q → hit1297 q → hit1324 q → hit1562 q → hit1604 q → False :=
  fun h1285 h1297 h1324 h1562 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban1285_1297_1321_1562_1604 (_rows : Prices q) : hit1285 q → hit1297 q → hit1321 q → hit1562 q → hit1604 q → False :=
  fun h1285 h1297 h1321 h1562 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1297 h1297))) (Strict.weak (up1321 h1321))) (Strict.weak (up1562 h1562))) (Strict.weak (up1604 h1604))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1285_1297_1318_1371_1562_1601 (_rows : Prices q) : hit1285 q → hit1297 q → hit1318 q → hit1371 q → hit1562 q → hit1601 q → False :=
  fun h1285 h1297 h1318 h1371 h1562 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1318 h1318))) (Strict.weak (up1371 h1371))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1285_1296_1471_1576 (_rows : Prices q) : hit1285 q → hit1296 q → hit1471 q → hit1576 q → False :=
  fun h1285 h1296 h1471 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1296 h1296))) (Strict.weak (up1471 h1471))) (Strict.weak (up1576 h1576))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1285_1296_1380_1584 (_rows : Prices q) : hit1285 q → hit1296 q → hit1380 q → hit1584 q → False :=
  fun h1285 h1296 h1380 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1584 h1584))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound164 _rows)) rfl

theorem ban1285_1296_1378_1562_1590 (_rows : Prices q) : hit1285 q → hit1296 q → hit1378 q → hit1562 q → hit1590 q → False :=
  fun h1285 h1296 h1378 h1562 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1296 h1296))) (Strict.weak (up1378 h1378))) (Strict.weak (up1562 h1562))) (Strict.weak (up1590 h1590))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1285_1296_1378_1562_1584 (_rows : Prices q) : hit1285 q → hit1296 q → hit1378 q → hit1562 q → hit1584 q → False :=
  fun h1285 h1296 h1378 h1562 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) rfl

theorem ban1285_1296_1371_1506_1584 (_rows : Prices q) : hit1285 q → hit1296 q → hit1371 q → hit1506 q → hit1584 q → False :=
  fun h1285 h1296 h1371 h1506 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1371 h1371))) (Strict.weak (up1506 h1506))) (Strict.weak (up1584 h1584))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1285_1296_1324_1562_1590 (_rows : Prices q) : hit1285 q → hit1296 q → hit1324 q → hit1562 q → hit1590 q → False :=
  fun h1285 h1296 h1324 h1562 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1296 h1296))) (Strict.weak (up1324 h1324))) (Strict.weak (up1562 h1562))) (Strict.weak (up1590 h1590))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1285_1296_1324_1562_1584 (_rows : Prices q) : hit1285 q → hit1296 q → hit1324 q → hit1562 q → hit1584 q → False :=
  fun h1285 h1296 h1324 h1562 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban1285_1296_1318_1562_1584 (_rows : Prices q) : hit1285 q → hit1296 q → hit1318 q → hit1562 q → hit1584 q → False :=
  fun h1285 h1296 h1318 h1562 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1318 h1318))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1584 h1584))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1285_1295_1506 (_rows : Prices q) : hit1285 q → hit1295 q → hit1506 q → False :=
  fun h1285 h1295 h1506 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1295 h1295))) (Strict.weak (up1506 h1506))) rfl

theorem ban1285_1295_1378_1559_1562 (_rows : Prices q) : hit1285 q → hit1295 q → hit1378 q → hit1559 q → hit1562 q → False :=
  fun h1285 h1295 h1378 h1559 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1295 h1295))) (Strict.weak (up1378 h1378))) (Strict.weak (up1559 h1559))) (Strict.weak (up1562 h1562))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1285_1295_1371_1509_1562 (_rows : Prices q) : hit1285 q → hit1295 q → hit1371 q → hit1509 q → hit1562 q → False :=
  fun h1285 h1295 h1371 h1509 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1371 h1371))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1285_1295_1369_1509 (_rows : Prices q) : hit1285 q → hit1295 q → hit1369 q → hit1509 q → False :=
  fun h1285 h1295 h1369 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1369 h1369))) (Strict.weak (up1509 h1509))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1285_1295_1324_1559_1562 (_rows : Prices q) : hit1285 q → hit1295 q → hit1324 q → hit1559 q → hit1562 q → False :=
  fun h1285 h1295 h1324 h1559 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1295 h1295))) (Strict.weak (up1324 h1324))) (Strict.weak (up1559 h1559))) (Strict.weak (up1562 h1562))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1285_1295_1324_1509_1562 (_rows : Prices q) : hit1285 q → hit1295 q → hit1324 q → hit1509 q → hit1562 q → False :=
  fun h1285 h1295 h1324 h1509 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1324 h1324))) (Strict.weak (up1509 h1509))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) rfl

theorem ban1285_1295_1320_1509_1562_1606 (_rows : Prices q) : hit1285 q → hit1295 q → hit1320 q → hit1509 q → hit1562 q → hit1606 q → False :=
  fun h1285 h1295 h1320 h1509 h1562 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1320 h1320))) (Strict.weak (up1509 h1509))) (Strict.weak (up1562 h1562))) (Strict.weak (up1606 h1606))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1285_1295_1319_1509_1562_1584 (_rows : Prices q) : hit1285 q → hit1295 q → hit1319 q → hit1509 q → hit1562 q → hit1584 q → False :=
  fun h1285 h1295 h1319 h1509 h1562 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1584 h1584))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1285_1295_1318_1509_1562 (_rows : Prices q) : hit1285 q → hit1295 q → hit1318 q → hit1509 q → hit1562 q → False :=
  fun h1285 h1295 h1318 h1509 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1318 h1318))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

end Submission.Eleven.Other.F23411TK
