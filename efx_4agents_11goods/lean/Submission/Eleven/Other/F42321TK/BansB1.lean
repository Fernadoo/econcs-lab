import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1589_n1588 (_rows : Prices q) : hit1589 q → ¬ hit1588 q → False :=
  fun h1589 h1588 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1588 h1588)) (rowBound55 _rows)) rfl

theorem ban1586_1657 (_rows : Prices q) : hit1586 q → hit1657 q → False :=
  fun h1586 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1657 h1657))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1581_1631 (_rows : Prices q) : hit1581 q → hit1631 q → False :=
  fun h1581 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1631 h1631))) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban1581_1592_1670 (_rows : Prices q) : hit1581 q → hit1592 q → hit1670 q → False :=
  fun h1581 h1592 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1592 h1592))) (Strict.weak (up1670 h1670))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban1581_n1553 (_rows : Prices q) : hit1581 q → ¬ hit1553 q → False :=
  fun h1581 h1553 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1553 h1553)) (rowBound82 _rows)) rfl

theorem ban1581_n1576 (_rows : Prices q) : hit1581 q → ¬ hit1576 q → False :=
  fun h1581 h1576 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1576 h1576)) (rowBound77 _rows)) rfl

theorem ban1580_n1467 (_rows : Prices q) : hit1580 q → ¬ hit1467 q → False :=
  fun h1580 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1467 h1467)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1580_n1474 (_rows : Prices q) : hit1580 q → ¬ hit1474 q → False :=
  fun h1580 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1474 h1474)) (down1474 h1474)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1580_n1497 (_rows : Prices q) : hit1580 q → ¬ hit1497 q → False :=
  fun h1580 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1497 h1497)) (down1497 h1497)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1580_n1514 (_rows : Prices q) : hit1580 q → ¬ hit1514 q → False :=
  fun h1580 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1514 h1514)) (down1514 h1514)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1580_n1581 (_rows : Prices q) : hit1580 q → ¬ hit1581 q → False :=
  fun h1580 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1581 h1581)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1579_n1576 (_rows : Prices q) : hit1579 q → ¬ hit1576 q → False :=
  fun h1579 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1576 h1576)) (down1576 h1576)) (rowBound72 _rows)) (rowBound68 _rows)) rfl

theorem ban1578_n688 (_rows : Prices q) : hit1578 q → ¬ hit688 q → False :=
  fun h1578 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down688 h688)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1578_n1024 (_rows : Prices q) : hit1578 q → ¬ hit1024 q → False :=
  fun h1578 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1024 h1024)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1578_n1072 (_rows : Prices q) : hit1578 q → ¬ hit1072 q → False :=
  fun h1578 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1072 h1072)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban1578_n1150 (_rows : Prices q) : hit1578 q → ¬ hit1150 q → False :=
  fun h1578 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1150 h1150)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1578_n1218 (_rows : Prices q) : hit1578 q → ¬ hit1218 q → False :=
  fun h1578 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1218 h1218)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1578_n1379 (_rows : Prices q) : hit1578 q → ¬ hit1379 q → False :=
  fun h1578 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1379 h1379)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1578_n1474 (_rows : Prices q) : hit1578 q → ¬ hit1474 q → False :=
  fun h1578 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1474 h1474)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1578_n1497 (_rows : Prices q) : hit1578 q → ¬ hit1497 q → False :=
  fun h1578 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1497 h1497)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1578_n1514 (_rows : Prices q) : hit1578 q → ¬ hit1514 q → False :=
  fun h1578 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1514 h1514)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1578_n1553 (_rows : Prices q) : hit1578 q → ¬ hit1553 q → False :=
  fun h1578 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1553 h1553)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1578_n1581 (_rows : Prices q) : hit1578 q → ¬ hit1581 q → False :=
  fun h1578 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1581 h1581)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1577_n1549 (_rows : Prices q) : hit1577 q → ¬ hit1549 q → False :=
  fun h1577 h1549 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1549 h1549)) (rowBound82 _rows)) rfl

theorem ban1577_n1576 (_rows : Prices q) : hit1577 q → ¬ hit1576 q → False :=
  fun h1577 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1576 h1576)) (down1576 h1576)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1576_1670_1674 (_rows : Prices q) : hit1576 q → hit1670 q → hit1674 q → False :=
  fun h1576 h1670 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1670 h1670))) (Strict.weak (up1674 h1674))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban1576_1592_1670 (_rows : Prices q) : hit1576 q → hit1592 q → hit1670 q → False :=
  fun h1576 h1592 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1592 h1592))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban1575_n1474 (_rows : Prices q) : hit1575 q → ¬ hit1474 q → False :=
  fun h1575 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1474 h1474)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1575_n1497 (_rows : Prices q) : hit1575 q → ¬ hit1497 q → False :=
  fun h1575 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1497 h1497)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1575_n1514 (_rows : Prices q) : hit1575 q → ¬ hit1514 q → False :=
  fun h1575 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1514 h1514)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1575_n1581 (_rows : Prices q) : hit1575 q → ¬ hit1581 q → False :=
  fun h1575 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1581 h1581)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1572_n688 (_rows : Prices q) : hit1572 q → ¬ hit688 q → False :=
  fun h1572 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down688 h688)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1572_n1474 (_rows : Prices q) : hit1572 q → ¬ hit1474 q → False :=
  fun h1572 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1474 h1474)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1572_n1497 (_rows : Prices q) : hit1572 q → ¬ hit1497 q → False :=
  fun h1572 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1497 h1497)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1572_n1514 (_rows : Prices q) : hit1572 q → ¬ hit1514 q → False :=
  fun h1572 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1514 h1514)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound52 _rows)) rfl

theorem ban1572_n1576 (_rows : Prices q) : hit1572 q → ¬ hit1576 q → False :=
  fun h1572 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1576 h1576)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1571_n688 (_rows : Prices q) : hit1571 q → ¬ hit688 q → False :=
  fun h1571 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down688 h688)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1571_n1474 (_rows : Prices q) : hit1571 q → ¬ hit1474 q → False :=
  fun h1571 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1474 h1474)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1571_n1497 (_rows : Prices q) : hit1571 q → ¬ hit1497 q → False :=
  fun h1571 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1497 h1497)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1571_n1514 (_rows : Prices q) : hit1571 q → ¬ hit1514 q → False :=
  fun h1571 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1514 h1514)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1571_n1581 (_rows : Prices q) : hit1571 q → ¬ hit1581 q → False :=
  fun h1571 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1581 h1581)) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem ban1570_n1072 (_rows : Prices q) : hit1570 q → ¬ hit1072 q → False :=
  fun h1570 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1072 h1072)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1570_n1474 (_rows : Prices q) : hit1570 q → ¬ hit1474 q → False :=
  fun h1570 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1474 h1474)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1570_n1497 (_rows : Prices q) : hit1570 q → ¬ hit1497 q → False :=
  fun h1570 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1497 h1497)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1570_n1514 (_rows : Prices q) : hit1570 q → ¬ hit1514 q → False :=
  fun h1570 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1514 h1514)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban1570_n1576 (_rows : Prices q) : hit1570 q → ¬ hit1576 q → False :=
  fun h1570 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1576 h1576)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1569_n1553 (_rows : Prices q) : hit1569 q → ¬ hit1553 q → False :=
  fun h1569 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1553 h1553)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1569_n1576 (_rows : Prices q) : hit1569 q → ¬ hit1576 q → False :=
  fun h1569 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1576 h1576)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1569_n1581 (_rows : Prices q) : hit1569 q → ¬ hit1581 q → False :=
  fun h1569 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1581 h1581)) (rowBound86 _rows)) (rowBound54 _rows)) rfl

theorem ban1568_n1553 (_rows : Prices q) : hit1568 q → ¬ hit1553 q → False :=
  fun h1568 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1553 h1553)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1568_n1576 (_rows : Prices q) : hit1568 q → ¬ hit1576 q → False :=
  fun h1568 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1576 h1576)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1568_n1581 (_rows : Prices q) : hit1568 q → ¬ hit1581 q → False :=
  fun h1568 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1581 h1581)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1567_n1024 (_rows : Prices q) : hit1567 q → ¬ hit1024 q → False :=
  fun h1567 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1024 h1024)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban1567_n1072 (_rows : Prices q) : hit1567 q → ¬ hit1072 q → False :=
  fun h1567 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1072 h1072)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1567_n1474 (_rows : Prices q) : hit1567 q → ¬ hit1474 q → False :=
  fun h1567 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1474 h1474)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1567_n1497 (_rows : Prices q) : hit1567 q → ¬ hit1497 q → False :=
  fun h1567 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1497 h1497)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1567_n1514 (_rows : Prices q) : hit1567 q → ¬ hit1514 q → False :=
  fun h1567 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1514 h1514)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban1567_n1581 (_rows : Prices q) : hit1567 q → ¬ hit1581 q → False :=
  fun h1567 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1581 h1581)) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban1566_1683 (_rows : Prices q) : hit1566 q → hit1683 q → False :=
  fun h1566 h1683 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1683 h1683))) (rowBound80 _rows)) rfl

theorem ban1566_1651_1670 (_rows : Prices q) : hit1566 q → hit1651 q → hit1670 q → False :=
  fun h1566 h1651 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1651 h1651))) (Strict.weak (up1670 h1670))) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1566_1636_1670 (_rows : Prices q) : hit1566 q → hit1636 q → hit1670 q → False :=
  fun h1566 h1636 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1636 h1636))) (Strict.weak (up1670 h1670))) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1566_1630 (_rows : Prices q) : hit1566 q → hit1630 q → False :=
  fun h1566 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1630 h1630))) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban1566_n1553 (_rows : Prices q) : hit1566 q → ¬ hit1553 q → False :=
  fun h1566 h1553 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1553 h1553)) (rowBound81 _rows)) rfl

theorem ban1565_n1004 (_rows : Prices q) : hit1565 q → ¬ hit1004 q → False :=
  fun h1565 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1004 h1004)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1565_n1235 (_rows : Prices q) : hit1565 q → ¬ hit1235 q → False :=
  fun h1565 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1235 h1235)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1565_n1292 (_rows : Prices q) : hit1565 q → ¬ hit1292 q → False :=
  fun h1565 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1292 h1292)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1565_n1468 (_rows : Prices q) : hit1565 q → ¬ hit1468 q → False :=
  fun h1565 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1468 h1468)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1565_n1474 (_rows : Prices q) : hit1565 q → ¬ hit1474 q → False :=
  fun h1565 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1474 h1474)) (down1474 h1474)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1565_n1478 (_rows : Prices q) : hit1565 q → ¬ hit1478 q → False :=
  fun h1565 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1478 h1478)) (down1478 h1478)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1565_n1553 (_rows : Prices q) : hit1565 q → ¬ hit1553 q → False :=
  fun h1565 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1553 h1553)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban1565_n1563 (_rows : Prices q) : hit1565 q → ¬ hit1563 q → False :=
  fun h1565 h1563 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1563 h1563)) (rowBound56 _rows)) rfl

