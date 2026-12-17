import Submission.Eleven.Fast2paidafopen.Relations0
import Submission.Eleven.Fast2paidafopen.Relations1
import Submission.Eleven.Fast2paidafopen.Relations2
import Submission.Eleven.Fast2paidafopen.Relations3
import Submission.Eleven.Fast2paidafopen.Relations4
import Submission.Eleven.Fast2paidafopen.Relations5
import Submission.Eleven.Fast2paidafopen.Relations6
import Submission.Eleven.Fast2paidafopen.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast2paidafopen

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1523_n1656 (_rows : Prices q) : hit1523 q → ¬ hit1656 q → False :=
  fun h1523 h1656 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1656 h1656)) (rowBound118 _rows)) rfl

theorem ban1520_1641 (_rows : Prices q) : hit1520 q → hit1641 q → False :=
  fun h1520 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1641 h1641))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1520_1632 (_rows : Prices q) : hit1520 q → hit1632 q → False :=
  fun h1520 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1632 h1632))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1520_1630 (_rows : Prices q) : hit1520 q → hit1630 q → False :=
  fun h1520 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1630 h1630))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1520_1621 (_rows : Prices q) : hit1520 q → hit1621 q → False :=
  fun h1520 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1621 h1621))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1520_1602 (_rows : Prices q) : hit1520 q → hit1602 q → False :=
  fun h1520 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1520_1574 (_rows : Prices q) : hit1520 q → hit1574 q → False :=
  fun h1520 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1574 h1574))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1520_1572 (_rows : Prices q) : hit1520 q → hit1572 q → False :=
  fun h1520 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1520_1568_1655 (_rows : Prices q) : hit1520 q → hit1568 q → hit1655 q → False :=
  fun h1520 h1568 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1655 h1655))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1520_1562 (_rows : Prices q) : hit1520 q → hit1562 q → False :=
  fun h1520 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1520_1559 (_rows : Prices q) : hit1520 q → hit1559 q → False :=
  fun h1520 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1559 h1559))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1520_1558 (_rows : Prices q) : hit1520 q → hit1558 q → False :=
  fun h1520 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1520_1553 (_rows : Prices q) : hit1520 q → hit1553 q → False :=
  fun h1520 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1553 h1553))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1520_1549 (_rows : Prices q) : hit1520 q → hit1549 q → False :=
  fun h1520 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1520_1543 (_rows : Prices q) : hit1520 q → hit1543 q → False :=
  fun h1520 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1520_1540 (_rows : Prices q) : hit1520 q → hit1540 q → False :=
  fun h1520 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1520_1539 (_rows : Prices q) : hit1520 q → hit1539 q → False :=
  fun h1520 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1539 h1539))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1520_1536 (_rows : Prices q) : hit1520 q → hit1536 q → False :=
  fun h1520 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1536 h1536))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1520_1535 (_rows : Prices q) : hit1520 q → hit1535 q → False :=
  fun h1520 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1535 h1535))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1520_1534 (_rows : Prices q) : hit1520 q → hit1534 q → False :=
  fun h1520 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1520_1531_1635 (_rows : Prices q) : hit1520 q → hit1531 q → hit1635 q → False :=
  fun h1520 h1531 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1531 h1531))) (Strict.weak (up1635 h1635))) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1520_1531_1634 (_rows : Prices q) : hit1520 q → hit1531 q → hit1634 q → False :=
  fun h1520 h1531 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1520_n1137 (_rows : Prices q) : hit1520 q → ¬ hit1137 q → False :=
  fun h1520 h1137 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1137 h1137)) (rowBound125 _rows)) rfl

theorem ban1520_n1169 (_rows : Prices q) : hit1520 q → ¬ hit1169 q → False :=
  fun h1520 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1169 h1169)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1520_n1501 (_rows : Prices q) : hit1520 q → ¬ hit1501 q → False :=
  fun h1520 h1501 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1501 h1501)) (rowBound140 _rows)) rfl

theorem ban1520_n1648 (_rows : Prices q) : hit1520 q → ¬ hit1648 q → False :=
  fun h1520 h1648 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1648 h1648)) (rowBound118 _rows)) rfl

theorem ban1517_1572_1648 (_rows : Prices q) : hit1517 q → hit1572 q → hit1648 q → False :=
  fun h1517 h1572 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1517_1562 (_rows : Prices q) : hit1517 q → hit1562 q → False :=
  fun h1517 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1517_n1496 (_rows : Prices q) : hit1517 q → ¬ hit1496 q → False :=
  fun h1517 h1496 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1496 h1496)) (rowBound140 _rows)) rfl

theorem ban1514_1562 (_rows : Prices q) : hit1514 q → hit1562 q → False :=
  fun h1514 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1562 h1562))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1514_n1496 (_rows : Prices q) : hit1514 q → ¬ hit1496 q → False :=
  fun h1514 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1496 h1496)) (rowBound147 _rows)) (rowBound114 _rows)) rfl

theorem ban1513_n1349 (_rows : Prices q) : hit1513 q → ¬ hit1349 q → False :=
  fun h1513 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (down1349 h1349)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1510_1575 (_rows : Prices q) : hit1510 q → hit1575 q → False :=
  fun h1510 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1575 h1575))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1510_1573 (_rows : Prices q) : hit1510 q → hit1573 q → False :=
  fun h1510 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1573 h1573))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1510_1568 (_rows : Prices q) : hit1510 q → hit1568 q → False :=
  fun h1510 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1510_1562 (_rows : Prices q) : hit1510 q → hit1562 q → False :=
  fun h1510 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1562 h1562))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1510_1552 (_rows : Prices q) : hit1510 q → hit1552 q → False :=
  fun h1510 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1552 h1552))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1510_1549 (_rows : Prices q) : hit1510 q → hit1549 q → False :=
  fun h1510 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1510_1543 (_rows : Prices q) : hit1510 q → hit1543 q → False :=
  fun h1510 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1543 h1543))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1510_1538 (_rows : Prices q) : hit1510 q → hit1538 q → False :=
  fun h1510 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1538 h1538))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1510_1536 (_rows : Prices q) : hit1510 q → hit1536 q → False :=
  fun h1510 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1536 h1536))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1510_1534 (_rows : Prices q) : hit1510 q → hit1534 q → False :=
  fun h1510 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1534 h1534))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1510_1531 (_rows : Prices q) : hit1510 q → hit1531 q → False :=
  fun h1510 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1531 h1531))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1510_1530 (_rows : Prices q) : hit1510 q → hit1530 q → False :=
  fun h1510 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1530 h1530))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1510_1529 (_rows : Prices q) : hit1510 q → hit1529 q → False :=
  fun h1510 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1510_1528 (_rows : Prices q) : hit1510 q → hit1528 q → False :=
  fun h1510 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1510_n1501 (_rows : Prices q) : hit1510 q → ¬ hit1501 q → False :=
  fun h1510 h1501 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1501 h1501)) (rowBound115 _rows)) rfl

theorem ban1509_n1495 (_rows : Prices q) : hit1509 q → ¬ hit1495 q → False :=
  fun h1509 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1495 h1495)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1509_n1496 (_rows : Prices q) : hit1509 q → ¬ hit1496 q → False :=
  fun h1509 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1496 h1496)) (down1496 h1496)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1508_n1496 (_rows : Prices q) : hit1508 q → ¬ hit1496 q → False :=
  fun h1508 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1496 h1496)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1507_1523 (_rows : Prices q) : hit1507 q → hit1523 q → False :=
  fun h1507 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1523 h1523))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1507_n1407 (_rows : Prices q) : hit1507 q → ¬ hit1407 q → False :=
  fun h1507 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (down1407 h1407)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1507_n1425 (_rows : Prices q) : hit1507 q → ¬ hit1425 q → False :=
  fun h1507 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (down1425 h1425)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1507_n1491 (_rows : Prices q) : hit1507 q → ¬ hit1491 q → False :=
  fun h1507 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1491 h1491)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1507_n1528 (_rows : Prices q) : hit1507 q → ¬ hit1528 q → False :=
  fun h1507 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (down1528 h1528)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1507_n1538 (_rows : Prices q) : hit1507 q → ¬ hit1538 q → False :=
  fun h1507 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (down1538 h1538)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1507_n1549 (_rows : Prices q) : hit1507 q → ¬ hit1549 q → False :=
  fun h1507 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (down1549 h1549)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1507_n1557 (_rows : Prices q) : hit1507 q → ¬ hit1557 q → False :=
  fun h1507 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (down1557 h1557)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1507_n1603 (_rows : Prices q) : hit1507 q → ¬ hit1603 q → False :=
  fun h1507 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (down1603 h1603)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1506_1561 (_rows : Prices q) : hit1506 q → hit1561 q → False :=
  fun h1506 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1506_1529 (_rows : Prices q) : hit1506 q → hit1529 q → False :=
  fun h1506 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1506_n1333 (_rows : Prices q) : hit1506 q → ¬ hit1333 q → False :=
  fun h1506 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (down1333 h1333)) (down1333 h1333)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1506_n1334 (_rows : Prices q) : hit1506 q → ¬ hit1334 q → False :=
  fun h1506 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1334 h1334)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1506_n1349 (_rows : Prices q) : hit1506 q → ¬ hit1349 q → False :=
  fun h1506 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1349 h1349)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1505_1529_1648 (_rows : Prices q) : hit1505 q → hit1529 q → hit1648 q → False :=
  fun h1505 h1529 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1529 h1529))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1505_n1493 (_rows : Prices q) : hit1505 q → ¬ hit1493 q → False :=
  fun h1505 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1493 h1493)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1505_n1495 (_rows : Prices q) : hit1505 q → ¬ hit1495 q → False :=
  fun h1505 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1495 h1495)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1505_n1496 (_rows : Prices q) : hit1505 q → ¬ hit1496 q → False :=
  fun h1505 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1496 h1496)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1504_n1117 (_rows : Prices q) : hit1504 q → ¬ hit1117 q → False :=
  fun h1504 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1117 h1117)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1503_1528 (_rows : Prices q) : hit1503 q → hit1528 q → False :=
  fun h1503 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1503_n1141 (_rows : Prices q) : hit1503 q → ¬ hit1141 q → False :=
  fun h1503 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1141 h1141)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1503_n1494 (_rows : Prices q) : hit1503 q → ¬ hit1494 q → False :=
  fun h1503 h1494 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1494 h1494)) (rowBound113 _rows)) rfl

theorem ban1503_n1496 (_rows : Prices q) : hit1503 q → ¬ hit1496 q → False :=
  fun h1503 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1496 h1496)) (down1496 h1496)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1503_n1501 (_rows : Prices q) : hit1503 q → ¬ hit1501 q → False :=
  fun h1503 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down1501 h1501)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1502_1534 (_rows : Prices q) : hit1502 q → hit1534 q → False :=
  fun h1502 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1534 h1534))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1502_n1496 (_rows : Prices q) : hit1502 q → ¬ hit1496 q → False :=
  fun h1502 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1496 h1496)) (rowBound128 _rows)) (rowBound114 _rows)) rfl