theorem ban1565_n1566 (_rows : Prices q) : hit1565 q → ¬ hit1566 q → False :=
  fun h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1566 h1566)) (down1566 h1566)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1565_n1586 (_rows : Prices q) : hit1565 q → ¬ hit1586 q → False :=
  fun h1565 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1586 h1586)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1565_n1588 (_rows : Prices q) : hit1565 q → ¬ hit1588 q → False :=
  fun h1565 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1588 h1588)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1565_n1589 (_rows : Prices q) : hit1565 q → ¬ hit1589 q → False :=
  fun h1565 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1589 h1589)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1564_n751 (_rows : Prices q) : hit1564 q → ¬ hit751 q → False :=
  fun h1564 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down751 h751)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1564_n1016 (_rows : Prices q) : hit1564 q → ¬ hit1016 q → False :=
  fun h1564 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1016 h1016)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1564_n1044 (_rows : Prices q) : hit1564 q → ¬ hit1044 q → False :=
  fun h1564 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1044 h1044)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban1564_n1379 (_rows : Prices q) : hit1564 q → ¬ hit1379 q → False :=
  fun h1564 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1379 h1379)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1564_n1474 (_rows : Prices q) : hit1564 q → ¬ hit1474 q → False :=
  fun h1564 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1474 h1474)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1564_n1478 (_rows : Prices q) : hit1564 q → ¬ hit1478 q → False :=
  fun h1564 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1478 h1478)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1564_n1544 (_rows : Prices q) : hit1564 q → ¬ hit1544 q → False :=
  fun h1564 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1544 h1544)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1564_n1553 (_rows : Prices q) : hit1564 q → ¬ hit1553 q → False :=
  fun h1564 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1553 h1553)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1564_n1566 (_rows : Prices q) : hit1564 q → ¬ hit1566 q → False :=
  fun h1564 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1566 h1566)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1563_1581_1670_1672 (_rows : Prices q) : hit1563 q → hit1581 q → hit1670 q → hit1672 q → False :=
  fun h1563 h1581 h1670 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1581 h1581))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1672 h1672))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban1562_n1474 (_rows : Prices q) : hit1562 q → ¬ hit1474 q → False :=
  fun h1562 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1474 h1474)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1562_n1478 (_rows : Prices q) : hit1562 q → ¬ hit1478 q → False :=
  fun h1562 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1478 h1478)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1562_n1553 (_rows : Prices q) : hit1562 q → ¬ hit1553 q → False :=
  fun h1562 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1553 h1553)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1562_n1563 (_rows : Prices q) : hit1562 q → ¬ hit1563 q → False :=
  fun h1562 h1563 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1563 h1563)) (rowBound82 _rows)) rfl

theorem ban1562_n1566 (_rows : Prices q) : hit1562 q → ¬ hit1566 q → False :=
  fun h1562 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1566 h1566)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1561_n1553 (_rows : Prices q) : hit1561 q → ¬ hit1553 q → False :=
  fun h1561 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1553 h1553)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1561_n1563 (_rows : Prices q) : hit1561 q → ¬ hit1563 q → False :=
  fun h1561 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1563 h1563)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1561_n1566 (_rows : Prices q) : hit1561 q → ¬ hit1566 q → False :=
  fun h1561 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1566 h1566)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1561_n1588 (_rows : Prices q) : hit1561 q → ¬ hit1588 q → False :=
  fun h1561 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1588 h1588)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1560_n1474 (_rows : Prices q) : hit1560 q → ¬ hit1474 q → False :=
  fun h1560 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1474 h1474)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1560_n1478 (_rows : Prices q) : hit1560 q → ¬ hit1478 q → False :=
  fun h1560 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1478 h1478)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1560_n1553 (_rows : Prices q) : hit1560 q → ¬ hit1553 q → False :=
  fun h1560 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1553 h1553)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1560_n1566 (_rows : Prices q) : hit1560 q → ¬ hit1566 q → False :=
  fun h1560 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1566 h1566)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1557_n1553 (_rows : Prices q) : hit1557 q → ¬ hit1553 q → False :=
  fun h1557 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1553 h1553)) (down1553 h1553)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1557_n1563 (_rows : Prices q) : hit1557 q → ¬ hit1563 q → False :=
  fun h1557 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1563 h1563)) (rowBound93 _rows)) (rowBound77 _rows)) rfl

theorem ban1557_n1566 (_rows : Prices q) : hit1557 q → ¬ hit1566 q → False :=
  fun h1557 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1566 h1566)) (down1566 h1566)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem ban1555_n751 (_rows : Prices q) : hit1555 q → ¬ hit751 q → False :=
  fun h1555 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down751 h751)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1555_n1474 (_rows : Prices q) : hit1555 q → ¬ hit1474 q → False :=
  fun h1555 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1474 h1474)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1555_n1478 (_rows : Prices q) : hit1555 q → ¬ hit1478 q → False :=
  fun h1555 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1478 h1478)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1555_n1522 (_rows : Prices q) : hit1555 q → ¬ hit1522 q → False :=
  fun h1555 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1522 h1522)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban1555_n1553 (_rows : Prices q) : hit1555 q → ¬ hit1553 q → False :=
  fun h1555 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1553 h1553)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1555_n1563 (_rows : Prices q) : hit1555 q → ¬ hit1563 q → False :=
  fun h1555 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1563 h1563)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban1555_n1566 (_rows : Prices q) : hit1555 q → ¬ hit1566 q → False :=
  fun h1555 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1566 h1566)) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem ban1554_n1016 (_rows : Prices q) : hit1554 q → ¬ hit1016 q → False :=
  fun h1554 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1016 h1016)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban1554_n1044 (_rows : Prices q) : hit1554 q → ¬ hit1044 q → False :=
  fun h1554 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1044 h1044)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1554_n1474 (_rows : Prices q) : hit1554 q → ¬ hit1474 q → False :=
  fun h1554 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1474 h1474)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1554_n1478 (_rows : Prices q) : hit1554 q → ¬ hit1478 q → False :=
  fun h1554 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1478 h1478)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1554_n1522 (_rows : Prices q) : hit1554 q → ¬ hit1522 q → False :=
  fun h1554 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1522 h1522)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban1554_n1553 (_rows : Prices q) : hit1554 q → ¬ hit1553 q → False :=
  fun h1554 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1553 h1553)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1554_n1563 (_rows : Prices q) : hit1554 q → ¬ hit1563 q → False :=
  fun h1554 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1563 h1563)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban1554_n1566 (_rows : Prices q) : hit1554 q → ¬ hit1566 q → False :=
  fun h1554 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1566 h1566)) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban1553_1678 (_rows : Prices q) : hit1553 q → hit1678 q → False :=
  fun h1553 h1678 => Strict.close (Strict.combine (up1553 h1553) (Strict.weak (up1678 h1678))) rfl

theorem ban1552_n1468 (_rows : Prices q) : hit1552 q → ¬ hit1468 q → False :=
  fun h1552 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1468 h1468)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1552_n1474 (_rows : Prices q) : hit1552 q → ¬ hit1474 q → False :=
  fun h1552 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1474 h1474)) (down1474 h1474)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1552_n1553 (_rows : Prices q) : hit1552 q → ¬ hit1553 q → False :=
  fun h1552 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1553 h1553)) (down1553 h1553)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1552_n1566 (_rows : Prices q) : hit1552 q → ¬ hit1566 q → False :=
  fun h1552 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1566 h1566)) (rowBound103 _rows)) (rowBound80 _rows)) rfl

theorem ban1552_n1586 (_rows : Prices q) : hit1552 q → ¬ hit1586 q → False :=
  fun h1552 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1586 h1586)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1552_n1588 (_rows : Prices q) : hit1552 q → ¬ hit1588 q → False :=
  fun h1552 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1588 h1588)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1552_n1589 (_rows : Prices q) : hit1552 q → ¬ hit1589 q → False :=
  fun h1552 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1589 h1589)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1551_n1468 (_rows : Prices q) : hit1551 q → ¬ hit1468 q → False :=
  fun h1551 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1468 h1468)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1551_n1474 (_rows : Prices q) : hit1551 q → ¬ hit1474 q → False :=
  fun h1551 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1474 h1474)) (down1474 h1474)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1551_n1553 (_rows : Prices q) : hit1551 q → ¬ hit1553 q → False :=
  fun h1551 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1553 h1553)) (down1553 h1553)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1551_n1581 (_rows : Prices q) : hit1551 q → ¬ hit1581 q → False :=
  fun h1551 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1581 h1581)) (rowBound103 _rows)) (rowBound80 _rows)) rfl

theorem ban1550_n751 (_rows : Prices q) : hit1550 q → ¬ hit751 q → False :=
  fun h1550 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down751 h751)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban1550_n1474 (_rows : Prices q) : hit1550 q → ¬ hit1474 q → False :=
  fun h1550 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1474 h1474)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1550_n1553 (_rows : Prices q) : hit1550 q → ¬ hit1553 q → False :=
  fun h1550 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1553 h1553)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1548_n1474 (_rows : Prices q) : hit1548 q → ¬ hit1474 q → False :=
  fun h1548 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1474 h1474)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban1548_n1553 (_rows : Prices q) : hit1548 q → ¬ hit1553 q → False :=
  fun h1548 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1553 h1553)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1547_n1549 (_rows : Prices q) : hit1547 q → ¬ hit1549 q → False :=
  fun h1547 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1549 h1549)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1547_n1553 (_rows : Prices q) : hit1547 q → ¬ hit1553 q → False :=
  fun h1547 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1553 h1553)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1546_n1474 (_rows : Prices q) : hit1546 q → ¬ hit1474 q → False :=
  fun h1546 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1474 h1474)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1546_n1553 (_rows : Prices q) : hit1546 q → ¬ hit1553 q → False :=
  fun h1546 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1553 h1553)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1544_n1553 (_rows : Prices q) : hit1544 q → ¬ hit1553 q → False :=
  fun h1544 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1553 h1553)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1542_n751 (_rows : Prices q) : hit1542 q → ¬ hit751 q → False :=
  fun h1542 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down751 h751)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1542_n1474 (_rows : Prices q) : hit1542 q → ¬ hit1474 q → False :=
  fun h1542 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1474 h1474)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1542_n1553 (_rows : Prices q) : hit1542 q → ¬ hit1553 q → False :=
  fun h1542 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1553 h1553)) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem ban1541_n1553 (_rows : Prices q) : hit1541 q → ¬ hit1553 q → False :=
  fun h1541 h1553 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1553 h1553)) (rowBound89 _rows)) rfl

theorem ban1540_n1474 (_rows : Prices q) : hit1540 q → ¬ hit1474 q → False :=
  fun h1540 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1474 h1474)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1540_n1553 (_rows : Prices q) : hit1540 q → ¬ hit1553 q → False :=
  fun h1540 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1553 h1553)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1539_n1474 (_rows : Prices q) : hit1539 q → ¬ hit1474 q → False :=
  fun h1539 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1474 h1474)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban1539_n1553 (_rows : Prices q) : hit1539 q → ¬ hit1553 q → False :=
  fun h1539 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1553 h1553)) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban1538_1675 (_rows : Prices q) : hit1538 q → hit1675 q → False :=
  fun h1538 h1675 => Strict.close (Strict.combine (up1538 h1538) (Strict.weak (up1675 h1675))) rfl

theorem ban1537_n1538 (_rows : Prices q) : hit1537 q → ¬ hit1538 q → False :=
  fun h1537 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1538 h1538)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1536_n1538 (_rows : Prices q) : hit1536 q → ¬ hit1538 q → False :=
  fun h1536 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1538 h1538)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1535_n1538 (_rows : Prices q) : hit1535 q → ¬ hit1538 q → False :=
  fun h1535 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1538 h1538)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1532_n1538 (_rows : Prices q) : hit1532 q → ¬ hit1538 q → False :=
  fun h1532 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1538 h1538)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1531_n1538 (_rows : Prices q) : hit1531 q → ¬ hit1538 q → False :=
  fun h1531 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1538 h1538)) (rowBound85 _rows)) (rowBound53 _rows)) rfl

theorem ban1530_1673 (_rows : Prices q) : hit1530 q → hit1673 q → False :=
  fun h1530 h1673 => Strict.close (Strict.combine (up1530 h1530) (Strict.weak (up1673 h1673))) rfl

theorem ban1530_1671 (_rows : Prices q) : hit1530 q → hit1671 q → False :=
  fun h1530 h1671 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1671 h1671))) (rowBound82 _rows)) rfl

theorem ban1530_1588_1639 (_rows : Prices q) : hit1530 q → hit1588 q → hit1639 q → False :=
  fun h1530 h1588 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1588 h1588))) (Strict.weak (up1639 h1639))) (rowBound86 _rows)) rfl

theorem ban1530_1586_1653 (_rows : Prices q) : hit1530 q → hit1586 q → hit1653 q → False :=
  fun h1530 h1586 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1586 h1586))) (Strict.weak (up1653 h1653))) (rowBound86 _rows)) rfl

theorem ban1529_n1530 (_rows : Prices q) : hit1529 q → ¬ hit1530 q → False :=
  fun h1529 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1530 h1530)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1527_n1530 (_rows : Prices q) : hit1527 q → ¬ hit1530 q → False :=
  fun h1527 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1530 h1530)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1524_n739 (_rows : Prices q) : hit1524 q → ¬ hit739 q → False :=
  fun h1524 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down739 h739)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban1524_n1530 (_rows : Prices q) : hit1524 q → ¬ hit1530 q → False :=
  fun h1524 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1530 h1530)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1523_n981 (_rows : Prices q) : hit1523 q → ¬ hit981 q → False :=
  fun h1523 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down981 h981)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban1523_n1530 (_rows : Prices q) : hit1523 q → ¬ hit1530 q → False :=
  fun h1523 h1530 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1530 h1530)) (rowBound84 _rows)) rfl

theorem ban1522_1672 (_rows : Prices q) : hit1522 q → hit1672 q → False :=
  fun h1522 h1672 => Strict.close (Strict.combine (up1522 h1522) (Strict.weak (up1672 h1672))) rfl

theorem ban1521_n609 (_rows : Prices q) : hit1521 q → ¬ hit609 q → False :=
  fun h1521 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down609 h609)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1521_n620 (_rows : Prices q) : hit1521 q → ¬ hit620 q → False :=
  fun h1521 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down620 h620)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1521_n1468 (_rows : Prices q) : hit1521 q → ¬ hit1468 q → False :=
  fun h1521 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1468 h1468)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1521_n1474 (_rows : Prices q) : hit1521 q → ¬ hit1474 q → False :=
  fun h1521 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1474 h1474)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1521_n1563 (_rows : Prices q) : hit1521 q → ¬ hit1563 q → False :=
  fun h1521 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1563 h1563)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1521_n1589 (_rows : Prices q) : hit1521 q → ¬ hit1589 q → False :=
  fun h1521 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1589 h1589)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1521_n1667 (_rows : Prices q) : hit1521 q → ¬ hit1667 q → False :=
  fun h1521 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1667 h1667)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1520_n1522 (_rows : Prices q) : hit1520 q → ¬ hit1522 q → False :=
  fun h1520 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1522 h1522)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1519_n1522 (_rows : Prices q) : hit1519 q → ¬ hit1522 q → False :=
  fun h1519 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1522 h1522)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1516_n1522 (_rows : Prices q) : hit1516 q → ¬ hit1522 q → False :=
  fun h1516 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1522 h1522)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1515_n1522 (_rows : Prices q) : hit1515 q → ¬ hit1522 q → False :=
  fun h1515 h1522 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1522 h1522)) (rowBound84 _rows)) rfl

theorem ban1514_1674 (_rows : Prices q) : hit1514 q → hit1674 q → False :=
  fun h1514 h1674 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1674 h1674))) (rowBound80 _rows)) rfl

theorem ban1514_n1474 (_rows : Prices q) : hit1514 q → ¬ hit1474 q → False :=
  fun h1514 h1474 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1474 h1474)) (rowBound82 _rows)) rfl

theorem ban1514_n1497 (_rows : Prices q) : hit1514 q → ¬ hit1497 q → False :=
  fun h1514 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1497 h1497)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1514_n1553 (_rows : Prices q) : hit1514 q → ¬ hit1553 q → False :=
  fun h1514 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1553 h1553)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1514_n1576 (_rows : Prices q) : hit1514 q → ¬ hit1576 q → False :=
  fun h1514 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1576 h1576)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban1513_n1474 (_rows : Prices q) : hit1513 q → ¬ hit1474 q → False :=
  fun h1513 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1474 h1474)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1513_n1497 (_rows : Prices q) : hit1513 q → ¬ hit1497 q → False :=
  fun h1513 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1497 h1497)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1513_n1514 (_rows : Prices q) : hit1513 q → ¬ hit1514 q → False :=
  fun h1513 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1514 h1514)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1513_n1553 (_rows : Prices q) : hit1513 q → ¬ hit1553 q → False :=
  fun h1513 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1553 h1553)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1513_n1576 (_rows : Prices q) : hit1513 q → ¬ hit1576 q → False :=
  fun h1513 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1576 h1576)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban1513_n1665 (_rows : Prices q) : hit1513 q → ¬ hit1665 q → False :=
  fun h1513 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1665 h1665)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1511_n1467 (_rows : Prices q) : hit1511 q → ¬ hit1467 q → False :=
  fun h1511 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1467 h1467)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1511_n1468 (_rows : Prices q) : hit1511 q → ¬ hit1468 q → False :=
  fun h1511 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1468 h1468)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1511_n1497 (_rows : Prices q) : hit1511 q → ¬ hit1497 q → False :=
  fun h1511 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1497 h1497)) (down1497 h1497)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1511_n1549 (_rows : Prices q) : hit1511 q → ¬ hit1549 q → False :=
  fun h1511 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1549 h1549)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1510_n1474 (_rows : Prices q) : hit1510 q → ¬ hit1474 q → False :=
  fun h1510 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1474 h1474)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1510_n1497 (_rows : Prices q) : hit1510 q → ¬ hit1497 q → False :=
  fun h1510 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1497 h1497)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban1510_n1514 (_rows : Prices q) : hit1510 q → ¬ hit1514 q → False :=
  fun h1510 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1514 h1514)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1510_n1553 (_rows : Prices q) : hit1510 q → ¬ hit1553 q → False :=
  fun h1510 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1553 h1553)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1509_n1468 (_rows : Prices q) : hit1509 q → ¬ hit1468 q → False :=
  fun h1509 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1468 h1468)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1509_n1474 (_rows : Prices q) : hit1509 q → ¬ hit1474 q → False :=
  fun h1509 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1474 h1474)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1509_n1497 (_rows : Prices q) : hit1509 q → ¬ hit1497 q → False :=
  fun h1509 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1497 h1497)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1509_n1514 (_rows : Prices q) : hit1509 q → ¬ hit1514 q → False :=
  fun h1509 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1514 h1514)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1508_n1466 (_rows : Prices q) : hit1508 q → ¬ hit1466 q → False :=
  fun h1508 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1466 h1466)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1508_n1467 (_rows : Prices q) : hit1508 q → ¬ hit1467 q → False :=
  fun h1508 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1467 h1467)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1508_n1474 (_rows : Prices q) : hit1508 q → ¬ hit1474 q → False :=
  fun h1508 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1474 h1474)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1505_n1474 (_rows : Prices q) : hit1505 q → ¬ hit1474 q → False :=
  fun h1505 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1474 h1474)) (down1474 h1474)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1505_n1497 (_rows : Prices q) : hit1505 q → ¬ hit1497 q → False :=
  fun h1505 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1497 h1497)) (down1497 h1497)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1505_n1514 (_rows : Prices q) : hit1505 q → ¬ hit1514 q → False :=
  fun h1505 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1514 h1514)) (down1514 h1514)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban1505_n1553 (_rows : Prices q) : hit1505 q → ¬ hit1553 q → False :=
  fun h1505 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1553 h1553)) (down1553 h1553)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1504_n751 (_rows : Prices q) : hit1504 q → ¬ hit751 q → False :=
  fun h1504 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down751 h751)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1502_n688 (_rows : Prices q) : hit1502 q → ¬ hit688 q → False :=
  fun h1502 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down688 h688)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1502_n739 (_rows : Prices q) : hit1502 q → ¬ hit739 q → False :=
  fun h1502 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down739 h739)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1502_n1474 (_rows : Prices q) : hit1502 q → ¬ hit1474 q → False :=
  fun h1502 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1474 h1474)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban1502_n1497 (_rows : Prices q) : hit1502 q → ¬ hit1497 q → False :=
  fun h1502 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1497 h1497)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1502_n1504 (_rows : Prices q) : hit1502 q → ¬ hit1504 q → False :=
  fun h1502 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1504 h1504)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1502_n1514 (_rows : Prices q) : hit1502 q → ¬ hit1514 q → False :=
  fun h1502 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1514 h1514)) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem ban1502_n1553 (_rows : Prices q) : hit1502 q → ¬ hit1553 q → False :=
  fun h1502 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1553 h1553)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban1502_n1614 (_rows : Prices q) : hit1502 q → ¬ hit1614 q → False :=
  fun h1502 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1614 h1614)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1501_n1474 (_rows : Prices q) : hit1501 q → ¬ hit1474 q → False :=
  fun h1501 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1474 h1474)) (down1474 h1474)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1501_n1497 (_rows : Prices q) : hit1501 q → ¬ hit1497 q → False :=
  fun h1501 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1497 h1497)) (down1497 h1497)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1501_n1514 (_rows : Prices q) : hit1501 q → ¬ hit1514 q → False :=
  fun h1501 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1514 h1514)) (down1514 h1514)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban1501_n1553 (_rows : Prices q) : hit1501 q → ¬ hit1553 q → False :=
  fun h1501 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1553 h1553)) (down1553 h1553)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1500_n1474 (_rows : Prices q) : hit1500 q → ¬ hit1474 q → False :=
  fun h1500 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1474 h1474)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_n1497 (_rows : Prices q) : hit1500 q → ¬ hit1497 q → False :=
  fun h1500 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1497 h1497)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_n1514 (_rows : Prices q) : hit1500 q → ¬ hit1514 q → False :=
  fun h1500 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1514 h1514)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1497_1631 (_rows : Prices q) : hit1497 q → hit1631 q → False :=
  fun h1497 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1631 h1631))) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban1495_n1474 (_rows : Prices q) : hit1495 q → ¬ hit1474 q → False :=
  fun h1495 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1474 h1474)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1495_n1497 (_rows : Prices q) : hit1495 q → ¬ hit1497 q → False :=
  fun h1495 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1497 h1497)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1494_n1474 (_rows : Prices q) : hit1494 q → ¬ hit1474 q → False :=
  fun h1494 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1474 h1474)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1494_n1497 (_rows : Prices q) : hit1494 q → ¬ hit1497 q → False :=
  fun h1494 h1497 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1497 h1497)) (rowBound79 _rows)) rfl

theorem ban1494_n1514 (_rows : Prices q) : hit1494 q → ¬ hit1514 q → False :=
  fun h1494 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1514 h1514)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1494_n1553 (_rows : Prices q) : hit1494 q → ¬ hit1553 q → False :=
  fun h1494 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1553 h1553)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1493_n1024 (_rows : Prices q) : hit1493 q → ¬ hit1024 q → False :=
  fun h1493 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1024 h1024)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1493_n1474 (_rows : Prices q) : hit1493 q → ¬ hit1474 q → False :=
  fun h1493 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1474 h1474)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban1493_n1497 (_rows : Prices q) : hit1493 q → ¬ hit1497 q → False :=
  fun h1493 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1497 h1497)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1493_n1514 (_rows : Prices q) : hit1493 q → ¬ hit1514 q → False :=
  fun h1493 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1514 h1514)) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban1493_n1553 (_rows : Prices q) : hit1493 q → ¬ hit1553 q → False :=
  fun h1493 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1553 h1553)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban1489_n1468 (_rows : Prices q) : hit1489 q → ¬ hit1468 q → False :=
  fun h1489 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1468 h1468)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1489_n1469 (_rows : Prices q) : hit1489 q → ¬ hit1469 q → False :=
  fun h1489 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1469 h1469)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1489_n1563 (_rows : Prices q) : hit1489 q → ¬ hit1563 q → False :=
  fun h1489 h1563 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1563 h1563)) (rowBound66 _rows)) rfl