theorem ban1501_1624 (_rows : Prices q) : hit1501 q → hit1624 q → False :=
  fun h1501 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1624 h1624))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban1501_1594 (_rows : Prices q) : hit1501 q → hit1594 q → False :=
  fun h1501 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1594 h1594))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1501_1528 (_rows : Prices q) : hit1501 q → hit1528 q → False :=
  fun h1501 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1500_1635 (_rows : Prices q) : hit1500 q → hit1635 q → False :=
  fun h1500 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1635 h1635))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1500_1634 (_rows : Prices q) : hit1500 q → hit1634 q → False :=
  fun h1500 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1634 h1634))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1500_1624 (_rows : Prices q) : hit1500 q → hit1624 q → False :=
  fun h1500 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1624 h1624))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1500_1623 (_rows : Prices q) : hit1500 q → hit1623 q → False :=
  fun h1500 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1623 h1623))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1500_1622 (_rows : Prices q) : hit1500 q → hit1622 q → False :=
  fun h1500 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1622 h1622))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1499_1568 (_rows : Prices q) : hit1499 q → hit1568 q → False :=
  fun h1499 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1499_1560 (_rows : Prices q) : hit1499 q → hit1560 q → False :=
  fun h1499 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1499_1538 (_rows : Prices q) : hit1499 q → hit1538 q → False :=
  fun h1499 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1538 h1538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1499_1529 (_rows : Prices q) : hit1499 q → hit1529 q → False :=
  fun h1499 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1499_n1135 (_rows : Prices q) : hit1499 q → ¬ hit1135 q → False :=
  fun h1499 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (down1135 h1135)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1499_n1142 (_rows : Prices q) : hit1499 q → ¬ hit1142 q → False :=
  fun h1499 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1142 h1142)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban1499_n1279 (_rows : Prices q) : hit1499 q → ¬ hit1279 q → False :=
  fun h1499 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1279 h1279)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1499_n1306 (_rows : Prices q) : hit1499 q → ¬ hit1306 q → False :=
  fun h1499 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1306 h1306)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1499_n1348 (_rows : Prices q) : hit1499 q → ¬ hit1348 q → False :=
  fun h1499 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1348 h1348)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1499_n1493 (_rows : Prices q) : hit1499 q → ¬ hit1493 q → False :=
  fun h1499 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1493 h1493)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1499_n1510 (_rows : Prices q) : hit1499 q → ¬ hit1510 q → False :=
  fun h1499 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1510 h1510)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1499_n1648 (_rows : Prices q) : hit1499 q → ¬ hit1648 q → False :=
  fun h1499 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (down1648 h1648)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1498_n1494 (_rows : Prices q) : hit1498 q → ¬ hit1494 q → False :=
  fun h1498 h1494 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1494 h1494)) (rowBound115 _rows)) rfl

theorem ban1498_n1495 (_rows : Prices q) : hit1498 q → ¬ hit1495 q → False :=
  fun h1498 h1495 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1495 h1495)) (rowBound116 _rows)) rfl

theorem ban1497_n1496 (_rows : Prices q) : hit1497 q → ¬ hit1496 q → False :=
  fun h1497 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1496 h1496)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban1496_1562 (_rows : Prices q) : hit1496 q → hit1562 q → False :=
  fun h1496 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1562 h1562))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1493_n1496 (_rows : Prices q) : hit1493 q → ¬ hit1496 q → False :=
  fun h1493 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1496 h1496)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1492_n1496 (_rows : Prices q) : hit1492 q → ¬ hit1496 q → False :=
  fun h1492 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1496 h1496)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1491_1562 (_rows : Prices q) : hit1491 q → hit1562 q → False :=
  fun h1491 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1562 h1562))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1491_n1364 (_rows : Prices q) : hit1491 q → ¬ hit1364 q → False :=
  fun h1491 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1364 h1364)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1491_n1493 (_rows : Prices q) : hit1491 q → ¬ hit1493 q → False :=
  fun h1491 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1493 h1493)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1491_n1498 (_rows : Prices q) : hit1491 q → ¬ hit1498 q → False :=
  fun h1491 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1498 h1498)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1490_1577_1655 (_rows : Prices q) : hit1490 q → hit1577 q → hit1655 q → False :=
  fun h1490 h1577 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1655 h1655))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1489_1539_1655 (_rows : Prices q) : hit1489 q → hit1539 q → hit1655 q → False :=
  fun h1489 h1539 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1539 h1539))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1488_1655 (_rows : Prices q) : hit1488 q → hit1655 q → False :=
  fun h1488 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1655 h1655))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1486_1573_1655 (_rows : Prices q) : hit1486 q → hit1573 q → hit1655 q → False :=
  fun h1486 h1573 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1573 h1573))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1486_1532_1655 (_rows : Prices q) : hit1486 q → hit1532 q → hit1655 q → False :=
  fun h1486 h1532 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1532 h1532))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1485_1655 (_rows : Prices q) : hit1485 q → hit1655 q → False :=
  fun h1485 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1655 h1655))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban1477_1520 (_rows : Prices q) : hit1477 q → hit1520 q → False :=
  fun h1477 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1520 h1520))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1476_n1484 (_rows : Prices q) : hit1476 q → ¬ hit1484 q → False :=
  fun h1476 h1484 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1484 h1484)) (rowBound122 _rows)) rfl

theorem ban1476_n1568 (_rows : Prices q) : hit1476 q → ¬ hit1568 q → False :=
  fun h1476 h1568 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1568 h1568)) (rowBound118 _rows)) rfl

theorem ban1472_n1560 (_rows : Prices q) : hit1472 q → ¬ hit1560 q → False :=
  fun h1472 h1560 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1560 h1560)) (rowBound118 _rows)) rfl

theorem ban1471_n1528 (_rows : Prices q) : hit1471 q → ¬ hit1528 q → False :=
  fun h1471 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1528 h1528)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1471_n1549 (_rows : Prices q) : hit1471 q → ¬ hit1549 q → False :=
  fun h1471 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1549 h1549)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1471_n1557 (_rows : Prices q) : hit1471 q → ¬ hit1557 q → False :=
  fun h1471 h1557 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1557 h1557)) (rowBound118 _rows)) rfl

theorem ban1471_n1603 (_rows : Prices q) : hit1471 q → ¬ hit1603 q → False :=
  fun h1471 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1603 h1603)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1467_n1492 (_rows : Prices q) : hit1467 q → ¬ hit1492 q → False :=
  fun h1467 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1492 h1492)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1467_n1545 (_rows : Prices q) : hit1467 q → ¬ hit1545 q → False :=
  fun h1467 h1545 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1545 h1545)) (rowBound118 _rows)) rfl

theorem ban1466_n1409 (_rows : Prices q) : hit1466 q → ¬ hit1409 q → False :=
  fun h1466 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1409 h1409)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1464_1655 (_rows : Prices q) : hit1464 q → hit1655 q → False :=
  fun h1464 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1655 h1655))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1464_n1463 (_rows : Prices q) : hit1464 q → ¬ hit1463 q → False :=
  fun h1464 h1463 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1463 h1463)) (rowBound149 _rows)) rfl

theorem ban1464_n1540 (_rows : Prices q) : hit1464 q → ¬ hit1540 q → False :=
  fun h1464 h1540 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1540 h1540)) (rowBound118 _rows)) rfl

theorem ban1460_1655 (_rows : Prices q) : hit1460 q → hit1655 q → False :=
  fun h1460 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1459_n1460 (_rows : Prices q) : hit1459 q → ¬ hit1460 q → False :=
  fun h1459 h1460 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1460 h1460)) (rowBound115 _rows)) rfl

theorem ban1459_n1528 (_rows : Prices q) : hit1459 q → ¬ hit1528 q → False :=
  fun h1459 h1528 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1528 h1528)) (rowBound118 _rows)) rfl

theorem ban1459_n1603 (_rows : Prices q) : hit1459 q → ¬ hit1603 q → False :=
  fun h1459 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1603 h1603)) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban1458_1520_1538 (_rows : Prices q) : hit1458 q → hit1520 q → hit1538 q → False :=
  fun h1458 h1520 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1538 h1538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1458_1510 (_rows : Prices q) : hit1458 q → hit1510 q → False :=
  fun h1458 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1510 h1510))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) rfl

theorem ban1457_1560 (_rows : Prices q) : hit1457 q → hit1560 q → False :=
  fun h1457 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1457_1529_1648 (_rows : Prices q) : hit1457 q → hit1529 q → hit1648 q → False :=
  fun h1457 h1529 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1529 h1529))) (Strict.weak (up1648 h1648))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1456_1517 (_rows : Prices q) : hit1456 q → hit1517 q → False :=
  fun h1456 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1517 h1517))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1456_n1641 (_rows : Prices q) : hit1456 q → ¬ hit1641 q → False :=
  fun h1456 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1641 h1641)) (rowBound149 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1451_1527 (_rows : Prices q) : hit1451 q → hit1527 q → False :=
  fun h1451 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1450_1560 (_rows : Prices q) : hit1450 q → hit1560 q → False :=
  fun h1450 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1448_n1641 (_rows : Prices q) : hit1448 q → ¬ hit1641 q → False :=
  fun h1448 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1641 h1641)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1447_1653 (_rows : Prices q) : hit1447 q → hit1653 q → False :=
  fun h1447 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1653 h1653))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1447_n1545 (_rows : Prices q) : hit1447 q → ¬ hit1545 q → False :=
  fun h1447 h1545 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1545 h1545)) (rowBound117 _rows)) rfl

theorem ban1445_1653 (_rows : Prices q) : hit1445 q → hit1653 q → False :=
  fun h1445 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1653 h1653))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1445_n1529 (_rows : Prices q) : hit1445 q → ¬ hit1529 q → False :=
  fun h1445 h1529 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1529 h1529)) (rowBound117 _rows)) rfl

theorem ban1432_1657 (_rows : Prices q) : hit1432 q → hit1657 q → False :=
  fun h1432 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1657 h1657))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1432_1642 (_rows : Prices q) : hit1432 q → hit1642 q → False :=
  fun h1432 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1642 h1642))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1432_1641 (_rows : Prices q) : hit1432 q → hit1641 q → False :=
  fun h1432 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1641 h1641))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1432_1615 (_rows : Prices q) : hit1432 q → hit1615 q → False :=
  fun h1432 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1432_1609 (_rows : Prices q) : hit1432 q → hit1609 q → False :=
  fun h1432 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1432_1603 (_rows : Prices q) : hit1432 q → hit1603 q → False :=
  fun h1432 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1432_1602 (_rows : Prices q) : hit1432 q → hit1602 q → False :=
  fun h1432 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1432_1600 (_rows : Prices q) : hit1432 q → hit1600 q → False :=
  fun h1432 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1432_1598 (_rows : Prices q) : hit1432 q → hit1598 q → False :=
  fun h1432 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1432_1595 (_rows : Prices q) : hit1432 q → hit1595 q → False :=
  fun h1432 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1595 h1595))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1432_1594 (_rows : Prices q) : hit1432 q → hit1594 q → False :=
  fun h1432 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1432_1592 (_rows : Prices q) : hit1432 q → hit1592 q → False :=
  fun h1432 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1432_1591 (_rows : Prices q) : hit1432 q → hit1591 q → False :=
  fun h1432 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1432_1590 (_rows : Prices q) : hit1432 q → hit1590 q → False :=
  fun h1432 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1432_1589 (_rows : Prices q) : hit1432 q → hit1589 q → False :=
  fun h1432 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1432_1587 (_rows : Prices q) : hit1432 q → hit1587 q → False :=
  fun h1432 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1432_1586 (_rows : Prices q) : hit1432 q → hit1586 q → False :=
  fun h1432 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1432_1585 (_rows : Prices q) : hit1432 q → hit1585 q → False :=
  fun h1432 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1432_1577 (_rows : Prices q) : hit1432 q → hit1577 q → False :=
  fun h1432 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1577 h1577))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1432_1576 (_rows : Prices q) : hit1432 q → hit1576 q → False :=
  fun h1432 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1432_1575 (_rows : Prices q) : hit1432 q → hit1575 q → False :=
  fun h1432 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1575 h1575))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1432_1574 (_rows : Prices q) : hit1432 q → hit1574 q → False :=
  fun h1432 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1432_1571 (_rows : Prices q) : hit1432 q → hit1571 q → False :=
  fun h1432 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1432_1570 (_rows : Prices q) : hit1432 q → hit1570 q → False :=
  fun h1432 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1432_1569 (_rows : Prices q) : hit1432 q → hit1569 q → False :=
  fun h1432 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1569 h1569))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1432_1568_1656 (_rows : Prices q) : hit1432 q → hit1568 q → hit1656 q → False :=
  fun h1432 h1568 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1656 h1656))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1432_1561 (_rows : Prices q) : hit1432 q → hit1561 q → False :=
  fun h1432 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1432_1560_1655 (_rows : Prices q) : hit1432 q → hit1560 q → hit1655 q → False :=
  fun h1432 h1560 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1655 h1655))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1432_1559 (_rows : Prices q) : hit1432 q → hit1559 q → False :=
  fun h1432 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1559 h1559))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1432_1558 (_rows : Prices q) : hit1432 q → hit1558 q → False :=
  fun h1432 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1432_1557 (_rows : Prices q) : hit1432 q → hit1557 q → False :=
  fun h1432 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1432_1554 (_rows : Prices q) : hit1432 q → hit1554 q → False :=
  fun h1432 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1554 h1554))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1432_1553 (_rows : Prices q) : hit1432 q → hit1553 q → False :=
  fun h1432 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1553 h1553))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1432_1551 (_rows : Prices q) : hit1432 q → hit1551 q → False :=
  fun h1432 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1551 h1551))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1432_1550 (_rows : Prices q) : hit1432 q → hit1550 q → False :=
  fun h1432 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1432_1549 (_rows : Prices q) : hit1432 q → hit1549 q → False :=
  fun h1432 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1432_1540 (_rows : Prices q) : hit1432 q → hit1540 q → False :=
  fun h1432 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1432_1539 (_rows : Prices q) : hit1432 q → hit1539 q → False :=
  fun h1432 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1539 h1539))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1432_1535 (_rows : Prices q) : hit1432 q → hit1535 q → False :=
  fun h1432 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1535 h1535))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1432_1533 (_rows : Prices q) : hit1432 q → hit1533 q → False :=
  fun h1432 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1533 h1533))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1432_1528 (_rows : Prices q) : hit1432 q → hit1528 q → False :=
  fun h1432 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1432_1524 (_rows : Prices q) : hit1432 q → hit1524 q → False :=
  fun h1432 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1524 h1524))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1432_1523_1560 (_rows : Prices q) : hit1432 q → hit1523 q → hit1560 q → False :=
  fun h1432 h1523 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1523 h1523))) (Strict.weak (up1560 h1560))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1432_1523_1538 (_rows : Prices q) : hit1432 q → hit1523 q → hit1538 q → False :=
  fun h1432 h1523 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1432_1523_1530 (_rows : Prices q) : hit1432 q → hit1523 q → hit1530 q → False :=
  fun h1432 h1523 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1432_1507 (_rows : Prices q) : hit1432 q → hit1507 q → False :=
  fun h1432 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1432_n1169 (_rows : Prices q) : hit1432 q → ¬ hit1169 q → False :=
  fun h1432 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1169 h1169)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1432_n1648 (_rows : Prices q) : hit1432 q → ¬ hit1648 q → False :=
  fun h1432 h1648 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1648 h1648)) (rowBound116 _rows)) rfl

theorem ban1427_1657 (_rows : Prices q) : hit1427 q → hit1657 q → False :=
  fun h1427 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1657 h1657))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1427_1609_1655 (_rows : Prices q) : hit1427 q → hit1609 q → hit1655 q → False :=
  fun h1427 h1609 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1609 h1609))) (Strict.weak (up1655 h1655))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1427_1575_1656 (_rows : Prices q) : hit1427 q → hit1575 q → hit1656 q → False :=
  fun h1427 h1575 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1427_1568_1656 (_rows : Prices q) : hit1427 q → hit1568 q → hit1656 q → False :=
  fun h1427 h1568 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1427_1560_1656 (_rows : Prices q) : hit1427 q → hit1560 q → hit1656 q → False :=
  fun h1427 h1560 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1427_1560_1655 (_rows : Prices q) : hit1427 q → hit1560 q → hit1655 q → False :=
  fun h1427 h1560 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1560 h1560))) (Strict.weak (up1655 h1655))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1427_1554 (_rows : Prices q) : hit1427 q → hit1554 q → False :=
  fun h1427 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1427_1551_1655 (_rows : Prices q) : hit1427 q → hit1551 q → hit1655 q → False :=
  fun h1427 h1551 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1551 h1551))) (Strict.weak (up1655 h1655))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1427_1550_1656 (_rows : Prices q) : hit1427 q → hit1550 q → hit1656 q → False :=
  fun h1427 h1550 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1427_1538_1656 (_rows : Prices q) : hit1427 q → hit1538 q → hit1656 q → False :=
  fun h1427 h1538 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1427_1533_1656 (_rows : Prices q) : hit1427 q → hit1533 q → hit1656 q → False :=
  fun h1427 h1533 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1427_1531_1656 (_rows : Prices q) : hit1427 q → hit1531 q → hit1656 q → False :=
  fun h1427 h1531 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1427_1530_1656 (_rows : Prices q) : hit1427 q → hit1530 q → hit1656 q → False :=
  fun h1427 h1530 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1427_1527_1610 (_rows : Prices q) : hit1427 q → hit1527 q → hit1610 q → False :=
  fun h1427 h1527 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1527 h1527))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1427_1527_1609 (_rows : Prices q) : hit1427 q → hit1527 q → hit1609 q → False :=
  fun h1427 h1527 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1527 h1527))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1427_1527_1575 (_rows : Prices q) : hit1427 q → hit1527 q → hit1575 q → False :=
  fun h1427 h1527 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1427_1527_1568_1655 (_rows : Prices q) : hit1427 q → hit1527 q → hit1568 q → hit1655 q → False :=
  fun h1427 h1527 h1568 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1527 h1527))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1655 h1655))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1427_1527_1568_1641 (_rows : Prices q) : hit1427 q → hit1527 q → hit1568 q → hit1641 q → False :=
  fun h1427 h1527 h1568 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1427_1527_1553 (_rows : Prices q) : hit1427 q → hit1527 q → hit1553 q → False :=
  fun h1427 h1527 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1527 h1527))) (Strict.weak (up1553 h1553))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1427_1527_1551 (_rows : Prices q) : hit1427 q → hit1527 q → hit1551 q → False :=
  fun h1427 h1527 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1527 h1527))) (Strict.weak (up1551 h1551))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1427_1527_1550 (_rows : Prices q) : hit1427 q → hit1527 q → hit1550 q → False :=
  fun h1427 h1527 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1427_1527_1549 (_rows : Prices q) : hit1427 q → hit1527 q → hit1549 q → False :=
  fun h1427 h1527 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1427_1527_1538_1641 (_rows : Prices q) : hit1427 q → hit1527 q → hit1538 q → hit1641 q → False :=
  fun h1427 h1527 h1538 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1427_1527_1533 (_rows : Prices q) : hit1427 q → hit1527 q → hit1533 q → False :=
  fun h1427 h1527 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1427_1527_1530_1655 (_rows : Prices q) : hit1427 q → hit1527 q → hit1530 q → hit1655 q → False :=
  fun h1427 h1527 h1530 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1527 h1527))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1655 h1655))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1427_1524 (_rows : Prices q) : hit1427 q → hit1524 q → False :=
  fun h1427 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1524 h1524))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1427_1523_1568 (_rows : Prices q) : hit1427 q → hit1523 q → hit1568 q → False :=
  fun h1427 h1523 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1427_1523_1560 (_rows : Prices q) : hit1427 q → hit1523 q → hit1560 q → False :=
  fun h1427 h1523 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1427_1523_1553 (_rows : Prices q) : hit1427 q → hit1523 q → hit1553 q → False :=
  fun h1427 h1523 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1427_1523_1549 (_rows : Prices q) : hit1427 q → hit1523 q → hit1549 q → False :=
  fun h1427 h1523 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1523 h1523))) (Strict.weak (up1549 h1549))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1427_1523_1533 (_rows : Prices q) : hit1427 q → hit1523 q → hit1533 q → False :=
  fun h1427 h1523 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1427_1523_1530 (_rows : Prices q) : hit1427 q → hit1523 q → hit1530 q → False :=
  fun h1427 h1523 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1427_1506_1568 (_rows : Prices q) : hit1427 q → hit1506 q → hit1568 q → False :=
  fun h1427 h1506 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1506 h1506))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1427_1506_1549 (_rows : Prices q) : hit1427 q → hit1506 q → hit1549 q → False :=
  fun h1427 h1506 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1506 h1506))) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1427_1506_1537 (_rows : Prices q) : hit1427 q → hit1506 q → hit1537 q → False :=
  fun h1427 h1506 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1427_1500_1533 (_rows : Prices q) : hit1427 q → hit1500 q → hit1533 q → False :=
  fun h1427 h1500 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1533 h1533))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1427_1476_1655 (_rows : Prices q) : hit1427 q → hit1476 q → hit1655 q → False :=
  fun h1427 h1476 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1427_1462_1655 (_rows : Prices q) : hit1427 q → hit1462 q → hit1655 q → False :=
  fun h1427 h1462 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1427_1461_1655 (_rows : Prices q) : hit1427 q → hit1461 q → hit1655 q → False :=
  fun h1427 h1461 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1427_1450_1653 (_rows : Prices q) : hit1427 q → hit1450 q → hit1653 q → False :=
  fun h1427 h1450 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1653 h1653))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1427_1449_1527 (_rows : Prices q) : hit1427 q → hit1449 q → hit1527 q → False :=
  fun h1427 h1449 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1527 h1527))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1427_1446_1653 (_rows : Prices q) : hit1427 q → hit1446 q → hit1653 q → False :=
  fun h1427 h1446 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1426_1653 (_rows : Prices q) : hit1426 q → hit1653 q → False :=
  fun h1426 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1426_1527 (_rows : Prices q) : hit1426 q → hit1527 q → False :=
  fun h1426 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1527 h1527))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1426_1523 (_rows : Prices q) : hit1426 q → hit1523 q → False :=
  fun h1426 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1523 h1523))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1426_1520 (_rows : Prices q) : hit1426 q → hit1520 q → False :=
  fun h1426 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1520 h1520))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1426_1513 (_rows : Prices q) : hit1426 q → hit1513 q → False :=
  fun h1426 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1513 h1513))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1426_1506 (_rows : Prices q) : hit1426 q → hit1506 q → False :=
  fun h1426 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1426_1503 (_rows : Prices q) : hit1426 q → hit1503 q → False :=
  fun h1426 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1503 h1503))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1426_1502 (_rows : Prices q) : hit1426 q → hit1502 q → False :=
  fun h1426 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1426_1501_1568 (_rows : Prices q) : hit1426 q → hit1501 q → hit1568 q → False :=
  fun h1426 h1501 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1501 h1501))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1426_1500 (_rows : Prices q) : hit1426 q → hit1500 q → False :=
  fun h1426 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1500 h1500))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1426_1499 (_rows : Prices q) : hit1426 q → hit1499 q → False :=
  fun h1426 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1426_1432 (_rows : Prices q) : hit1426 q → hit1432 q → False :=
  fun h1426 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1432 h1432))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1426_n1398 (_rows : Prices q) : hit1426 q → ¬ hit1398 q → False :=
  fun h1426 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1398 h1398)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1426_n1639 (_rows : Prices q) : hit1426 q → ¬ hit1639 q → False :=
  fun h1426 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1639 h1639)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1426_n1641 (_rows : Prices q) : hit1426 q → ¬ hit1641 q → False :=
  fun h1426 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1641 h1641)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1426_n1642 (_rows : Prices q) : hit1426 q → ¬ hit1642 q → False :=
  fun h1426 h1642 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1642 h1642)) (rowBound116 _rows)) rfl