theorem ban1486_n1468 (_rows : Prices q) : hit1486 q → ¬ hit1468 q → False :=
  fun h1486 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1468 h1468)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1486_n1474 (_rows : Prices q) : hit1486 q → ¬ hit1474 q → False :=
  fun h1486 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1474 h1474)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1486_n1553 (_rows : Prices q) : hit1486 q → ¬ hit1553 q → False :=
  fun h1486 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1553 h1553)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1486_n1586 (_rows : Prices q) : hit1486 q → ¬ hit1586 q → False :=
  fun h1486 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1586 h1586)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1486_n1637 (_rows : Prices q) : hit1486 q → ¬ hit1637 q → False :=
  fun h1486 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1637 h1637)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1485_n1466 (_rows : Prices q) : hit1485 q → ¬ hit1466 q → False :=
  fun h1485 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1466 h1466)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1485_n1474 (_rows : Prices q) : hit1485 q → ¬ hit1474 q → False :=
  fun h1485 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1474 h1474)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1485_n1553 (_rows : Prices q) : hit1485 q → ¬ hit1553 q → False :=
  fun h1485 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1553 h1553)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1483_n751 (_rows : Prices q) : hit1483 q → ¬ hit751 q → False :=
  fun h1483 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down751 h751)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1478_1630 (_rows : Prices q) : hit1478 q → hit1630 q → False :=
  fun h1478 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1630 h1630))) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban1477_n1474 (_rows : Prices q) : hit1477 q → ¬ hit1474 q → False :=
  fun h1477 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1474 h1474)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1477_n1478 (_rows : Prices q) : hit1477 q → ¬ hit1478 q → False :=
  fun h1477 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1478 h1478)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1474_1670 (_rows : Prices q) : hit1474 q → hit1670 q → False :=
  fun h1474 h1670 => Strict.close (Strict.combine (up1474 h1474) (Strict.weak (up1670 h1670))) rfl

theorem ban1474_n1553 (_rows : Prices q) : hit1474 q → ¬ hit1553 q → False :=
  fun h1474 h1553 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1553 h1553)) (rowBound66 _rows)) rfl

theorem ban1473_n1468 (_rows : Prices q) : hit1473 q → ¬ hit1468 q → False :=
  fun h1473 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1468 h1468)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1473_n1474 (_rows : Prices q) : hit1473 q → ¬ hit1474 q → False :=
  fun h1473 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1474 h1474)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1473_n1589 (_rows : Prices q) : hit1473 q → ¬ hit1589 q → False :=
  fun h1473 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1589 h1589)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1473_n1667 (_rows : Prices q) : hit1473 q → ¬ hit1667 q → False :=
  fun h1473 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1667 h1667)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1472_n1468 (_rows : Prices q) : hit1472 q → ¬ hit1468 q → False :=
  fun h1472 h1468 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1468 h1468)) (rowBound68 _rows)) rfl

theorem ban1471_n1468 (_rows : Prices q) : hit1471 q → ¬ hit1468 q → False :=
  fun h1471 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (down1468 h1468)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1471_n1474 (_rows : Prices q) : hit1471 q → ¬ hit1474 q → False :=
  fun h1471 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1474 h1474)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1471_n1514 (_rows : Prices q) : hit1471 q → ¬ hit1514 q → False :=
  fun h1471 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1514 h1514)) (rowBound103 _rows)) (rowBound80 _rows)) rfl

theorem ban1471_n1665 (_rows : Prices q) : hit1471 q → ¬ hit1665 q → False :=
  fun h1471 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1665 h1665)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1466_n1467 (_rows : Prices q) : hit1466 q → ¬ hit1467 q → False :=
  fun h1466 h1467 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1467 h1467)) (rowBound81 _rows)) rfl

theorem ban1466_n1469 (_rows : Prices q) : hit1466 q → ¬ hit1469 q → False :=
  fun h1466 h1469 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1469 h1469)) (rowBound82 _rows)) rfl

theorem ban1465_n1466 (_rows : Prices q) : hit1465 q → ¬ hit1466 q → False :=
  fun h1465 h1466 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1466 h1466)) (rowBound79 _rows)) rfl

theorem ban1465_n1474 (_rows : Prices q) : hit1465 q → ¬ hit1474 q → False :=
  fun h1465 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1474 h1474)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1464_n1474 (_rows : Prices q) : hit1464 q → ¬ hit1474 q → False :=
  fun h1464 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1474 h1474)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1464_n1588 (_rows : Prices q) : hit1464 q → ¬ hit1588 q → False :=
  fun h1464 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1588 h1588)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1462_n1379 (_rows : Prices q) : hit1462 q → ¬ hit1379 q → False :=
  fun h1462 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1379 h1379)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1462_n1466 (_rows : Prices q) : hit1462 q → ¬ hit1466 q → False :=
  fun h1462 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1466 h1466)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1462_n1474 (_rows : Prices q) : hit1462 q → ¬ hit1474 q → False :=
  fun h1462 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1474 h1474)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_n1466 (_rows : Prices q) : hit1461 q → ¬ hit1466 q → False :=
  fun h1461 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1466 h1466)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_n1474 (_rows : Prices q) : hit1461 q → ¬ hit1474 q → False :=
  fun h1461 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1474 h1474)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1459_n751 (_rows : Prices q) : hit1459 q → ¬ hit751 q → False :=
  fun h1459 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down751 h751)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban1459_n1466 (_rows : Prices q) : hit1459 q → ¬ hit1466 q → False :=
  fun h1459 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1466 h1466)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1459_n1467 (_rows : Prices q) : hit1459 q → ¬ hit1467 q → False :=
  fun h1459 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1467 h1467)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1459_n1469 (_rows : Prices q) : hit1459 q → ¬ hit1469 q → False :=
  fun h1459 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1469 h1469)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1459_n1474 (_rows : Prices q) : hit1459 q → ¬ hit1474 q → False :=
  fun h1459 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1474 h1474)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1458_n1466 (_rows : Prices q) : hit1458 q → ¬ hit1466 q → False :=
  fun h1458 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1466 h1466)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1458_n1474 (_rows : Prices q) : hit1458 q → ¬ hit1474 q → False :=
  fun h1458 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1474 h1474)) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem ban1458_n1549 (_rows : Prices q) : hit1458 q → ¬ hit1549 q → False :=
  fun h1458 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1549 h1549)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban1458_n1553 (_rows : Prices q) : hit1458 q → ¬ hit1553 q → False :=
  fun h1458 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1553 h1553)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban1458_n1614 (_rows : Prices q) : hit1458 q → ¬ hit1614 q → False :=
  fun h1458 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1614 h1614)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1457_n1474 (_rows : Prices q) : hit1457 q → ¬ hit1474 q → False :=
  fun h1457 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1474 h1474)) (down1474 h1474)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban1456_n1466 (_rows : Prices q) : hit1456 q → ¬ hit1466 q → False :=
  fun h1456 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1466 h1466)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1456_n1474 (_rows : Prices q) : hit1456 q → ¬ hit1474 q → False :=
  fun h1456 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1474 h1474)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1455_n818 (_rows : Prices q) : hit1455 q → ¬ hit818 q → False :=
  fun h1455 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down818 h818)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1455_n962 (_rows : Prices q) : hit1455 q → ¬ hit962 q → False :=
  fun h1455 h962 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down962 h962)) (rowBound86 _rows)) rfl

theorem ban1455_n1466 (_rows : Prices q) : hit1455 q → ¬ hit1466 q → False :=
  fun h1455 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1466 h1466)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1455_n1467 (_rows : Prices q) : hit1455 q → ¬ hit1467 q → False :=
  fun h1455 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1467 h1467)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1455_n1469 (_rows : Prices q) : hit1455 q → ¬ hit1469 q → False :=
  fun h1455 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1469 h1469)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1455_n1474 (_rows : Prices q) : hit1455 q → ¬ hit1474 q → False :=
  fun h1455 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1474 h1474)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1454_n1474 (_rows : Prices q) : hit1454 q → ¬ hit1474 q → False :=
  fun h1454 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1474 h1474)) (rowBound86 _rows)) (rowBound54 _rows)) rfl

theorem ban1453_n1474 (_rows : Prices q) : hit1453 q → ¬ hit1474 q → False :=
  fun h1453 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1474 h1474)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1452_n1466 (_rows : Prices q) : hit1452 q → ¬ hit1466 q → False :=
  fun h1452 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1466 h1466)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1452_n1474 (_rows : Prices q) : hit1452 q → ¬ hit1474 q → False :=
  fun h1452 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1474 h1474)) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban1451_1469_1670 (_rows : Prices q) : hit1451 q → hit1469 q → hit1670 q → False :=
  fun h1451 h1469 h1670 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1469 h1469))) (Strict.weak (up1670 h1670))) rfl

theorem ban1451_n688 (_rows : Prices q) : hit1451 q → ¬ hit688 q → False :=
  fun h1451 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down688 h688)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1451_n1072 (_rows : Prices q) : hit1451 q → ¬ hit1072 q → False :=
  fun h1451 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1072 h1072)) (rowBound93 _rows)) (rowBound77 _rows)) rfl

theorem ban1451_n1150 (_rows : Prices q) : hit1451 q → ¬ hit1150 q → False :=
  fun h1451 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1150 h1150)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1451_n1218 (_rows : Prices q) : hit1451 q → ¬ hit1218 q → False :=
  fun h1451 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1218 h1218)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1451_n1364 (_rows : Prices q) : hit1451 q → ¬ hit1364 q → False :=
  fun h1451 h1364 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1364 h1364)) (rowBound82 _rows)) rfl

theorem ban1451_n1440 (_rows : Prices q) : hit1451 q → ¬ hit1440 q → False :=
  fun h1451 h1440 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1440 h1440)) (rowBound79 _rows)) rfl

theorem ban1450_n1620 (_rows : Prices q) : hit1450 q → ¬ hit1620 q → False :=
  fun h1450 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1620 h1620)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1449_n688 (_rows : Prices q) : hit1449 q → ¬ hit688 q → False :=
  fun h1449 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down688 h688)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1449_n1072 (_rows : Prices q) : hit1449 q → ¬ hit1072 q → False :=
  fun h1449 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1072 h1072)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban1449_n1218 (_rows : Prices q) : hit1449 q → ¬ hit1218 q → False :=
  fun h1449 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1218 h1218)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1449_n1347 (_rows : Prices q) : hit1449 q → ¬ hit1347 q → False :=
  fun h1449 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1347 h1347)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1449_n1352 (_rows : Prices q) : hit1449 q → ¬ hit1352 q → False :=
  fun h1449 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1352 h1352)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1449_n1364 (_rows : Prices q) : hit1449 q → ¬ hit1364 q → False :=
  fun h1449 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1364 h1364)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1449_n1440 (_rows : Prices q) : hit1449 q → ¬ hit1440 q → False :=
  fun h1449 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1440 h1440)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1449_n1451 (_rows : Prices q) : hit1449 q → ¬ hit1451 q → False :=
  fun h1449 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1451 h1451)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1449_n1618 (_rows : Prices q) : hit1449 q → ¬ hit1618 q → False :=
  fun h1449 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1618 h1618)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1448_n1617 (_rows : Prices q) : hit1448 q → ¬ hit1617 q → False :=
  fun h1448 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1617 h1617)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1444_1674 (_rows : Prices q) : hit1444 q → hit1674 q → False :=
  fun h1444 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1444_n1344 (_rows : Prices q) : hit1444 q → ¬ hit1344 q → False :=
  fun h1444 h1344 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1344 h1344)) (rowBound82 _rows)) rfl

theorem ban1444_n1430 (_rows : Prices q) : hit1444 q → ¬ hit1430 q → False :=
  fun h1444 h1430 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1430 h1430)) (rowBound79 _rows)) rfl

theorem ban1444_n1581 (_rows : Prices q) : hit1444 q → ¬ hit1581 q → False :=
  fun h1444 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1581 h1581)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban1443_1674 (_rows : Prices q) : hit1443 q → hit1674 q → False :=
  fun h1443 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1443_1593 (_rows : Prices q) : hit1443 q → hit1593 q → False :=
  fun h1443 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1443_n688 (_rows : Prices q) : hit1443 q → ¬ hit688 q → False :=
  fun h1443 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down688 h688)) (down688 h688)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1443_n1343 (_rows : Prices q) : hit1443 q → ¬ hit1343 q → False :=
  fun h1443 h1343 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1343 h1343)) (rowBound82 _rows)) rfl

theorem ban1443_n1429 (_rows : Prices q) : hit1443 q → ¬ hit1429 q → False :=
  fun h1443 h1429 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1429 h1429)) (rowBound79 _rows)) rfl

theorem ban1440_1667 (_rows : Prices q) : hit1440 q → hit1667 q → False :=
  fun h1440 h1667 => Strict.close (Strict.combine (up1440 h1440) (Strict.weak (up1667 h1667))) rfl