theorem ban1425_1656 (_rows : Prices q) : hit1425 q → hit1656 q → False :=
  fun h1425 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1656 h1656))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1425_1655 (_rows : Prices q) : hit1425 q → hit1655 q → False :=
  fun h1425 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1655 h1655))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1425_1648 (_rows : Prices q) : hit1425 q → hit1648 q → False :=
  fun h1425 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1648 h1648))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1425_1527 (_rows : Prices q) : hit1425 q → hit1527 q → False :=
  fun h1425 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1527 h1527))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1425_1520 (_rows : Prices q) : hit1425 q → hit1520 q → False :=
  fun h1425 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1520 h1520))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1425_1432 (_rows : Prices q) : hit1425 q → hit1432 q → False :=
  fun h1425 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1432 h1432))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1419_1568 (_rows : Prices q) : hit1419 q → hit1568 q → False :=
  fun h1419 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1418_n1528 (_rows : Prices q) : hit1418 q → ¬ hit1528 q → False :=
  fun h1418 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (down1528 h1528)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1417_n1528 (_rows : Prices q) : hit1417 q → ¬ hit1528 q → False :=
  fun h1417 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (down1528 h1528)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1416_n1306 (_rows : Prices q) : hit1416 q → ¬ hit1306 q → False :=
  fun h1416 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down1306 h1306)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1406_1656 (_rows : Prices q) : hit1406 q → hit1656 q → False :=
  fun h1406 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1656 h1656))) (rowBound147 _rows)) (rowBound118 _rows)) rfl

theorem ban1406_1655 (_rows : Prices q) : hit1406 q → hit1655 q → False :=
  fun h1406 h1655 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1655 h1655))) (rowBound147 _rows)) rfl

theorem ban1406_1527_1641 (_rows : Prices q) : hit1406 q → hit1527 q → hit1641 q → False :=
  fun h1406 h1527 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1527 h1527))) (Strict.weak (up1641 h1641))) (rowBound147 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1406_1523 (_rows : Prices q) : hit1406 q → hit1523 q → False :=
  fun h1406 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1523 h1523))) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1405_1527 (_rows : Prices q) : hit1405 q → hit1527 q → False :=
  fun h1405 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1405_1523 (_rows : Prices q) : hit1405 q → hit1523 q → False :=
  fun h1405 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1523 h1523))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1405_1520 (_rows : Prices q) : hit1405 q → hit1520 q → False :=
  fun h1405 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1520 h1520))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1405_n1399 (_rows : Prices q) : hit1405 q → ¬ hit1399 q → False :=
  fun h1405 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (down1399 h1399)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1405_n1528 (_rows : Prices q) : hit1405 q → ¬ hit1528 q → False :=
  fun h1405 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1528 h1528)) (rowBound149 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1405_n1603 (_rows : Prices q) : hit1405 q → ¬ hit1603 q → False :=
  fun h1405 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1603 h1603)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1404_1655 (_rows : Prices q) : hit1404 q → hit1655 q → False :=
  fun h1404 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1404_1527 (_rows : Prices q) : hit1404 q → hit1527 q → False :=
  fun h1404 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1527 h1527))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1404_1523 (_rows : Prices q) : hit1404 q → hit1523 q → False :=
  fun h1404 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1523 h1523))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1404_n1399 (_rows : Prices q) : hit1404 q → ¬ hit1399 q → False :=
  fun h1404 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1399 h1399)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1404_n1603 (_rows : Prices q) : hit1404 q → ¬ hit1603 q → False :=
  fun h1404 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1603 h1603)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1403_1655 (_rows : Prices q) : hit1403 q → hit1655 q → False :=
  fun h1403 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1655 h1655))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1403_1527 (_rows : Prices q) : hit1403 q → hit1527 q → False :=
  fun h1403 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1527 h1527))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1403_1523 (_rows : Prices q) : hit1403 q → hit1523 q → False :=
  fun h1403 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1523 h1523))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1401_1655 (_rows : Prices q) : hit1401 q → hit1655 q → False :=
  fun h1401 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1401_1527 (_rows : Prices q) : hit1401 q → hit1527 q → False :=
  fun h1401 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1527 h1527))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1401_1523 (_rows : Prices q) : hit1401 q → hit1523 q → False :=
  fun h1401 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1523 h1523))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1401_n1425 (_rows : Prices q) : hit1401 q → ¬ hit1425 q → False :=
  fun h1401 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1425 h1425)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1399_1656 (_rows : Prices q) : hit1399 q → hit1656 q → False :=
  fun h1399 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1656 h1656))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1399_1655 (_rows : Prices q) : hit1399 q → hit1655 q → False :=
  fun h1399 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1655 h1655))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1399_1527 (_rows : Prices q) : hit1399 q → hit1527 q → False :=
  fun h1399 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1527 h1527))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1398_1653 (_rows : Prices q) : hit1398 q → hit1653 q → False :=
  fun h1398 h1653 => Strict.close (Strict.combine (up1398 h1398) (Strict.weak (up1653 h1653))) rfl

theorem ban1398_1523 (_rows : Prices q) : hit1398 q → hit1523 q → False :=
  fun h1398 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1523 h1523))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1397_1523 (_rows : Prices q) : hit1397 q → hit1523 q → False :=
  fun h1397 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1523 h1523))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1397_1427_1653 (_rows : Prices q) : hit1397 q → hit1427 q → hit1653 q → False :=
  fun h1397 h1427 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1427 h1427))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1397_n1395 (_rows : Prices q) : hit1397 q → ¬ hit1395 q → False :=
  fun h1397 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1395 h1395)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1396_1527_1653 (_rows : Prices q) : hit1396 q → hit1527 q → hit1653 q → False :=
  fun h1396 h1527 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1527 h1527))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1396_1523 (_rows : Prices q) : hit1396 q → hit1523 q → False :=
  fun h1396 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1523 h1523))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) rfl

theorem ban1396_n1395 (_rows : Prices q) : hit1396 q → ¬ hit1395 q → False :=
  fun h1396 h1395 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1395 h1395)) (rowBound149 _rows)) rfl

theorem ban1395_1527_1560 (_rows : Prices q) : hit1395 q → hit1527 q → hit1560 q → False :=
  fun h1395 h1527 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1527 h1527))) (Strict.weak (up1560 h1560))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1395_1523 (_rows : Prices q) : hit1395 q → hit1523 q → False :=
  fun h1395 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1523 h1523))) (rowBound140 _rows)) (rowBound117 _rows)) rfl

theorem ban1395_1514_1653 (_rows : Prices q) : hit1395 q → hit1514 q → hit1653 q → False :=
  fun h1395 h1514 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1514 h1514))) (Strict.weak (up1653 h1653))) (rowBound147 _rows)) rfl

theorem ban1395_1510 (_rows : Prices q) : hit1395 q → hit1510 q → False :=
  fun h1395 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1510 h1510))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1395_1508 (_rows : Prices q) : hit1395 q → hit1508 q → False :=
  fun h1395 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1508 h1508))) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1395_1505 (_rows : Prices q) : hit1395 q → hit1505 q → False :=
  fun h1395 h1505 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1505 h1505))) (rowBound119 _rows)) rfl

theorem ban1395_1503_1653 (_rows : Prices q) : hit1395 q → hit1503 q → hit1653 q → False :=
  fun h1395 h1503 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1503 h1503))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1395_1498_1653 (_rows : Prices q) : hit1395 q → hit1498 q → hit1653 q → False :=
  fun h1395 h1498 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1498 h1498))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1395_1492_1653 (_rows : Prices q) : hit1395 q → hit1492 q → hit1653 q → False :=
  fun h1395 h1492 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1492 h1492))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1395_1491_1653 (_rows : Prices q) : hit1395 q → hit1491 q → hit1653 q → False :=
  fun h1395 h1491 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1491 h1491))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1395_1422_1653 (_rows : Prices q) : hit1395 q → hit1422 q → hit1653 q → False :=
  fun h1395 h1422 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1422 h1422))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1395_1415_1653 (_rows : Prices q) : hit1395 q → hit1415 q → hit1653 q → False :=
  fun h1395 h1415 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1415 h1415))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1394_1653 (_rows : Prices q) : hit1394 q → hit1653 q → False :=
  fun h1394 h1653 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) rfl

theorem ban1394_1523 (_rows : Prices q) : hit1394 q → hit1523 q → False :=
  fun h1394 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1523 h1523))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_1653 (_rows : Prices q) : hit1393 q → hit1653 q → False :=
  fun h1393 h1653 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1653 h1653))) (rowBound126 _rows)) rfl