theorem ban1439_1563 (_rows : Prices q) : hit1439 q → hit1563 q → False :=
  fun h1439 h1563 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1563 h1563))) (rowBound80 _rows)) rfl

theorem ban1439_n770 (_rows : Prices q) : hit1439 q → ¬ hit770 q → False :=
  fun h1439 h770 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down770 h770)) (rowBound60 _rows)) rfl

theorem ban1438_n770 (_rows : Prices q) : hit1438 q → ¬ hit770 q → False :=
  fun h1438 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down770 h770)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban1438_n1024 (_rows : Prices q) : hit1438 q → ¬ hit1024 q → False :=
  fun h1438 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1024 h1024)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban1438_n1072 (_rows : Prices q) : hit1438 q → ¬ hit1072 q → False :=
  fun h1438 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1072 h1072)) (rowBound93 _rows)) (rowBound74 _rows)) rfl

theorem ban1438_n1149 (_rows : Prices q) : hit1438 q → ¬ hit1149 q → False :=
  fun h1438 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1149 h1149)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1438_n1150 (_rows : Prices q) : hit1438 q → ¬ hit1150 q → False :=
  fun h1438 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1150 h1150)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1438_n1357 (_rows : Prices q) : hit1438 q → ¬ hit1357 q → False :=
  fun h1438 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1357 h1357)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban1438_n1440 (_rows : Prices q) : hit1438 q → ¬ hit1440 q → False :=
  fun h1438 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1440 h1440)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1438_n1581 (_rows : Prices q) : hit1438 q → ¬ hit1581 q → False :=
  fun h1438 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1581 h1581)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban1438_n1671 (_rows : Prices q) : hit1438 q → ¬ hit1671 q → False :=
  fun h1438 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1671 h1671)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban1438_n1672 (_rows : Prices q) : hit1438 q → ¬ hit1672 q → False :=
  fun h1438 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1672 h1672)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1437_1563 (_rows : Prices q) : hit1437 q → hit1563 q → False :=
  fun h1437 h1563 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1563 h1563))) (rowBound79 _rows)) rfl

theorem ban1437_n773 (_rows : Prices q) : hit1437 q → ¬ hit773 q → False :=
  fun h1437 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down773 h773)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1437_n1440 (_rows : Prices q) : hit1437 q → ¬ hit1440 q → False :=
  fun h1437 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1440 h1440)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1436_1566_1666 (_rows : Prices q) : hit1436 q → hit1566 q → hit1666 q → False :=
  fun h1436 h1566 h1666 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1566 h1566))) (Strict.weak (up1666 h1666))) rfl

theorem ban1436_1563 (_rows : Prices q) : hit1436 q → hit1563 q → False :=
  fun h1436 h1563 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1563 h1563))) (rowBound81 _rows)) rfl

theorem ban1436_n775 (_rows : Prices q) : hit1436 q → ¬ hit775 q → False :=
  fun h1436 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down775 h775)) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem ban1435_n773 (_rows : Prices q) : hit1435 q → ¬ hit773 q → False :=
  fun h1435 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down773 h773)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1435_n775 (_rows : Prices q) : hit1435 q → ¬ hit775 q → False :=
  fun h1435 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down775 h775)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1435_n1415 (_rows : Prices q) : hit1435 q → ¬ hit1415 q → False :=
  fun h1435 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1415 h1415)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1435_n1440 (_rows : Prices q) : hit1435 q → ¬ hit1440 q → False :=
  fun h1435 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1440 h1440)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1435_n1670 (_rows : Prices q) : hit1435 q → ¬ hit1670 q → False :=
  fun h1435 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1670 h1670)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban1433_n675 (_rows : Prices q) : hit1433 q → ¬ hit675 q → False :=
  fun h1433 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down675 h675)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1433_n770 (_rows : Prices q) : hit1433 q → ¬ hit770 q → False :=
  fun h1433 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down770 h770)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1433_n1218 (_rows : Prices q) : hit1433 q → ¬ hit1218 q → False :=
  fun h1433 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1218 h1218)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1433_n1440 (_rows : Prices q) : hit1433 q → ¬ hit1440 q → False :=
  fun h1433 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1440 h1440)) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1430_1599 (_rows : Prices q) : hit1430 q → hit1599 q → False :=
  fun h1430 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban1428_n775 (_rows : Prices q) : hit1428 q → ¬ hit775 q → False :=
  fun h1428 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down775 h775)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban1428_n1440 (_rows : Prices q) : hit1428 q → ¬ hit1440 q → False :=
  fun h1428 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1440 h1440)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem ban1425_1474_1631 (_rows : Prices q) : hit1425 q → hit1474 q → hit1631 q → False :=
  fun h1425 h1474 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1474 h1474))) (Strict.weak (up1631 h1631))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1425_1469_1631 (_rows : Prices q) : hit1425 q → hit1469 q → hit1631 q → False :=
  fun h1425 h1469 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1469 h1469))) (Strict.weak (up1631 h1631))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1425_1469_1630 (_rows : Prices q) : hit1425 q → hit1469 q → hit1630 q → False :=
  fun h1425 h1469 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1469 h1469))) (Strict.weak (up1630 h1630))) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1425_n1150 (_rows : Prices q) : hit1425 q → ¬ hit1150 q → False :=
  fun h1425 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1150 h1150)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1425_n1218 (_rows : Prices q) : hit1425 q → ¬ hit1218 q → False :=
  fun h1425 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1218 h1218)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1425_n1364 (_rows : Prices q) : hit1425 q → ¬ hit1364 q → False :=
  fun h1425 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1364 h1364)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1425_n1404 (_rows : Prices q) : hit1425 q → ¬ hit1404 q → False :=
  fun h1425 h1404 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1404 h1404)) (rowBound82 _rows)) rfl

theorem ban1425_n1415 (_rows : Prices q) : hit1425 q → ¬ hit1415 q → False :=
  fun h1425 h1415 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1415 h1415)) (rowBound79 _rows)) rfl

theorem ban1425_n1451 (_rows : Prices q) : hit1425 q → ¬ hit1451 q → False :=
  fun h1425 h1451 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1451 h1451)) (rowBound81 _rows)) rfl

theorem ban1424_n1617 (_rows : Prices q) : hit1424 q → ¬ hit1617 q → False :=
  fun h1424 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1617 h1617)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1421_n556 (_rows : Prices q) : hit1421 q → ¬ hit556 q → False :=
  fun h1421 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down556 h556)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1421_n593 (_rows : Prices q) : hit1421 q → ¬ hit593 q → False :=
  fun h1421 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down593 h593)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1421_n1425 (_rows : Prices q) : hit1421 q → ¬ hit1425 q → False :=
  fun h1421 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1425 h1425)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1418_n1425 (_rows : Prices q) : hit1418 q → ¬ hit1425 q → False :=
  fun h1418 h1425 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1425 h1425)) (rowBound89 _rows)) rfl

theorem ban1415_1666 (_rows : Prices q) : hit1415 q → hit1666 q → False :=
  fun h1415 h1666 => Strict.close (Strict.combine (up1415 h1415) (Strict.weak (up1666 h1666))) rfl

theorem ban1415_1588_1636 (_rows : Prices q) : hit1415 q → hit1588 q → hit1636 q → False :=
  fun h1415 h1588 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1588 h1588))) (Strict.weak (up1636 h1636))) (rowBound86 _rows)) rfl

theorem ban1415_1549_1631 (_rows : Prices q) : hit1415 q → hit1549 q → hit1631 q → False :=
  fun h1415 h1549 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1549 h1549))) (Strict.weak (up1631 h1631))) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban1415_1468_1670 (_rows : Prices q) : hit1415 q → hit1468 q → hit1670 q → False :=
  fun h1415 h1468 h1670 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1468 h1468))) (Strict.weak (up1670 h1670))) rfl

theorem ban1414_1553_1666 (_rows : Prices q) : hit1414 q → hit1553 q → hit1666 q → False :=
  fun h1414 h1553 h1666 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1553 h1553))) (Strict.weak (up1666 h1666))) rfl

theorem ban1414_1468 (_rows : Prices q) : hit1414 q → hit1468 q → False :=
  fun h1414 h1468 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1468 h1468))) (rowBound66 _rows)) rfl

theorem ban1414_n1389 (_rows : Prices q) : hit1414 q → ¬ hit1389 q → False :=
  fun h1414 h1389 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1389 h1389)) (rowBound82 _rows)) rfl

theorem ban1413_n1150 (_rows : Prices q) : hit1413 q → ¬ hit1150 q → False :=
  fun h1413 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1150 h1150)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1413_n1414 (_rows : Prices q) : hit1413 q → ¬ hit1414 q → False :=
  fun h1413 h1414 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1414 h1414)) (rowBound79 _rows)) rfl

theorem ban1413_n1415 (_rows : Prices q) : hit1413 q → ¬ hit1415 q → False :=
  fun h1413 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1415 h1415)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1411_n756 (_rows : Prices q) : hit1411 q → ¬ hit756 q → False :=
  fun h1411 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down756 h756)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban1411_n1415 (_rows : Prices q) : hit1411 q → ¬ hit1415 q → False :=
  fun h1411 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1415 h1415)) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1407_n1415 (_rows : Prices q) : hit1407 q → ¬ hit1415 q → False :=
  fun h1407 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1415 h1415)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem ban1407_n1428 (_rows : Prices q) : hit1407 q → ¬ hit1428 q → False :=
  fun h1407 h1428 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1428 h1428)) (rowBound81 _rows)) rfl

theorem ban1404_1636 (_rows : Prices q) : hit1404 q → hit1636 q → False :=
  fun h1404 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1636 h1636))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1404_1467_1670 (_rows : Prices q) : hit1404 q → hit1467 q → hit1670 q → False :=
  fun h1404 h1467 h1670 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1467 h1467))) (Strict.weak (up1670 h1670))) rfl

theorem ban1404_n1044 (_rows : Prices q) : hit1404 q → ¬ hit1044 q → False :=
  fun h1404 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1044 h1044)) (rowBound93 _rows)) (rowBound77 _rows)) rfl

theorem ban1404_n1364 (_rows : Prices q) : hit1404 q → ¬ hit1364 q → False :=
  fun h1404 h1364 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1364 h1364)) (rowBound81 _rows)) rfl

theorem ban1403_n1622 (_rows : Prices q) : hit1403 q → ¬ hit1622 q → False :=
  fun h1403 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1622 h1622)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1402_n761 (_rows : Prices q) : hit1402 q → ¬ hit761 q → False :=
  fun h1402 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down761 h761)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1402_n1348 (_rows : Prices q) : hit1402 q → ¬ hit1348 q → False :=
  fun h1402 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1348 h1348)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1402_n1353 (_rows : Prices q) : hit1402 q → ¬ hit1353 q → False :=
  fun h1402 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1353 h1353)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1402_n1393 (_rows : Prices q) : hit1402 q → ¬ hit1393 q → False :=
  fun h1402 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1393 h1393)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1402_n1404 (_rows : Prices q) : hit1402 q → ¬ hit1404 q → False :=
  fun h1402 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1404 h1404)) (rowBound103 _rows)) (rowBound81 _rows)) rfl

theorem ban1402_n1619 (_rows : Prices q) : hit1402 q → ¬ hit1619 q → False :=
  fun h1402 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1619 h1619)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1401_n1617 (_rows : Prices q) : hit1401 q → ¬ hit1617 q → False :=
  fun h1401 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1617 h1617)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1397_n1292 (_rows : Prices q) : hit1397 q → ¬ hit1292 q → False :=
  fun h1397 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1292 h1292)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1397_n1566 (_rows : Prices q) : hit1397 q → ¬ hit1566 q → False :=
  fun h1397 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1566 h1566)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1397_n1589 (_rows : Prices q) : hit1397 q → ¬ hit1589 q → False :=
  fun h1397 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1589 h1589)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1396_1671 (_rows : Prices q) : hit1396 q → hit1671 q → False :=
  fun h1396 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1396_n1343 (_rows : Prices q) : hit1396 q → ¬ hit1343 q → False :=
  fun h1396 h1343 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1343 h1343)) (rowBound81 _rows)) rfl