theorem ban1393_1523 (_rows : Prices q) : hit1393 q → hit1523 q → False :=
  fun h1393 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1523 h1523))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_1653 (_rows : Prices q) : hit1392 q → hit1653 q → False :=
  fun h1392 h1653 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1653 h1653))) (rowBound124 _rows)) rfl

theorem ban1392_1523 (_rows : Prices q) : hit1392 q → hit1523 q → False :=
  fun h1392 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1523 h1523))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1391_n1380 (_rows : Prices q) : hit1391 q → ¬ hit1380 q → False :=
  fun h1391 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1380 h1380)) (rowBound147 _rows)) (rowBound114 _rows)) rfl

theorem ban1388_1568 (_rows : Prices q) : hit1388 q → hit1568 q → False :=
  fun h1388 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1388_n1382 (_rows : Prices q) : hit1388 q → ¬ hit1382 q → False :=
  fun h1388 h1382 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1382 h1382)) (rowBound116 _rows)) rfl

theorem ban1387_1648 (_rows : Prices q) : hit1387 q → hit1648 q → False :=
  fun h1387 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1648 h1648))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1387_1432 (_rows : Prices q) : hit1387 q → hit1432 q → False :=
  fun h1387 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1432 h1432))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1387_n1380 (_rows : Prices q) : hit1387 q → ¬ hit1380 q → False :=
  fun h1387 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1380 h1380)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1386_1432 (_rows : Prices q) : hit1386 q → hit1432 q → False :=
  fun h1386 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1432 h1432))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1386_n1106 (_rows : Prices q) : hit1386 q → ¬ hit1106 q → False :=
  fun h1386 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1106 h1106)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1386_n1108 (_rows : Prices q) : hit1386 q → ¬ hit1108 q → False :=
  fun h1386 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1108 h1108)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1386_n1426 (_rows : Prices q) : hit1386 q → ¬ hit1426 q → False :=
  fun h1386 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (down1426 h1426)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1386_n1528 (_rows : Prices q) : hit1386 q → ¬ hit1528 q → False :=
  fun h1386 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1528 h1528)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1386_n1577 (_rows : Prices q) : hit1386 q → ¬ hit1577 q → False :=
  fun h1386 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1577 h1577)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1386_n1603 (_rows : Prices q) : hit1386 q → ¬ hit1603 q → False :=
  fun h1386 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1603 h1603)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1386_n1610 (_rows : Prices q) : hit1386 q → ¬ hit1610 q → False :=
  fun h1386 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1610 h1610)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1386_n1642 (_rows : Prices q) : hit1386 q → ¬ hit1642 q → False :=
  fun h1386 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (down1642 h1642)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1385_1458 (_rows : Prices q) : hit1385 q → hit1458 q → False :=
  fun h1385 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1458 h1458))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1385_n1380 (_rows : Prices q) : hit1385 q → ¬ hit1380 q → False :=
  fun h1385 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1380 h1380)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1384_1527 (_rows : Prices q) : hit1384 q → hit1527 q → False :=
  fun h1384 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1527 h1527))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1384_n1528 (_rows : Prices q) : hit1384 q → ¬ hit1528 q → False :=
  fun h1384 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1528 h1528)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1384_n1577 (_rows : Prices q) : hit1384 q → ¬ hit1577 q → False :=
  fun h1384 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1577 h1577)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1384_n1603 (_rows : Prices q) : hit1384 q → ¬ hit1603 q → False :=
  fun h1384 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1603 h1603)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1383_1523 (_rows : Prices q) : hit1383 q → hit1523 q → False :=
  fun h1383 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1383_1432 (_rows : Prices q) : hit1383 q → hit1432 q → False :=
  fun h1383 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1432 h1432))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1383_n1384 (_rows : Prices q) : hit1383 q → ¬ hit1384 q → False :=
  fun h1383 h1384 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1384 h1384)) (rowBound118 _rows)) rfl

theorem ban1383_n1425 (_rows : Prices q) : hit1383 q → ¬ hit1425 q → False :=
  fun h1383 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (down1425 h1425)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1383_n1528 (_rows : Prices q) : hit1383 q → ¬ hit1528 q → False :=
  fun h1383 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (down1528 h1528)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1383_n1549 (_rows : Prices q) : hit1383 q → ¬ hit1549 q → False :=
  fun h1383 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (down1549 h1549)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1383_n1557 (_rows : Prices q) : hit1383 q → ¬ hit1557 q → False :=
  fun h1383 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (down1557 h1557)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1383_n1603 (_rows : Prices q) : hit1383 q → ¬ hit1603 q → False :=
  fun h1383 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (down1603 h1603)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1382_1534_1648 (_rows : Prices q) : hit1382 q → hit1534 q → hit1648 q → False :=
  fun h1382 h1534 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1382_1432_1538 (_rows : Prices q) : hit1382 q → hit1432 q → hit1538 q → False :=
  fun h1382 h1432 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1432 h1432))) (Strict.weak (up1538 h1538))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1382_1432_1530 (_rows : Prices q) : hit1382 q → hit1432 q → hit1530 q → False :=
  fun h1382 h1432 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1432 h1432))) (Strict.weak (up1530 h1530))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1382_1432_1458 (_rows : Prices q) : hit1382 q → hit1432 q → hit1458 q → False :=
  fun h1382 h1432 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1458 h1458))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_n1117 (_rows : Prices q) : hit1381 q → ¬ hit1117 q → False :=
  fun h1381 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (down1117 h1117)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1379_n1380 (_rows : Prices q) : hit1379 q → ¬ hit1380 q → False :=
  fun h1379 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1380 h1380)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1378_n1380 (_rows : Prices q) : hit1378 q → ¬ hit1380 q → False :=
  fun h1378 h1380 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1380 h1380)) (rowBound119 _rows)) rfl

theorem ban1377_1458_1520 (_rows : Prices q) : hit1377 q → hit1458 q → hit1520 q → False :=
  fun h1377 h1458 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1458 h1458))) (Strict.weak (up1520 h1520))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound117 _rows)) rfl

theorem ban1374_n1380 (_rows : Prices q) : hit1374 q → ¬ hit1380 q → False :=
  fun h1374 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1380 h1380)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1367_1432 (_rows : Prices q) : hit1367 q → hit1432 q → False :=
  fun h1367 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1366_1432 (_rows : Prices q) : hit1366 q → hit1432 q → False :=
  fun h1366 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1365_1432 (_rows : Prices q) : hit1365 q → hit1432 q → False :=
  fun h1365 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1432 h1432))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1364_1530_1648 (_rows : Prices q) : hit1364 q → hit1530 q → hit1648 q → False :=
  fun h1364 h1530 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1363_1568 (_rows : Prices q) : hit1363 q → hit1568 q → False :=
  fun h1363 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound114 _rows)) rfl

theorem ban1363_1562 (_rows : Prices q) : hit1363 q → hit1562 q → False :=
  fun h1363 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1562 h1562))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1363_1560 (_rows : Prices q) : hit1363 q → hit1560 q → False :=
  fun h1363 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1560 h1560))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1363_1540 (_rows : Prices q) : hit1363 q → hit1540 q → False :=
  fun h1363 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1540 h1540))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban1363_1539 (_rows : Prices q) : hit1363 q → hit1539 q → False :=
  fun h1363 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1539 h1539))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1363_1538 (_rows : Prices q) : hit1363 q → hit1538 q → False :=
  fun h1363 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1538 h1538))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem ban1363_1530 (_rows : Prices q) : hit1363 q → hit1530 q → False :=
  fun h1363 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1530 h1530))) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1363_1529 (_rows : Prices q) : hit1363 q → hit1529 q → False :=
  fun h1363 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1529 h1529))) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1363_1427_1535 (_rows : Prices q) : hit1363 q → hit1427 q → hit1535 q → False :=
  fun h1363 h1427 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1535 h1535))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1362_1568 (_rows : Prices q) : hit1362 q → hit1568 q → False :=
  fun h1362 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1362_1560 (_rows : Prices q) : hit1362 q → hit1560 q → False :=
  fun h1362 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1362_1540 (_rows : Prices q) : hit1362 q → hit1540 q → False :=
  fun h1362 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1362_1539 (_rows : Prices q) : hit1362 q → hit1539 q → False :=
  fun h1362 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1539 h1539))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1362_1538 (_rows : Prices q) : hit1362 q → hit1538 q → False :=
  fun h1362 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1538 h1538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem ban1362_1535 (_rows : Prices q) : hit1362 q → hit1535 q → False :=
  fun h1362 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1535 h1535))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1362_1532 (_rows : Prices q) : hit1362 q → hit1532 q → False :=
  fun h1362 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1362_1530 (_rows : Prices q) : hit1362 q → hit1530 q → False :=
  fun h1362 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1530 h1530))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1362_1529 (_rows : Prices q) : hit1362 q → hit1529 q → False :=
  fun h1362 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1362_n1346 (_rows : Prices q) : hit1362 q → ¬ hit1346 q → False :=
  fun h1362 h1346 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1346 h1346)) (rowBound140 _rows)) rfl

theorem ban1360_1568 (_rows : Prices q) : hit1360 q → hit1568 q → False :=
  fun h1360 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound113 _rows)) rfl

theorem ban1360_1560 (_rows : Prices q) : hit1360 q → hit1560 q → False :=
  fun h1360 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1560 h1560))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1360_1540 (_rows : Prices q) : hit1360 q → hit1540 q → False :=
  fun h1360 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1540 h1540))) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban1360_1538 (_rows : Prices q) : hit1360 q → hit1538 q → False :=
  fun h1360 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1538 h1538))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1360_1531 (_rows : Prices q) : hit1360 q → hit1531 q → False :=
  fun h1360 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1531 h1531))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1360_1530 (_rows : Prices q) : hit1360 q → hit1530 q → False :=
  fun h1360 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1530 h1530))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1360_1529 (_rows : Prices q) : hit1360 q → hit1529 q → False :=
  fun h1360 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1529 h1529))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1360_1427_1535 (_rows : Prices q) : hit1360 q → hit1427 q → hit1535 q → False :=
  fun h1360 h1427 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1427 h1427))) (Strict.weak (up1535 h1535))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1360_1426 (_rows : Prices q) : hit1360 q → hit1426 q → False :=
  fun h1360 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1426 h1426))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1360_n1338 (_rows : Prices q) : hit1360 q → ¬ hit1338 q → False :=
  fun h1360 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1338 h1338)) (rowBound140 _rows)) (rowBound117 _rows)) rfl

theorem ban1360_n1341 (_rows : Prices q) : hit1360 q → ¬ hit1341 q → False :=
  fun h1360 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1341 h1341)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1354_1568 (_rows : Prices q) : hit1354 q → hit1568 q → False :=
  fun h1354 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1354_1538 (_rows : Prices q) : hit1354 q → hit1538 q → False :=
  fun h1354 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1538 h1538))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1354_1532 (_rows : Prices q) : hit1354 q → hit1532 q → False :=
  fun h1354 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1532 h1532))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1354_1529 (_rows : Prices q) : hit1354 q → hit1529 q → False :=
  fun h1354 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1529 h1529))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1354_1427 (_rows : Prices q) : hit1354 q → hit1427 q → False :=
  fun h1354 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1427 h1427))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1354_n1114 (_rows : Prices q) : hit1354 q → ¬ hit1114 q → False :=
  fun h1354 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1114 h1114)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1354_n1225 (_rows : Prices q) : hit1354 q → ¬ hit1225 q → False :=
  fun h1354 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1225 h1225)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1354_n1226 (_rows : Prices q) : hit1354 q → ¬ hit1226 q → False :=
  fun h1354 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1226 h1226)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1354_n1332 (_rows : Prices q) : hit1354 q → ¬ hit1332 q → False :=
  fun h1354 h1332 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1332 h1332)) (rowBound140 _rows)) rfl

theorem ban1353_1641 (_rows : Prices q) : hit1353 q → hit1641 q → False :=
  fun h1353 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1641 h1641))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1353_n1214 (_rows : Prices q) : hit1353 q → ¬ hit1214 q → False :=
  fun h1353 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1214 h1214)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1352_1620 (_rows : Prices q) : hit1352 q → hit1620 q → False :=
  fun h1352 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1620 h1620))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound114 _rows)) rfl

theorem ban1352_1614 (_rows : Prices q) : hit1352 q → hit1614 q → False :=
  fun h1352 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1614 h1614))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1352_1603 (_rows : Prices q) : hit1352 q → hit1603 q → False :=
  fun h1352 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1603 h1603))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound114 _rows)) rfl

theorem ban1352_1577 (_rows : Prices q) : hit1352 q → hit1577 q → False :=
  fun h1352 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1577 h1577))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound114 _rows)) rfl

theorem ban1352_1561 (_rows : Prices q) : hit1352 q → hit1561 q → False :=
  fun h1352 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1561 h1561))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1352_1528 (_rows : Prices q) : hit1352 q → hit1528 q → False :=
  fun h1352 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound114 _rows)) rfl

theorem ban1352_1517_1574 (_rows : Prices q) : hit1352 q → hit1517 q → hit1574 q → False :=
  fun h1352 h1517 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1517 h1517))) (Strict.weak (up1574 h1574))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1352_1517_1572 (_rows : Prices q) : hit1352 q → hit1517 q → hit1572 q → False :=
  fun h1352 h1517 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1517 h1517))) (Strict.weak (up1572 h1572))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1352_1517_1536 (_rows : Prices q) : hit1352 q → hit1517 q → hit1536 q → False :=
  fun h1352 h1517 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1517 h1517))) (Strict.weak (up1536 h1536))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1352_1491 (_rows : Prices q) : hit1352 q → hit1491 q → False :=
  fun h1352 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1491 h1491))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) rfl

theorem ban1352_1427_1610 (_rows : Prices q) : hit1352 q → hit1427 q → hit1610 q → False :=
  fun h1352 h1427 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1610 h1610))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1352_1427_1549 (_rows : Prices q) : hit1352 q → hit1427 q → hit1549 q → False :=
  fun h1352 h1427 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1352_1427_1533 (_rows : Prices q) : hit1352 q → hit1427 q → hit1533 q → False :=
  fun h1352 h1427 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1427 h1427))) (Strict.weak (up1533 h1533))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1352_1427_1505 (_rows : Prices q) : hit1352 q → hit1427 q → hit1505 q → False :=
  fun h1352 h1427 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1427 h1427))) (Strict.weak (up1505 h1505))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1352_1426_1508 (_rows : Prices q) : hit1352 q → hit1426 q → hit1508 q → False :=
  fun h1352 h1426 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1508 h1508))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1352_1426_1498 (_rows : Prices q) : hit1352 q → hit1426 q → hit1498 q → False :=
  fun h1352 h1426 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1426 h1426))) (Strict.weak (up1498 h1498))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound116 _rows)) rfl

theorem ban1352_1426_1495 (_rows : Prices q) : hit1352 q → hit1426 q → hit1495 q → False :=
  fun h1352 h1426 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1426 h1426))) (Strict.weak (up1495 h1495))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1352_1426_1464 (_rows : Prices q) : hit1352 q → hit1426 q → hit1464 q → False :=
  fun h1352 h1426 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1426 h1426))) (Strict.weak (up1464 h1464))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1351_1528 (_rows : Prices q) : hit1351 q → hit1528 q → False :=
  fun h1351 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1351_1427_1549 (_rows : Prices q) : hit1351 q → hit1427 q → hit1549 q → False :=
  fun h1351 h1427 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1351_1426 (_rows : Prices q) : hit1351 q → hit1426 q → False :=
  fun h1351 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1351_n1347 (_rows : Prices q) : hit1351 q → ¬ hit1347 q → False :=
  fun h1351 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1347 h1347)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1349_1603 (_rows : Prices q) : hit1349 q → hit1603 q → False :=
  fun h1349 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1603 h1603))) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban1349_1427_1533 (_rows : Prices q) : hit1349 q → hit1427 q → hit1533 q → False :=
  fun h1349 h1427 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1427 h1427))) (Strict.weak (up1533 h1533))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban1349_1426_1495 (_rows : Prices q) : hit1349 q → hit1426 q → hit1495 q → False :=
  fun h1349 h1426 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1426 h1426))) (Strict.weak (up1495 h1495))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban1348_1603 (_rows : Prices q) : hit1348 q → hit1603 q → False :=
  fun h1348 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1603 h1603))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1348_1573 (_rows : Prices q) : hit1348 q → hit1573 q → False :=
  fun h1348 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1573 h1573))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1348_1568 (_rows : Prices q) : hit1348 q → hit1568 q → False :=
  fun h1348 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound114 _rows)) rfl

theorem ban1348_1549 (_rows : Prices q) : hit1348 q → hit1549 q → False :=
  fun h1348 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1348_1540 (_rows : Prices q) : hit1348 q → hit1540 q → False :=
  fun h1348 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1348_1533 (_rows : Prices q) : hit1348 q → hit1533 q → False :=
  fun h1348 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1533 h1533))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1348_1529 (_rows : Prices q) : hit1348 q → hit1529 q → False :=
  fun h1348 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1347_1603 (_rows : Prices q) : hit1347 q → hit1603 q → False :=
  fun h1347 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban1347_1601 (_rows : Prices q) : hit1347 q → hit1601 q → False :=
  fun h1347 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1601 h1601))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1347_1540 (_rows : Prices q) : hit1347 q → hit1540 q → False :=
  fun h1347 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban1347_1539 (_rows : Prices q) : hit1347 q → hit1539 q → False :=
  fun h1347 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1539 h1539))) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban1347_1528 (_rows : Prices q) : hit1347 q → hit1528 q → False :=
  fun h1347 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem ban1347_1427_1549 (_rows : Prices q) : hit1347 q → hit1427 q → hit1549 q → False :=
  fun h1347 h1427 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1347_1427_1533 (_rows : Prices q) : hit1347 q → hit1427 q → hit1533 q → False :=
  fun h1347 h1427 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1427 h1427))) (Strict.weak (up1533 h1533))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1346_1603 (_rows : Prices q) : hit1346 q → hit1603 q → False :=
  fun h1346 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban1346_1568 (_rows : Prices q) : hit1346 q → hit1568 q → False :=
  fun h1346 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1346_1562 (_rows : Prices q) : hit1346 q → hit1562 q → False :=
  fun h1346 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1346_1560 (_rows : Prices q) : hit1346 q → hit1560 q → False :=
  fun h1346 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1346_1558 (_rows : Prices q) : hit1346 q → hit1558 q → False :=
  fun h1346 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1558 h1558))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1346_1549 (_rows : Prices q) : hit1346 q → hit1549 q → False :=
  fun h1346 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1346_1540 (_rows : Prices q) : hit1346 q → hit1540 q → False :=
  fun h1346 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1346_1538 (_rows : Prices q) : hit1346 q → hit1538 q → False :=
  fun h1346 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1538 h1538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem ban1346_1535 (_rows : Prices q) : hit1346 q → hit1535 q → False :=
  fun h1346 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1535 h1535))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1346_1533 (_rows : Prices q) : hit1346 q → hit1533 q → False :=
  fun h1346 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1533 h1533))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1346_1532 (_rows : Prices q) : hit1346 q → hit1532 q → False :=
  fun h1346 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1346_1529 (_rows : Prices q) : hit1346 q → hit1529 q → False :=
  fun h1346 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1346_1528 (_rows : Prices q) : hit1346 q → hit1528 q → False :=
  fun h1346 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1346_n1169 (_rows : Prices q) : hit1346 q → ¬ hit1169 q → False :=
  fun h1346 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1169 h1169)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1346_n1343 (_rows : Prices q) : hit1346 q → ¬ hit1343 q → False :=
  fun h1346 h1343 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1343 h1343)) (rowBound118 _rows)) rfl

theorem ban1346_n1347 (_rows : Prices q) : hit1346 q → ¬ hit1347 q → False :=
  fun h1346 h1347 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1347 h1347)) (rowBound120 _rows)) rfl

theorem ban1346_n1348 (_rows : Prices q) : hit1346 q → ¬ hit1348 q → False :=
  fun h1346 h1348 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1348 h1348)) (rowBound140 _rows)) rfl

theorem ban1345_1568 (_rows : Prices q) : hit1345 q → hit1568 q → False :=
  fun h1345 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1345_1560 (_rows : Prices q) : hit1345 q → hit1560 q → False :=
  fun h1345 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1345_1538 (_rows : Prices q) : hit1345 q → hit1538 q → False :=
  fun h1345 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1538 h1538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1345_1426 (_rows : Prices q) : hit1345 q → hit1426 q → False :=
  fun h1345 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1345_n1126 (_rows : Prices q) : hit1345 q → ¬ hit1126 q → False :=
  fun h1345 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down1126 h1126)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1345_n1205 (_rows : Prices q) : hit1345 q → ¬ hit1205 q → False :=
  fun h1345 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down1205 h1205)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1345_n1306 (_rows : Prices q) : hit1345 q → ¬ hit1306 q → False :=
  fun h1345 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down1306 h1306)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem ban1345_n1348 (_rows : Prices q) : hit1345 q → ¬ hit1348 q → False :=
  fun h1345 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1348 h1348)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban1345_n1527 (_rows : Prices q) : hit1345 q → ¬ hit1527 q → False :=
  fun h1345 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down1527 h1527)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1344_1573 (_rows : Prices q) : hit1344 q → hit1573 q → False :=
  fun h1344 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1344_1572 (_rows : Prices q) : hit1344 q → hit1572 q → False :=
  fun h1344 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1572 h1572))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1344_1568 (_rows : Prices q) : hit1344 q → hit1568 q → False :=
  fun h1344 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1344_1562 (_rows : Prices q) : hit1344 q → hit1562 q → False :=
  fun h1344 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1344_1560 (_rows : Prices q) : hit1344 q → hit1560 q → False :=
  fun h1344 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1344_1540 (_rows : Prices q) : hit1344 q → hit1540 q → False :=
  fun h1344 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1344_1538 (_rows : Prices q) : hit1344 q → hit1538 q → False :=
  fun h1344 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1538 h1538))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban1344_1533 (_rows : Prices q) : hit1344 q → hit1533 q → False :=
  fun h1344 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1344_1529 (_rows : Prices q) : hit1344 q → hit1529 q → False :=
  fun h1344 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1344_1528 (_rows : Prices q) : hit1344 q → hit1528 q → False :=
  fun h1344 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1344_1491 (_rows : Prices q) : hit1344 q → hit1491 q → False :=
  fun h1344 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1491 h1491))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1344_1427_1534 (_rows : Prices q) : hit1344 q → hit1427 q → hit1534 q → False :=
  fun h1344 h1427 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1427 h1427))) (Strict.weak (up1534 h1534))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1344_1426 (_rows : Prices q) : hit1344 q → hit1426 q → False :=
  fun h1344 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1344_n1338 (_rows : Prices q) : hit1344 q → ¬ hit1338 q → False :=
  fun h1344 h1338 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1338 h1338)) (rowBound117 _rows)) rfl