theorem ban1396_n1383 (_rows : Prices q) : hit1396 q → ¬ hit1383 q → False :=
  fun h1396 h1383 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1383 h1383)) (rowBound79 _rows)) rfl

theorem ban1393_1665 (_rows : Prices q) : hit1393 q → hit1665 q → False :=
  fun h1393 h1665 => Strict.close (Strict.combine (up1393 h1393) (Strict.weak (up1665 h1665))) rfl

theorem ban1393_1614_1671 (_rows : Prices q) : hit1393 q → hit1614 q → hit1671 q → False :=
  fun h1393 h1614 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1614 h1614))) (Strict.weak (up1671 h1671))) (rowBound93 _rows)) rfl

theorem ban1393_1549_1678 (_rows : Prices q) : hit1393 q → hit1549 q → hit1678 q → False :=
  fun h1393 h1549 h1678 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1549 h1549))) (Strict.weak (up1678 h1678))) rfl

theorem ban1393_1439_1667 (_rows : Prices q) : hit1393 q → hit1439 q → hit1667 q → False :=
  fun h1393 h1439 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1439 h1439))) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) rfl

theorem ban1393_n763 (_rows : Prices q) : hit1393 q → ¬ hit763 q → False :=
  fun h1393 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down763 h763)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1392_1439 (_rows : Prices q) : hit1392 q → hit1439 q → False :=
  fun h1392 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1439 h1439))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1392_n763 (_rows : Prices q) : hit1392 q → ¬ hit763 q → False :=
  fun h1392 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down763 h763)) (down763 h763)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1391_n761 (_rows : Prices q) : hit1391 q → ¬ hit761 q → False :=
  fun h1391 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down761 h761)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1391_n763 (_rows : Prices q) : hit1391 q → ¬ hit763 q → False :=
  fun h1391 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down763 h763)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1391_n1393 (_rows : Prices q) : hit1391 q → ¬ hit1393 q → False :=
  fun h1391 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1393 h1393)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1391_n1589 (_rows : Prices q) : hit1391 q → ¬ hit1589 q → False :=
  fun h1391 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1589 h1589)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1391_n1674 (_rows : Prices q) : hit1391 q → ¬ hit1674 q → False :=
  fun h1391 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1674 h1674)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1390_n761 (_rows : Prices q) : hit1390 q → ¬ hit761 q → False :=
  fun h1390 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down761 h761)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1390_n763 (_rows : Prices q) : hit1390 q → ¬ hit763 q → False :=
  fun h1390 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down763 h763)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1390_n1393 (_rows : Prices q) : hit1390 q → ¬ hit1393 q → False :=
  fun h1390 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1393 h1393)) (rowBound103 _rows)) (rowBound81 _rows)) rfl

theorem ban1389_1581_1666 (_rows : Prices q) : hit1389 q → hit1581 q → hit1666 q → False :=
  fun h1389 h1581 h1666 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1581 h1581))) (Strict.weak (up1666 h1666))) rfl

theorem ban1389_1549 (_rows : Prices q) : hit1389 q → hit1549 q → False :=
  fun h1389 h1549 => Strict.close (Strict.combine (up1389 h1389) (Strict.weak (up1549 h1549))) rfl

theorem ban1389_1474_1671 (_rows : Prices q) : hit1389 q → hit1474 q → hit1671 q → False :=
  fun h1389 h1474 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1474 h1474))) (Strict.weak (up1671 h1671))) (rowBound68 _rows)) rfl

theorem ban1389_1451_1468 (_rows : Prices q) : hit1389 q → hit1451 q → hit1468 q → False :=
  fun h1389 h1451 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1451 h1451))) (Strict.weak (up1468 h1468))) (rowBound77 _rows)) rfl

theorem ban1389_n757 (_rows : Prices q) : hit1389 q → ¬ hit757 q → False :=
  fun h1389 h757 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down757 h757)) (rowBound60 _rows)) rfl

theorem ban1388_n757 (_rows : Prices q) : hit1388 q → ¬ hit757 q → False :=
  fun h1388 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down757 h757)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1388_n761 (_rows : Prices q) : hit1388 q → ¬ hit761 q → False :=
  fun h1388 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down761 h761)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban1388_n1393 (_rows : Prices q) : hit1388 q → ¬ hit1393 q → False :=
  fun h1388 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1393 h1393)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1388_n1415 (_rows : Prices q) : hit1388 q → ¬ hit1415 q → False :=
  fun h1388 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1415 h1415)) (rowBound103 _rows)) (rowBound81 _rows)) rfl

theorem ban1388_n1670 (_rows : Prices q) : hit1388 q → ¬ hit1670 q → False :=
  fun h1388 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1670 h1670)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1386_n659 (_rows : Prices q) : hit1386 q → ¬ hit659 q → False :=
  fun h1386 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down659 h659)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1386_n757 (_rows : Prices q) : hit1386 q → ¬ hit757 q → False :=
  fun h1386 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down757 h757)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1386_n1393 (_rows : Prices q) : hit1386 q → ¬ hit1393 q → False :=
  fun h1386 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1393 h1393)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1382_n763 (_rows : Prices q) : hit1382 q → ¬ hit763 q → False :=
  fun h1382 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down763 h763)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban1382_n1393 (_rows : Prices q) : hit1382 q → ¬ hit1393 q → False :=
  fun h1382 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1393 h1393)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem ban1379_n751 (_rows : Prices q) : hit1379 q → ¬ hit751 q → False :=
  fun h1379 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down751 h751)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1379_n1553 (_rows : Prices q) : hit1379 q → ¬ hit1553 q → False :=
  fun h1379 h1553 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1553 h1553)) (rowBound68 _rows)) rfl

theorem ban1378_n746 (_rows : Prices q) : hit1378 q → ¬ hit746 q → False :=
  fun h1378 h746 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down746 h746)) (rowBound60 _rows)) rfl

theorem ban1378_n1469 (_rows : Prices q) : hit1378 q → ¬ hit1469 q → False :=
  fun h1378 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1469 h1469)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban1378_n1675 (_rows : Prices q) : hit1378 q → ¬ hit1675 q → False :=
  fun h1378 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1675 h1675)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1377_n746 (_rows : Prices q) : hit1377 q → ¬ hit746 q → False :=
  fun h1377 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down746 h746)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1377_n1468 (_rows : Prices q) : hit1377 q → ¬ hit1468 q → False :=
  fun h1377 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1468 h1468)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1377_n1674 (_rows : Prices q) : hit1377 q → ¬ hit1674 q → False :=
  fun h1377 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1674 h1674)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1376_n1379 (_rows : Prices q) : hit1376 q → ¬ hit1379 q → False :=
  fun h1376 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1379 h1379)) (rowBound103 _rows)) (rowBound80 _rows)) rfl

theorem ban1374_n1024 (_rows : Prices q) : hit1374 q → ¬ hit1024 q → False :=
  fun h1374 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1024 h1024)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban1374_n1368 (_rows : Prices q) : hit1374 q → ¬ hit1368 q → False :=
  fun h1374 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (down1368 h1368)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1374_n1468 (_rows : Prices q) : hit1374 q → ¬ hit1468 q → False :=
  fun h1374 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1468 h1468)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban1374_n1474 (_rows : Prices q) : hit1374 q → ¬ hit1474 q → False :=
  fun h1374 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1474 h1474)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1374_n1553 (_rows : Prices q) : hit1374 q → ¬ hit1553 q → False :=
  fun h1374 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (down1553 h1553)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1374_n1581 (_rows : Prices q) : hit1374 q → ¬ hit1581 q → False :=
  fun h1374 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1581 h1581)) (rowBound103 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1374_n1671 (_rows : Prices q) : hit1374 q → ¬ hit1671 q → False :=
  fun h1374 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1671 h1671)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1372_n1379 (_rows : Prices q) : hit1372 q → ¬ hit1379 q → False :=
  fun h1372 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1379 h1379)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban1372_n1474 (_rows : Prices q) : hit1372 q → ¬ hit1474 q → False :=
  fun h1372 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1474 h1474)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban1369_n746 (_rows : Prices q) : hit1369 q → ¬ hit746 q → False :=
  fun h1369 h746 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down746 h746)) (rowBound58 _rows)) rfl

theorem ban1369_n1469 (_rows : Prices q) : hit1369 q → ¬ hit1469 q → False :=
  fun h1369 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1469 h1469)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1369_n1553 (_rows : Prices q) : hit1369 q → ¬ hit1553 q → False :=
  fun h1369 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1553 h1553)) (rowBound93 _rows)) (rowBound76 _rows)) rfl

theorem ban1367_n1379 (_rows : Prices q) : hit1367 q → ¬ hit1379 q → False :=
  fun h1367 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1379 h1379)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem ban1367_n1474 (_rows : Prices q) : hit1367 q → ¬ hit1474 q → False :=
  fun h1367 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1474 h1474)) (rowBound93 _rows)) (rowBound68 _rows)) rfl

theorem ban1364_1664 (_rows : Prices q) : hit1364 q → hit1664 q → False :=
  fun h1364 h1664 => Strict.close (Strict.combine (up1364 h1364) (Strict.weak (up1664 h1664))) rfl

theorem ban1364_1466_1670 (_rows : Prices q) : hit1364 q → hit1466 q → hit1670 q → False :=
  fun h1364 h1466 h1670 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1466 h1466))) (Strict.weak (up1670 h1670))) rfl

theorem ban1364_1439_1667 (_rows : Prices q) : hit1364 q → hit1439 q → hit1667 q → False :=
  fun h1364 h1439 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1439 h1439))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound103 _rows)) (rowBound80 _rows)) rfl

theorem ban1364_1414_1666 (_rows : Prices q) : hit1364 q → hit1414 q → hit1666 q → False :=
  fun h1364 h1414 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1414 h1414))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound103 _rows)) rfl

theorem ban1363_n1622 (_rows : Prices q) : hit1363 q → ¬ hit1622 q → False :=
  fun h1363 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1622 h1622)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1362_n1620 (_rows : Prices q) : hit1362 q → ¬ hit1620 q → False :=
  fun h1362 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1620 h1620)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1361_n1044 (_rows : Prices q) : hit1361 q → ¬ hit1044 q → False :=
  fun h1361 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1044 h1044)) (rowBound93 _rows)) (rowBound72 _rows)) rfl

theorem ban1361_n1348 (_rows : Prices q) : hit1361 q → ¬ hit1348 q → False :=
  fun h1361 h1348 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1348 h1348)) (rowBound54 _rows)) rfl

theorem ban1361_n1364 (_rows : Prices q) : hit1361 q → ¬ hit1364 q → False :=
  fun h1361 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1364 h1364)) (rowBound103 _rows)) (rowBound81 _rows)) rfl

theorem ban1361_n1404 (_rows : Prices q) : hit1361 q → ¬ hit1404 q → False :=
  fun h1361 h1404 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1404 h1404)) (rowBound103 _rows)) rfl

theorem ban1361_n1619 (_rows : Prices q) : hit1361 q → ¬ hit1619 q → False :=
  fun h1361 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1619 h1619)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1360_n1364 (_rows : Prices q) : hit1360 q → ¬ hit1364 q → False :=
  fun h1360 h1364 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1364 h1364)) (rowBound103 _rows)) rfl

theorem ban1359_n1150 (_rows : Prices q) : hit1359 q → ¬ hit1150 q → False :=
  fun h1359 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1150 h1150)) (rowBound59 _rows)) (rowBound103 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1359_n1347 (_rows : Prices q) : hit1359 q → ¬ hit1347 q → False :=
  fun h1359 h1347 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1347 h1347)) (rowBound54 _rows)) rfl

theorem ban1359_n1352 (_rows : Prices q) : hit1359 q → ¬ hit1352 q → False :=
  fun h1359 h1352 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1352 h1352)) (rowBound55 _rows)) rfl

theorem ban1359_n1364 (_rows : Prices q) : hit1359 q → ¬ hit1364 q → False :=
  fun h1359 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1364 h1364)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1359_n1618 (_rows : Prices q) : hit1359 q → ¬ hit1618 q → False :=
  fun h1359 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1618 h1618)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1358_n1617 (_rows : Prices q) : hit1358 q → ¬ hit1617 q → False :=
  fun h1358 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1617 h1617)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1356_1499_1588 (_rows : Prices q) : hit1356 q → hit1499 q → hit1588 q → False :=
  fun h1356 h1499 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1499 h1499))) (Strict.weak (up1588 h1588))) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1474_1664 (_rows : Prices q) : hit1356 q → hit1474 q → hit1664 q → False :=
  fun h1356 h1474 h1664 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1474 h1474))) (Strict.weak (up1664 h1664))) rfl

theorem ban1356_1466 (_rows : Prices q) : hit1356 q → hit1466 q → False :=
  fun h1356 h1466 => Strict.close (Strict.combine (up1356 h1356) (Strict.weak (up1466 h1466))) rfl

theorem ban1354_n608 (_rows : Prices q) : hit1354 q → ¬ hit608 q → False :=
  fun h1354 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down608 h608)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1354_n1114 (_rows : Prices q) : hit1354 q → ¬ hit1114 q → False :=
  fun h1354 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1114 h1114)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1354_n1553 (_rows : Prices q) : hit1354 q → ¬ hit1553 q → False :=
  fun h1354 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1553 h1553)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1354_n1612 (_rows : Prices q) : hit1354 q → ¬ hit1612 q → False :=
  fun h1354 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1612 h1612)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1354_n1640 (_rows : Prices q) : hit1354 q → ¬ hit1640 q → False :=
  fun h1354 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1640 h1640)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1354_n1673 (_rows : Prices q) : hit1354 q → ¬ hit1673 q → False :=
  fun h1354 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1673 h1673)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1353_1497 (_rows : Prices q) : hit1353 q → hit1497 q → False :=
  fun h1353 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1497 h1497))) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1352_n1150 (_rows : Prices q) : hit1352 q → ¬ hit1150 q → False :=
  fun h1352 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1150 h1150)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1350_n1674 (_rows : Prices q) : hit1350 q → ¬ hit1674 q → False :=
  fun h1350 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1674 h1674)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1349_n595 (_rows : Prices q) : hit1349 q → ¬ hit595 q → False :=
  fun h1349 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down595 h595)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1349_n1553 (_rows : Prices q) : hit1349 q → ¬ hit1553 q → False :=
  fun h1349 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1553 h1553)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1349_n1607 (_rows : Prices q) : hit1349 q → ¬ hit1607 q → False :=
  fun h1349 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1607 h1607)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1349_n1673 (_rows : Prices q) : hit1349 q → ¬ hit1673 q → False :=
  fun h1349 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1673 h1673)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1348_1651 (_rows : Prices q) : hit1348 q → hit1651 q → False :=
  fun h1348 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1651 h1651))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1348_1576_1664 (_rows : Prices q) : hit1348 q → hit1576 q → hit1664 q → False :=
  fun h1348 h1576 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1576 h1576))) (Strict.weak (up1664 h1664))) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1348_1425_1467 (_rows : Prices q) : hit1348 q → hit1425 q → hit1467 q → False :=
  fun h1348 h1425 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1425 h1425))) (Strict.weak (up1467 h1467))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1348_n1393 (_rows : Prices q) : hit1348 q → ¬ hit1393 q → False :=
  fun h1348 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1393 h1393)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1347_n1440 (_rows : Prices q) : hit1347 q → ¬ hit1440 q → False :=
  fun h1347 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1440 h1440)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1345_n1566 (_rows : Prices q) : hit1345 q → ¬ hit1566 q → False :=
  fun h1345 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1566 h1566)) (rowBound93 _rows)) (rowBound72 _rows)) rfl

theorem ban1345_n1588 (_rows : Prices q) : hit1345 q → ¬ hit1588 q → False :=
  fun h1345 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1588 h1588)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1345_n1589 (_rows : Prices q) : hit1345 q → ¬ hit1589 q → False :=
  fun h1345 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1589 h1589)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1341_n1566 (_rows : Prices q) : hit1341 q → ¬ hit1566 q → False :=
  fun h1341 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1566 h1566)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1341_n1589 (_rows : Prices q) : hit1341 q → ¬ hit1589 q → False :=
  fun h1341 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1589 h1589)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1334_n525 (_rows : Prices q) : hit1334 q → ¬ hit525 q → False :=
  fun h1334 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down525 h525)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban1334_n1278 (_rows : Prices q) : hit1334 q → ¬ hit1278 q → False :=
  fun h1334 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1278 h1278)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1334_n1352 (_rows : Prices q) : hit1334 q → ¬ hit1352 q → False :=
  fun h1334 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1352 h1352)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1334_n1630 (_rows : Prices q) : hit1334 q → ¬ hit1630 q → False :=
  fun h1334 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1630 h1630)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1334_n1657 (_rows : Prices q) : hit1334 q → ¬ hit1657 q → False :=
  fun h1334 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1657 h1657)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban1334_n1658 (_rows : Prices q) : hit1334 q → ¬ hit1658 q → False :=
  fun h1334 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1658 h1658)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban1332_n554 (_rows : Prices q) : hit1332 q → ¬ hit554 q → False :=
  fun h1332 h554 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down554 h554)) (rowBound59 _rows)) rfl

theorem ban1332_n556 (_rows : Prices q) : hit1332 q → ¬ hit556 q → False :=
  fun h1332 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down556 h556)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban1332_n675 (_rows : Prices q) : hit1332 q → ¬ hit675 q → False :=
  fun h1332 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down675 h675)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1332_n1278 (_rows : Prices q) : hit1332 q → ¬ hit1278 q → False :=
  fun h1332 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1278 h1278)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1332_n1347 (_rows : Prices q) : hit1332 q → ¬ hit1347 q → False :=
  fun h1332 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1347 h1347)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1332_n1630 (_rows : Prices q) : hit1332 q → ¬ hit1630 q → False :=
  fun h1332 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1630 h1630)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1332_n1643 (_rows : Prices q) : hit1332 q → ¬ hit1643 q → False :=
  fun h1332 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1643 h1643)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban1332_n1644 (_rows : Prices q) : hit1332 q → ¬ hit1644 q → False :=
  fun h1332 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1644 h1644)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban1328_n1620 (_rows : Prices q) : hit1328 q → ¬ hit1620 q → False :=
  fun h1328 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1620 h1620)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban1327_n1617 (_rows : Prices q) : hit1327 q → ¬ hit1617 q → False :=
  fun h1327 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1617 h1617)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban1325_n703 (_rows : Prices q) : hit1325 q → ¬ hit703 q → False :=
  fun h1325 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down703 h703)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1325_n739 (_rows : Prices q) : hit1325 q → ¬ hit739 q → False :=
  fun h1325 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down739 h739)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban1325_n770 (_rows : Prices q) : hit1325 q → ¬ hit770 q → False :=
  fun h1325 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down770 h770)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1325_n1254 (_rows : Prices q) : hit1325 q → ¬ hit1254 q → False :=
  fun h1325 h1254 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1254 h1254)) (rowBound82 _rows)) rfl

theorem ban1322_n525 (_rows : Prices q) : hit1322 q → ¬ hit525 q → False :=
  fun h1322 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down525 h525)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban1322_n675 (_rows : Prices q) : hit1322 q → ¬ hit675 q → False :=
  fun h1322 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down675 h675)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) rfl

theorem ban1322_n800 (_rows : Prices q) : hit1322 q → ¬ hit800 q → False :=
  fun h1322 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down800 h800)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1322_n810 (_rows : Prices q) : hit1322 q → ¬ hit810 q → False :=
  fun h1322 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down810 h810)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban1322_n1024 (_rows : Prices q) : hit1322 q → ¬ hit1024 q → False :=
  fun h1322 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1024 h1024)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1322_n1244 (_rows : Prices q) : hit1322 q → ¬ hit1244 q → False :=
  fun h1322 h1244 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1244 h1244)) (rowBound82 _rows)) rfl

theorem ban1321_1353 (_rows : Prices q) : hit1321 q → hit1353 q → False :=
  fun h1321 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1353 h1353))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1321_n542 (_rows : Prices q) : hit1321 q → ¬ hit542 q → False :=
  fun h1321 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (down542 h542)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban1321_n556 (_rows : Prices q) : hit1321 q → ¬ hit556 q → False :=
  fun h1321 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down556 h556)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban1321_n675 (_rows : Prices q) : hit1321 q → ¬ hit675 q → False :=
  fun h1321 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down675 h675)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1321_n829 (_rows : Prices q) : hit1321 q → ¬ hit829 q → False :=
  fun h1321 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down829 h829)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1321_n1024 (_rows : Prices q) : hit1321 q → ¬ hit1024 q → False :=
  fun h1321 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1024 h1024)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1321_n1072 (_rows : Prices q) : hit1321 q → ¬ hit1072 q → False :=
  fun h1321 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1072 h1072)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1321_n1241 (_rows : Prices q) : hit1321 q → ¬ hit1241 q → False :=
  fun h1321 h1241 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1241 h1241)) (rowBound82 _rows)) rfl