theorem ban1344_n1341 (_rows : Prices q) : hit1344 q → ¬ hit1341 q → False :=
  fun h1344 h1341 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1341 h1341)) (rowBound118 _rows)) rfl

theorem ban1343_1560 (_rows : Prices q) : hit1343 q → hit1560 q → False :=
  fun h1343 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1343_1551 (_rows : Prices q) : hit1343 q → hit1551 q → False :=
  fun h1343 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1551 h1551))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1343_1498 (_rows : Prices q) : hit1343 q → hit1498 q → False :=
  fun h1343 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1498 h1498))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1343_1461 (_rows : Prices q) : hit1343 q → hit1461 q → False :=
  fun h1343 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1461 h1461))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1342_1603 (_rows : Prices q) : hit1342 q → hit1603 q → False :=
  fun h1342 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1603 h1603))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1342_1560 (_rows : Prices q) : hit1342 q → hit1560 q → False :=
  fun h1342 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1560 h1560))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1342_1528 (_rows : Prices q) : hit1342 q → hit1528 q → False :=
  fun h1342 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1342_1520_1568 (_rows : Prices q) : hit1342 q → hit1520 q → hit1568 q → False :=
  fun h1342 h1520 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1520 h1520))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1342_1498 (_rows : Prices q) : hit1342 q → hit1498 q → False :=
  fun h1342 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1498 h1498))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban1342_1427_1641_1653 (_rows : Prices q) : hit1342 q → hit1427 q → hit1641 q → hit1653 q → False :=
  fun h1342 h1427 h1641 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1641 h1641))) (Strict.weak (up1653 h1653))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1342_1427_1568_1653 (_rows : Prices q) : hit1342 q → hit1427 q → hit1568 q → hit1653 q → False :=
  fun h1342 h1427 h1568 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1427 h1427))) (Strict.weak (up1568 h1568))) (Strict.weak (up1653 h1653))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1342_1427_1533 (_rows : Prices q) : hit1342 q → hit1427 q → hit1533 q → False :=
  fun h1342 h1427 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1533 h1533))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1342_1427_1505 (_rows : Prices q) : hit1342 q → hit1427 q → hit1505 q → False :=
  fun h1342 h1427 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1427 h1427))) (Strict.weak (up1505 h1505))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1342_1426_1496 (_rows : Prices q) : hit1342 q → hit1426 q → hit1496 q → False :=
  fun h1342 h1426 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1426 h1426))) (Strict.weak (up1496 h1496))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1342_n1341 (_rows : Prices q) : hit1342 q → ¬ hit1341 q → False :=
  fun h1342 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1341 h1341)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban1341_1620 (_rows : Prices q) : hit1341 q → hit1620 q → False :=
  fun h1341 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1620 h1620))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1341_1603 (_rows : Prices q) : hit1341 q → hit1603 q → False :=
  fun h1341 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1603 h1603))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1341_1577 (_rows : Prices q) : hit1341 q → hit1577 q → False :=
  fun h1341 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1577 h1577))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1341_1549 (_rows : Prices q) : hit1341 q → hit1549 q → False :=
  fun h1341 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1341_1528 (_rows : Prices q) : hit1341 q → hit1528 q → False :=
  fun h1341 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1341_1517_1568 (_rows : Prices q) : hit1341 q → hit1517 q → hit1568 q → False :=
  fun h1341 h1517 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1517 h1517))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) rfl

theorem ban1341_1517_1539 (_rows : Prices q) : hit1341 q → hit1517 q → hit1539 q → False :=
  fun h1341 h1517 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1517 h1517))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1341_1427_1610 (_rows : Prices q) : hit1341 q → hit1427 q → hit1610 q → False :=
  fun h1341 h1427 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1610 h1610))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1341_1427_1568_1653 (_rows : Prices q) : hit1341 q → hit1427 q → hit1568 q → hit1653 q → False :=
  fun h1341 h1427 h1568 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1427 h1427))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1653 h1653))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban1339_1427_1533 (_rows : Prices q) : hit1339 q → hit1427 q → hit1533 q → False :=
  fun h1339 h1427 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1533 h1533))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1339_1426 (_rows : Prices q) : hit1339 q → hit1426 q → False :=
  fun h1339 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1339_n1338 (_rows : Prices q) : hit1339 q → ¬ hit1338 q → False :=
  fun h1339 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1338 h1338)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban1338_1603 (_rows : Prices q) : hit1338 q → hit1603 q → False :=
  fun h1338 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1603 h1603))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1338_1577 (_rows : Prices q) : hit1338 q → hit1577 q → False :=
  fun h1338 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1577 h1577))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1338_1574 (_rows : Prices q) : hit1338 q → hit1574 q → False :=
  fun h1338 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1574 h1574))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1338_1528 (_rows : Prices q) : hit1338 q → hit1528 q → False :=
  fun h1338 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1338_1427_1549 (_rows : Prices q) : hit1338 q → hit1427 q → hit1549 q → False :=
  fun h1338 h1427 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1338_1426 (_rows : Prices q) : hit1338 q → hit1426 q → False :=
  fun h1338 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem ban1335_1427_1533 (_rows : Prices q) : hit1335 q → hit1427 q → hit1533 q → False :=
  fun h1335 h1427 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1335_1426 (_rows : Prices q) : hit1335 q → hit1426 q → False :=
  fun h1335 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1335_n1333 (_rows : Prices q) : hit1335 q → ¬ hit1333 q → False :=
  fun h1335 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1333 h1333)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1334_1529 (_rows : Prices q) : hit1334 q → hit1529 q → False :=
  fun h1334 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1334_1528 (_rows : Prices q) : hit1334 q → hit1528 q → False :=
  fun h1334 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1334_1432_1560 (_rows : Prices q) : hit1334 q → hit1432 q → hit1560 q → False :=
  fun h1334 h1432 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1432 h1432))) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1334_1427_1575 (_rows : Prices q) : hit1334 q → hit1427 q → hit1575 q → False :=
  fun h1334 h1427 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1427 h1427))) (Strict.weak (up1575 h1575))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1334_1427_1568 (_rows : Prices q) : hit1334 q → hit1427 q → hit1568 q → False :=
  fun h1334 h1427 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1427 h1427))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1334_1427_1560 (_rows : Prices q) : hit1334 q → hit1427 q → hit1560 q → False :=
  fun h1334 h1427 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1427 h1427))) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1334_1427_1540 (_rows : Prices q) : hit1334 q → hit1427 q → hit1540 q → False :=
  fun h1334 h1427 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1334_1427_1539 (_rows : Prices q) : hit1334 q → hit1427 q → hit1539 q → False :=
  fun h1334 h1427 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1333_1528 (_rows : Prices q) : hit1333 q → hit1528 q → False :=
  fun h1333 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1333_1427_1603 (_rows : Prices q) : hit1333 q → hit1427 q → hit1603 q → False :=
  fun h1333 h1427 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1427 h1427))) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1333_1427_1575 (_rows : Prices q) : hit1333 q → hit1427 q → hit1575 q → False :=
  fun h1333 h1427 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1333_1427_1539 (_rows : Prices q) : hit1333 q → hit1427 q → hit1539 q → False :=
  fun h1333 h1427 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1427 h1427))) (Strict.weak (up1539 h1539))) (rowBound126 _rows)) rfl

theorem ban1332_1639 (_rows : Prices q) : hit1332 q → hit1639 q → False :=
  fun h1332 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1639 h1639))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1332_1568 (_rows : Prices q) : hit1332 q → hit1568 q → False :=
  fun h1332 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1332_1560 (_rows : Prices q) : hit1332 q → hit1560 q → False :=
  fun h1332 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1332_1530 (_rows : Prices q) : hit1332 q → hit1530 q → False :=
  fun h1332 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1332_1529 (_rows : Prices q) : hit1332 q → hit1529 q → False :=
  fun h1332 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1332_1427 (_rows : Prices q) : hit1332 q → hit1427 q → False :=
  fun h1332 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1427 h1427))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1332_n1125 (_rows : Prices q) : hit1332 q → ¬ hit1125 q → False :=
  fun h1332 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1125 h1125)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1332_n1656 (_rows : Prices q) : hit1332 q → ¬ hit1656 q → False :=
  fun h1332 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1656 h1656)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1331_1620 (_rows : Prices q) : hit1331 q → hit1620 q → False :=
  fun h1331 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1331_1568 (_rows : Prices q) : hit1331 q → hit1568 q → False :=
  fun h1331 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1331_1560 (_rows : Prices q) : hit1331 q → hit1560 q → False :=
  fun h1331 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1331_1540 (_rows : Prices q) : hit1331 q → hit1540 q → False :=
  fun h1331 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1331_1538 (_rows : Prices q) : hit1331 q → hit1538 q → False :=
  fun h1331 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1538 h1538))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1331_1529 (_rows : Prices q) : hit1331 q → hit1529 q → False :=
  fun h1331 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1331_1426 (_rows : Prices q) : hit1331 q → hit1426 q → False :=
  fun h1331 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1331_n1141 (_rows : Prices q) : hit1331 q → ¬ hit1141 q → False :=
  fun h1331 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1141 h1141)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1331_n1168 (_rows : Prices q) : hit1331 q → ¬ hit1168 q → False :=
  fun h1331 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1168 h1168)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1331_n1170 (_rows : Prices q) : hit1331 q → ¬ hit1170 q → False :=
  fun h1331 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1170 h1170)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1330_1568 (_rows : Prices q) : hit1330 q → hit1568 q → False :=
  fun h1330 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1330_1426 (_rows : Prices q) : hit1330 q → hit1426 q → False :=
  fun h1330 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1330_n1306 (_rows : Prices q) : hit1330 q → ¬ hit1306 q → False :=
  fun h1330 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1306 h1306)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound114 _rows)) rfl

theorem ban1330_n1327 (_rows : Prices q) : hit1330 q → ¬ hit1327 q → False :=
  fun h1330 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1327 h1327)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound114 _rows)) rfl

theorem ban1327_1568 (_rows : Prices q) : hit1327 q → hit1568 q → False :=
  fun h1327 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1327_1560 (_rows : Prices q) : hit1327 q → hit1560 q → False :=
  fun h1327 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1327_n1306 (_rows : Prices q) : hit1327 q → ¬ hit1306 q → False :=
  fun h1327 h1306 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1306 h1306)) (rowBound149 _rows)) rfl

theorem ban1327_n1344 (_rows : Prices q) : hit1327 q → ¬ hit1344 q → False :=
  fun h1327 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1344 h1344)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1326_1568 (_rows : Prices q) : hit1326 q → hit1568 q → False :=
  fun h1326 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1326_1560 (_rows : Prices q) : hit1326 q → hit1560 q → False :=
  fun h1326 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1326_1426 (_rows : Prices q) : hit1326 q → hit1426 q → False :=
  fun h1326 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1326_n1306 (_rows : Prices q) : hit1326 q → ¬ hit1306 q → False :=
  fun h1326 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down1306 h1306)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1326_n1318 (_rows : Prices q) : hit1326 q → ¬ hit1318 q → False :=
  fun h1326 h1318 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1318 h1318)) (rowBound115 _rows)) rfl

theorem ban1326_n1510 (_rows : Prices q) : hit1326 q → ¬ hit1510 q → False :=
  fun h1326 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1510 h1510)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1320_n1229 (_rows : Prices q) : hit1320 q → ¬ hit1229 q → False :=
  fun h1320 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1229 h1229)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1319_1641 (_rows : Prices q) : hit1319 q → hit1641 q → False :=
  fun h1319 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1319_1568 (_rows : Prices q) : hit1319 q → hit1568 q → False :=
  fun h1319 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1319_1560 (_rows : Prices q) : hit1319 q → hit1560 q → False :=
  fun h1319 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1319_1426 (_rows : Prices q) : hit1319 q → hit1426 q → False :=
  fun h1319 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1319_n1279 (_rows : Prices q) : hit1319 q → ¬ hit1279 q → False :=
  fun h1319 h1279 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1279 h1279)) (rowBound149 _rows)) rfl

theorem ban1319_n1306 (_rows : Prices q) : hit1319 q → ¬ hit1306 q → False :=
  fun h1319 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1306 h1306)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1319_n1648 (_rows : Prices q) : hit1319 q → ¬ hit1648 q → False :=
  fun h1319 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (down1648 h1648)) (down1648 h1648)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1318_1560 (_rows : Prices q) : hit1318 q → hit1560 q → False :=
  fun h1318 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1318_1534 (_rows : Prices q) : hit1318 q → hit1534 q → False :=
  fun h1318 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1534 h1534))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1318_1426 (_rows : Prices q) : hit1318 q → hit1426 q → False :=
  fun h1318 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1318_1380_1568 (_rows : Prices q) : hit1318 q → hit1380 q → hit1568 q → False :=
  fun h1318 h1380 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1380 h1380))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1318_n1283 (_rows : Prices q) : hit1318 q → ¬ hit1283 q → False :=
  fun h1318 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1283 h1283)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_n1501 (_rows : Prices q) : hit1318 q → ¬ hit1501 q → False :=
  fun h1318 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1501 h1501)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1317_n1135 (_rows : Prices q) : hit1317 q → ¬ hit1135 q → False :=
  fun h1317 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1135 h1135)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1317_n1214 (_rows : Prices q) : hit1317 q → ¬ hit1214 q → False :=
  fun h1317 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1214 h1214)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1317_n1510 (_rows : Prices q) : hit1317 q → ¬ hit1510 q → False :=
  fun h1317 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1510 h1510)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1635 (_rows : Prices q) : hit1316 q → hit1635 q → False :=
  fun h1316 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1635 h1635))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1634 (_rows : Prices q) : hit1316 q → hit1634 q → False :=
  fun h1316 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1634 h1634))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1316_1632 (_rows : Prices q) : hit1316 q → hit1632 q → False :=
  fun h1316 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1632 h1632))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1631 (_rows : Prices q) : hit1316 q → hit1631 q → False :=
  fun h1316 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1316_1629 (_rows : Prices q) : hit1316 q → hit1629 q → False :=
  fun h1316 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1316_1628 (_rows : Prices q) : hit1316 q → hit1628 q → False :=
  fun h1316 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1316_1624_1648 (_rows : Prices q) : hit1316 q → hit1624 q → hit1648 q → False :=
  fun h1316 h1624 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1624 h1624))) (Strict.weak (up1648 h1648))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1622 (_rows : Prices q) : hit1316 q → hit1622 q → False :=
  fun h1316 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1622 h1622))) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1621 (_rows : Prices q) : hit1316 q → hit1621 q → False :=
  fun h1316 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1316_1620 (_rows : Prices q) : hit1316 q → hit1620 q → False :=
  fun h1316 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1620 h1620))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1617 (_rows : Prices q) : hit1316 q → hit1617 q → False :=
  fun h1316 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1617 h1617))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1616 (_rows : Prices q) : hit1316 q → hit1616 q → False :=
  fun h1316 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1316_1615 (_rows : Prices q) : hit1316 q → hit1615 q → False :=
  fun h1316 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1615 h1615))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1613 (_rows : Prices q) : hit1316 q → hit1613 q → False :=
  fun h1316 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1316_1603 (_rows : Prices q) : hit1316 q → hit1603 q → False :=
  fun h1316 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1603 h1603))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1602 (_rows : Prices q) : hit1316 q → hit1602 q → False :=
  fun h1316 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1602 h1602))) (rowBound147 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1600 (_rows : Prices q) : hit1316 q → hit1600 q → False :=
  fun h1316 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1600 h1600))) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1599 (_rows : Prices q) : hit1316 q → hit1599 q → False :=
  fun h1316 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1316_1598 (_rows : Prices q) : hit1316 q → hit1598 q → False :=
  fun h1316 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1598 h1598))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1595 (_rows : Prices q) : hit1316 q → hit1595 q → False :=
  fun h1316 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1595 h1595))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1594 (_rows : Prices q) : hit1316 q → hit1594 q → False :=
  fun h1316 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1316_1590 (_rows : Prices q) : hit1316 q → hit1590 q → False :=
  fun h1316 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1316_1577 (_rows : Prices q) : hit1316 q → hit1577 q → False :=
  fun h1316 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1577 h1577))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1576 (_rows : Prices q) : hit1316 q → hit1576 q → False :=
  fun h1316 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1576 h1576))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1571 (_rows : Prices q) : hit1316 q → hit1571 q → False :=
  fun h1316 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1571 h1571))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1570 (_rows : Prices q) : hit1316 q → hit1570 q → False :=
  fun h1316 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1570 h1570))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1569 (_rows : Prices q) : hit1316 q → hit1569 q → False :=
  fun h1316 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1316_1528 (_rows : Prices q) : hit1316 q → hit1528 q → False :=
  fun h1316 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1491 (_rows : Prices q) : hit1316 q → hit1491 q → False :=
  fun h1316 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1491 h1491))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1316_1489 (_rows : Prices q) : hit1316 q → hit1489 q → False :=
  fun h1316 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1489 h1489))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1482 (_rows : Prices q) : hit1316 q → hit1482 q → False :=
  fun h1316 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1316_1480 (_rows : Prices q) : hit1316 q → hit1480 q → False :=
  fun h1316 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1480 h1480))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1477 (_rows : Prices q) : hit1316 q → hit1477 q → False :=
  fun h1316 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1477 h1477))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1459 (_rows : Prices q) : hit1316 q → hit1459 q → False :=
  fun h1316 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1459 h1459))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1427_1575 (_rows : Prices q) : hit1316 q → hit1427 q → hit1575 q → False :=
  fun h1316 h1427 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1427 h1427))) (Strict.weak (up1575 h1575))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1316_1427_1549 (_rows : Prices q) : hit1316 q → hit1427 q → hit1549 q → False :=
  fun h1316 h1427 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1316_1427_1533 (_rows : Prices q) : hit1316 q → hit1427 q → hit1533 q → False :=
  fun h1316 h1427 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1427 h1427))) (Strict.weak (up1533 h1533))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1316_1427_1476_1641 (_rows : Prices q) : hit1316 q → hit1427 q → hit1476 q → hit1641 q → False :=
  fun h1316 h1427 h1476 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1427 h1427))) (Strict.weak (up1476 h1476))) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1316_1427_1462_1641 (_rows : Prices q) : hit1316 q → hit1427 q → hit1462 q → hit1641 q → False :=
  fun h1316 h1427 h1462 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1427 h1427))) (Strict.weak (up1462 h1462))) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1316_1427_1461 (_rows : Prices q) : hit1316 q → hit1427 q → hit1461 q → False :=
  fun h1316 h1427 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1427 h1427))) (Strict.weak (up1461 h1461))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1316_1427_1457 (_rows : Prices q) : hit1316 q → hit1427 q → hit1457 q → False :=
  fun h1316 h1427 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1427 h1427))) (Strict.weak (up1457 h1457))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound117 _rows)) rfl

theorem ban1316_1427_1455_1514 (_rows : Prices q) : hit1316 q → hit1427 q → hit1455 q → hit1514 q → False :=
  fun h1316 h1427 h1455 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1427 h1427))) (Strict.weak (up1455 h1455))) (Strict.weak (up1514 h1514))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound117 _rows)) rfl

theorem ban1316_1426_1517 (_rows : Prices q) : hit1316 q → hit1426 q → hit1517 q → False :=
  fun h1316 h1426 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1517 h1517))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1316_1426_1493 (_rows : Prices q) : hit1316 q → hit1426 q → hit1493 q → False :=
  fun h1316 h1426 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1426 h1426))) (Strict.weak (up1493 h1493))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1316_1426_1492 (_rows : Prices q) : hit1316 q → hit1426 q → hit1492 q → False :=
  fun h1316 h1426 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1426 h1426))) (Strict.weak (up1492 h1492))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1316_1426_1462 (_rows : Prices q) : hit1316 q → hit1426 q → hit1462 q → False :=
  fun h1316 h1426 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1426 h1426))) (Strict.weak (up1462 h1462))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1425_1641 (_rows : Prices q) : hit1316 q → hit1425 q → hit1641 q → False :=
  fun h1316 h1425 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1425 h1425))) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1425_1458 (_rows : Prices q) : hit1316 q → hit1425 q → hit1458 q → False :=
  fun h1316 h1425 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1458 h1458))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1425_1452 (_rows : Prices q) : hit1316 q → hit1425 q → hit1452 q → False :=
  fun h1316 h1425 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1425 h1425))) (Strict.weak (up1452 h1452))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1316_1425_1426 (_rows : Prices q) : hit1316 q → hit1425 q → hit1426 q → False :=
  fun h1316 h1425 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1425 h1425))) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

end Submission.Eleven.Fast2paidafopen