theorem ban1319_1631 (_rows : Prices q) : hit1319 q → hit1631 q → False :=
  fun h1319 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1631 h1631))) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1319_1566_1658 (_rows : Prices q) : hit1319 q → hit1566 q → hit1658 q → False :=
  fun h1319 h1566 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1566 h1566))) (Strict.weak (up1658 h1658))) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_1566_1644 (_rows : Prices q) : hit1319 q → hit1566 q → hit1644 q → False :=
  fun h1319 h1566 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1566 h1566))) (Strict.weak (up1644 h1644))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1319_1563_1670 (_rows : Prices q) : hit1319 q → hit1563 q → hit1670 q → False :=
  fun h1319 h1563 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1563 h1563))) (Strict.weak (up1670 h1670))) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_1522_1654 (_rows : Prices q) : hit1319 q → hit1522 q → hit1654 q → False :=
  fun h1319 h1522 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1522 h1522))) (Strict.weak (up1654 h1654))) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_1522_1640 (_rows : Prices q) : hit1319 q → hit1522 q → hit1640 q → False :=
  fun h1319 h1522 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1522 h1522))) (Strict.weak (up1640 h1640))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1319_n688 (_rows : Prices q) : hit1319 q → ¬ hit688 q → False :=
  fun h1319 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down688 h688)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban1319_n1150 (_rows : Prices q) : hit1319 q → ¬ hit1150 q → False :=
  fun h1319 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1150 h1150)) (rowBound86 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1312_n659 (_rows : Prices q) : hit1312 q → ¬ hit659 q → False :=
  fun h1312 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down659 h659)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1312_n1281 (_rows : Prices q) : hit1312 q → ¬ hit1281 q → False :=
  fun h1312 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1281 h1281)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1312_n1353 (_rows : Prices q) : hit1312 q → ¬ hit1353 q → False :=
  fun h1312 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1353 h1353)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1312_n1588 (_rows : Prices q) : hit1312 q → ¬ hit1588 q → False :=
  fun h1312 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1588 h1588)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1312_n1631 (_rows : Prices q) : hit1312 q → ¬ hit1631 q → False :=
  fun h1312 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1631 h1631)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1312_n1658 (_rows : Prices q) : hit1312 q → ¬ hit1658 q → False :=
  fun h1312 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1658 h1658)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1312_n1659 (_rows : Prices q) : hit1312 q → ¬ hit1659 q → False :=
  fun h1312 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1659 h1659)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1311_1581_1586 (_rows : Prices q) : hit1311 q → hit1581 q → hit1586 q → False :=
  fun h1311 h1581 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1581 h1581))) (Strict.weak (up1586 h1586))) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1311_1453 (_rows : Prices q) : hit1311 q → hit1453 q → False :=
  fun h1311 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1453 h1453))) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1311_n659 (_rows : Prices q) : hit1311 q → ¬ hit659 q → False :=
  fun h1311 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down659 h659)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1311_n1389 (_rows : Prices q) : hit1311 q → ¬ hit1389 q → False :=
  fun h1311 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1389 h1389)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1310_n659 (_rows : Prices q) : hit1310 q → ¬ hit659 q → False :=
  fun h1310 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down659 h659)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1310_n1281 (_rows : Prices q) : hit1310 q → ¬ hit1281 q → False :=
  fun h1310 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1281 h1281)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1310_n1348 (_rows : Prices q) : hit1310 q → ¬ hit1348 q → False :=
  fun h1310 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1348 h1348)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1310_n1586 (_rows : Prices q) : hit1310 q → ¬ hit1586 q → False :=
  fun h1310 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1586 h1586)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1310_n1631 (_rows : Prices q) : hit1310 q → ¬ hit1631 q → False :=
  fun h1310 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1631 h1631)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1310_n1644 (_rows : Prices q) : hit1310 q → ¬ hit1644 q → False :=
  fun h1310 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1644 h1644)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1310_n1645 (_rows : Prices q) : hit1310 q → ¬ hit1645 q → False :=
  fun h1310 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1645 h1645)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1309_1581_1588 (_rows : Prices q) : hit1309 q → hit1581 q → hit1588 q → False :=
  fun h1309 h1581 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1581 h1581))) (Strict.weak (up1588 h1588))) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1309_1576_1589 (_rows : Prices q) : hit1309 q → hit1576 q → hit1589 q → False :=
  fun h1309 h1576 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1576 h1576))) (Strict.weak (up1589 h1589))) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1309_1454 (_rows : Prices q) : hit1309 q → hit1454 q → False :=
  fun h1309 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1454 h1454))) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1309_n659 (_rows : Prices q) : hit1309 q → ¬ hit659 q → False :=
  fun h1309 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down659 h659)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1309_n1389 (_rows : Prices q) : hit1309 q → ¬ hit1389 q → False :=
  fun h1309 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1389 h1389)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_n1622 (_rows : Prices q) : hit1303 q → ¬ hit1622 q → False :=
  fun h1303 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1622 h1622)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1302_n1617 (_rows : Prices q) : hit1302 q → ¬ hit1617 q → False :=
  fun h1302 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1617 h1617)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1300_n751 (_rows : Prices q) : hit1300 q → ¬ hit751 q → False :=
  fun h1300 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down751 h751)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1300_n1109 (_rows : Prices q) : hit1300 q → ¬ hit1109 q → False :=
  fun h1300 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1109 h1109)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1300_n1114 (_rows : Prices q) : hit1300 q → ¬ hit1114 q → False :=
  fun h1300 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1114 h1114)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1300_n1588 (_rows : Prices q) : hit1300 q → ¬ hit1588 q → False :=
  fun h1300 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1588 h1588)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1300_n1604 (_rows : Prices q) : hit1300 q → ¬ hit1604 q → False :=
  fun h1300 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1604 h1604)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1300_n1612 (_rows : Prices q) : hit1300 q → ¬ hit1612 q → False :=
  fun h1300 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1612 h1612)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1300_n1613 (_rows : Prices q) : hit1300 q → ¬ hit1613 q → False :=
  fun h1300 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1613 h1613)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1298_n1599 (_rows : Prices q) : hit1298 q → ¬ hit1599 q → False :=
  fun h1298 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1599 h1599)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1298_n1667 (_rows : Prices q) : hit1298 q → ¬ hit1667 q → False :=
  fun h1298 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1667 h1667)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1296_n1240 (_rows : Prices q) : hit1296 q → ¬ hit1240 q → False :=
  fun h1296 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1240 h1240)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1296_n1245 (_rows : Prices q) : hit1296 q → ¬ hit1245 q → False :=
  fun h1296 h1245 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1245 h1245)) (rowBound81 _rows)) rfl

theorem ban1296_n1588 (_rows : Prices q) : hit1296 q → ¬ hit1588 q → False :=
  fun h1296 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1588 h1588)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1296_n1592 (_rows : Prices q) : hit1296 q → ¬ hit1592 q → False :=
  fun h1296 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1592 h1592)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1296_n1595 (_rows : Prices q) : hit1296 q → ¬ hit1595 q → False :=
  fun h1296 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1595 h1595)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1295_1636 (_rows : Prices q) : hit1295 q → hit1636 q → False :=
  fun h1295 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1636 h1636))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1295_n800 (_rows : Prices q) : hit1295 q → ¬ hit800 q → False :=
  fun h1295 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down800 h800)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1295_n1016 (_rows : Prices q) : hit1295 q → ¬ hit1016 q → False :=
  fun h1295 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1016 h1016)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1295_n1244 (_rows : Prices q) : hit1295 q → ¬ hit1244 q → False :=
  fun h1295 h1244 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1244 h1244)) (rowBound81 _rows)) rfl

theorem ban1294_1651 (_rows : Prices q) : hit1294 q → hit1651 q → False :=
  fun h1294 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1651 h1651))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1294_1581_1588_1670 (_rows : Prices q) : hit1294 q → hit1581 q → hit1588 q → hit1670 q → False :=
  fun h1294 h1581 h1588 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1581 h1581))) (Strict.weak (up1588 h1588))) (Strict.weak (up1670 h1670))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban1294_n651 (_rows : Prices q) : hit1294 q → ¬ hit651 q → False :=
  fun h1294 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down651 h651)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1294_n829 (_rows : Prices q) : hit1294 q → ¬ hit829 q → False :=
  fun h1294 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down829 h829)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1294_n1016 (_rows : Prices q) : hit1294 q → ¬ hit1016 q → False :=
  fun h1294 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1016 h1016)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1294_n1241 (_rows : Prices q) : hit1294 q → ¬ hit1241 q → False :=
  fun h1294 h1241 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1241 h1241)) (rowBound81 _rows)) rfl

theorem ban1292_n1586 (_rows : Prices q) : hit1292 q → ¬ hit1586 q → False :=
  fun h1292 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1586 h1586)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1292_n1588 (_rows : Prices q) : hit1292 q → ¬ hit1588 q → False :=
  fun h1292 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1588 h1588)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1292_n1589 (_rows : Prices q) : hit1292 q → ¬ hit1589 q → False :=
  fun h1292 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1589 h1589)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1285_1530 (_rows : Prices q) : hit1285 q → hit1530 q → False :=
  fun h1285 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1530 h1530))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban1285_1343 (_rows : Prices q) : hit1285 q → hit1343 q → False :=
  fun h1285 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1343 h1343))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1285_n751 (_rows : Prices q) : hit1285 q → ¬ hit751 q → False :=
  fun h1285 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down751 h751)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1285_n1468 (_rows : Prices q) : hit1285 q → ¬ hit1468 q → False :=
  fun h1285 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1468 h1468)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1285_n1474 (_rows : Prices q) : hit1285 q → ¬ hit1474 q → False :=
  fun h1285 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1474 h1474)) (rowBound103 _rows)) (rowBound68 _rows)) rfl

theorem ban1285_n1640 (_rows : Prices q) : hit1285 q → ¬ hit1640 q → False :=
  fun h1285 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1640 h1640)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1285_n1654 (_rows : Prices q) : hit1285 q → ¬ hit1654 q → False :=
  fun h1285 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1654 h1654)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1285_n1666 (_rows : Prices q) : hit1285 q → ¬ hit1666 q → False :=
  fun h1285 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1666 h1666)) (rowBound77 _rows)) (rowBound68 _rows)) rfl

theorem ban1281_1581 (_rows : Prices q) : hit1281 q → hit1581 q → False :=
  fun h1281 h1581 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1581 h1581))) (rowBound77 _rows)) rfl

theorem ban1281_1576 (_rows : Prices q) : hit1281 q → hit1576 q → False :=
  fun h1281 h1576 => Strict.close (Strict.combine (up1281 h1281) (Strict.weak (up1576 h1576))) rfl

theorem ban1281_1514 (_rows : Prices q) : hit1281 q → hit1514 q → False :=
  fun h1281 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1514 h1514))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban1281_1451_1468 (_rows : Prices q) : hit1281 q → hit1451 q → hit1468 q → False :=
  fun h1281 h1451 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1468 h1468))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1281_1451_1454 (_rows : Prices q) : hit1281 q → hit1451 q → hit1454 q → False :=
  fun h1281 h1451 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1451 h1451))) (Strict.weak (up1454 h1454))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1281_1425_1474 (_rows : Prices q) : hit1281 q → hit1425 q → hit1474 q → False :=
  fun h1281 h1425 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1425 h1425))) (Strict.weak (up1474 h1474))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1281_1425_1469 (_rows : Prices q) : hit1281 q → hit1425 q → hit1469 q → False :=
  fun h1281 h1425 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1469 h1469))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1281_1404_1451_1467 (_rows : Prices q) : hit1281 q → hit1404 q → hit1451 q → hit1467 q → False :=
  fun h1281 h1404 h1451 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1404 h1404))) (Strict.weak (up1451 h1451))) (Strict.weak (up1467 h1467))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1281_1379_1538 (_rows : Prices q) : hit1281 q → hit1379 q → hit1538 q → False :=
  fun h1281 h1379 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1379 h1379))) (Strict.weak (up1538 h1538))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1281_n1393 (_rows : Prices q) : hit1281 q → ¬ hit1393 q → False :=
  fun h1281 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1393 h1393)) (rowBound103 _rows)) (rowBound66 _rows)) rfl

theorem ban1278_1566 (_rows : Prices q) : hit1278 q → hit1566 q → False :=
  fun h1278 h1566 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1566 h1566))) (rowBound77 _rows)) rfl

theorem ban1278_1563 (_rows : Prices q) : hit1278 q → hit1563 q → False :=
  fun h1278 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1563 h1563))) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1278_1404_1474 (_rows : Prices q) : hit1278 q → hit1404 q → hit1474 q → False :=
  fun h1278 h1404 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1404 h1404))) (Strict.weak (up1474 h1474))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1278_1404_1468 (_rows : Prices q) : hit1278 q → hit1404 q → hit1468 q → False :=
  fun h1278 h1404 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1468 h1468))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1278_1404_1467 (_rows : Prices q) : hit1278 q → hit1404 q → hit1467 q → False :=
  fun h1278 h1404 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1467 h1467))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1278_1392_1576 (_rows : Prices q) : hit1278 q → hit1392 q → hit1576 q → False :=
  fun h1278 h1392 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1392 h1392))) (Strict.weak (up1576 h1576))) (rowBound68 _rows)) rfl

theorem ban1278_1379_1522 (_rows : Prices q) : hit1278 q → hit1379 q → hit1522 q → False :=
  fun h1278 h1379 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1379 h1379))) (Strict.weak (up1522 h1522))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1278_n775 (_rows : Prices q) : hit1278 q → ¬ hit775 q → False :=
  fun h1278 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down775 h775)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1278_n1440 (_rows : Prices q) : hit1278 q → ¬ hit1440 q → False :=
  fun h1278 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1440 h1440)) (rowBound103 _rows)) (rowBound66 _rows)) rfl

theorem ban1260_n1622 (_rows : Prices q) : hit1260 q → ¬ hit1622 q → False :=
  fun h1260 h1622 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1622 h1622)) (rowBound77 _rows)) rfl

theorem ban1259_n1620 (_rows : Prices q) : hit1259 q → ¬ hit1620 q → False :=
  fun h1259 h1620 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1620 h1620)) (rowBound77 _rows)) rfl

theorem ban1259_n1621 (_rows : Prices q) : hit1259 q → ¬ hit1621 q → False :=
  fun h1259 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1621 h1621)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban1259_n1666 (_rows : Prices q) : hit1259 q → ¬ hit1666 q → False :=
  fun h1259 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1666 h1666)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1258_n1617 (_rows : Prices q) : hit1258 q → ¬ hit1617 q → False :=
  fun h1258 h1617 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1617 h1617)) (rowBound77 _rows)) rfl

theorem ban1256_1593 (_rows : Prices q) : hit1256 q → hit1593 q → False :=
  fun h1256 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1593 h1593))) (rowBound86 _rows)) (rowBound76 _rows)) rfl

end Submission.Eleven.Other.F42321TK
