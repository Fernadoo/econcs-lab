import Submission.Eleven.First21kl.Relations0
import Submission.Eleven.First21kl.Relations1
import Submission.Eleven.First21kl.Relations2
import Submission.Eleven.First21kl.Relations3
import Submission.Eleven.First21kl.Relations4
import Submission.Eleven.First21kl.Relations5
import Submission.Eleven.First21kl.Relations6
import Submission.Eleven.First21kl.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First21kl

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1536_n1523 (_rows : Prices q) : hit1536 q → ¬ hit1523 q → False :=
  fun h1536 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1523 h1523)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1535_n1530 (_rows : Prices q) : hit1535 q → ¬ hit1530 q → False :=
  fun h1535 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1530 h1530)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1535_n1532 (_rows : Prices q) : hit1535 q → ¬ hit1532 q → False :=
  fun h1535 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1532 h1532)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1534_n1440 (_rows : Prices q) : hit1534 q → ¬ hit1440 q → False :=
  fun h1534 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1440 h1440)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1534_n1513 (_rows : Prices q) : hit1534 q → ¬ hit1513 q → False :=
  fun h1534 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1513 h1513)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1533_n1674 (_rows : Prices q) : hit1533 q → ¬ hit1674 q → False :=
  fun h1533 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1674 h1674)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban1532_1603 (_rows : Prices q) : hit1532 q → hit1603 q → False :=
  fun h1532 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1532_1593 (_rows : Prices q) : hit1532 q → hit1593 q → False :=
  fun h1532 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1593 h1593))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1532_1592 (_rows : Prices q) : hit1532 q → hit1592 q → False :=
  fun h1532 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1592 h1592))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1532_1591 (_rows : Prices q) : hit1532 q → hit1591 q → False :=
  fun h1532 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1591 h1591))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1532_n1523 (_rows : Prices q) : hit1532 q → ¬ hit1523 q → False :=
  fun h1532 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (down1523 h1523)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1532_n1546 (_rows : Prices q) : hit1532 q → ¬ hit1546 q → False :=
  fun h1532 h1546 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1546 h1546)) (rowBound135 _rows)) rfl

theorem ban1532_n1554 (_rows : Prices q) : hit1532 q → ¬ hit1554 q → False :=
  fun h1532 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1554 h1554)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1530_1603 (_rows : Prices q) : hit1530 q → hit1603 q → False :=
  fun h1530 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1530_1592 (_rows : Prices q) : hit1530 q → hit1592 q → False :=
  fun h1530 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1592 h1592))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1530_1591 (_rows : Prices q) : hit1530 q → hit1591 q → False :=
  fun h1530 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1591 h1591))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1530_1579 (_rows : Prices q) : hit1530 q → hit1579 q → False :=
  fun h1530 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1579 h1579))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1530_1575 (_rows : Prices q) : hit1530 q → hit1575 q → False :=
  fun h1530 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1575 h1575))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1530_n1510 (_rows : Prices q) : hit1530 q → ¬ hit1510 q → False :=
  fun h1530 h1510 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1510 h1510)) (rowBound134 _rows)) rfl

theorem ban1530_n1523 (_rows : Prices q) : hit1530 q → ¬ hit1523 q → False :=
  fun h1530 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (down1523 h1523)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1527_1698 (_rows : Prices q) : hit1527 q → hit1698 q → False :=
  fun h1527 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1698 h1698))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1527_1590 (_rows : Prices q) : hit1527 q → hit1590 q → False :=
  fun h1527 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1590 h1590))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1527_1577_1586 (_rows : Prices q) : hit1527 q → hit1577 q → hit1586 q → False :=
  fun h1527 h1577 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1577 h1577))) (Strict.weak (up1586 h1586))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1526_n1523 (_rows : Prices q) : hit1526 q → ¬ hit1523 q → False :=
  fun h1526 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1523 h1523)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1524_1592 (_rows : Prices q) : hit1524 q → hit1592 q → False :=
  fun h1524 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1592 h1592))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1524_n1523 (_rows : Prices q) : hit1524 q → ¬ hit1523 q → False :=
  fun h1524 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (down1523 h1523)) (down1523 h1523)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1523_1704 (_rows : Prices q) : hit1523 q → hit1704 q → False :=
  fun h1523 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban1523_1593 (_rows : Prices q) : hit1523 q → hit1593 q → False :=
  fun h1523 h1593 => Strict.close (Strict.combine (up1523 h1523) (Strict.weak (up1593 h1593))) rfl

theorem ban1523_1580 (_rows : Prices q) : hit1523 q → hit1580 q → False :=
  fun h1523 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1580 h1580))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1522_1603 (_rows : Prices q) : hit1522 q → hit1603 q → False :=
  fun h1522 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1522_1592 (_rows : Prices q) : hit1522 q → hit1592 q → False :=
  fun h1522 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1592 h1592))) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1522_1591 (_rows : Prices q) : hit1522 q → hit1591 q → False :=
  fun h1522 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1591 h1591))) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1522_1578 (_rows : Prices q) : hit1522 q → hit1578 q → False :=
  fun h1522 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1578 h1578))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1522_n1523 (_rows : Prices q) : hit1522 q → ¬ hit1523 q → False :=
  fun h1522 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (down1523 h1523)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban1521_1603 (_rows : Prices q) : hit1521 q → hit1603 q → False :=
  fun h1521 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1521_1592 (_rows : Prices q) : hit1521 q → hit1592 q → False :=
  fun h1521 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1521_1591 (_rows : Prices q) : hit1521 q → hit1591 q → False :=
  fun h1521 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1521_n1510 (_rows : Prices q) : hit1521 q → ¬ hit1510 q → False :=
  fun h1521 h1510 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1510 h1510)) (rowBound107 _rows)) rfl

theorem ban1521_n1513 (_rows : Prices q) : hit1521 q → ¬ hit1513 q → False :=
  fun h1521 h1513 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1513 h1513)) (rowBound108 _rows)) rfl

theorem ban1521_n1523 (_rows : Prices q) : hit1521 q → ¬ hit1523 q → False :=
  fun h1521 h1523 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1523 h1523)) (rowBound117 _rows)) rfl

theorem ban1521_n1544 (_rows : Prices q) : hit1521 q → ¬ hit1544 q → False :=
  fun h1521 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1544 h1544)) (rowBound141 _rows)) (rowBound107 _rows)) rfl

theorem ban1520_n1519 (_rows : Prices q) : hit1520 q → ¬ hit1519 q → False :=
  fun h1520 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1519 h1519)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1520_n1523 (_rows : Prices q) : hit1520 q → ¬ hit1523 q → False :=
  fun h1520 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1523 h1523)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1519_1697 (_rows : Prices q) : hit1519 q → hit1697 q → False :=
  fun h1519 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1519_1591 (_rows : Prices q) : hit1519 q → hit1591 q → False :=
  fun h1519 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1591 h1591))) (rowBound135 _rows)) (rowBound116 _rows)) rfl

theorem ban1519_1590 (_rows : Prices q) : hit1519 q → hit1590 q → False :=
  fun h1519 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1590 h1590))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1519_n1523 (_rows : Prices q) : hit1519 q → ¬ hit1523 q → False :=
  fun h1519 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1523 h1523)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1518_n1445 (_rows : Prices q) : hit1518 q → ¬ hit1445 q → False :=
  fun h1518 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1445 h1445)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1518_n1510 (_rows : Prices q) : hit1518 q → ¬ hit1510 q → False :=
  fun h1518 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1510 h1510)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1518_n1513 (_rows : Prices q) : hit1518 q → ¬ hit1513 q → False :=
  fun h1518 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1513 h1513)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1518_n1519 (_rows : Prices q) : hit1518 q → ¬ hit1519 q → False :=
  fun h1518 h1519 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1519 h1519)) (rowBound117 _rows)) rfl

theorem ban1518_n1523 (_rows : Prices q) : hit1518 q → ¬ hit1523 q → False :=
  fun h1518 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1523 h1523)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1518_n1538 (_rows : Prices q) : hit1518 q → ¬ hit1538 q → False :=
  fun h1518 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1538 h1538)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_n1683 (_rows : Prices q) : hit1518 q → ¬ hit1683 q → False :=
  fun h1518 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1683 h1683)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1517_n1523 (_rows : Prices q) : hit1517 q → ¬ hit1523 q → False :=
  fun h1517 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1523 h1523)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1517_n1681 (_rows : Prices q) : hit1517 q → ¬ hit1681 q → False :=
  fun h1517 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1681 h1681)) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban1516_1592 (_rows : Prices q) : hit1516 q → hit1592 q → False :=
  fun h1516 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1592 h1592))) (rowBound135 _rows)) (rowBound116 _rows)) rfl

theorem ban1516_n1523 (_rows : Prices q) : hit1516 q → ¬ hit1523 q → False :=
  fun h1516 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1523 h1523)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1516_n1549 (_rows : Prices q) : hit1516 q → ¬ hit1549 q → False :=
  fun h1516 h1549 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1549 h1549)) (rowBound141 _rows)) rfl

theorem ban1515_n1196 (_rows : Prices q) : hit1515 q → ¬ hit1196 q → False :=
  fun h1515 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down1196 h1196)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1515_n1261 (_rows : Prices q) : hit1515 q → ¬ hit1261 q → False :=
  fun h1515 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1261 h1261)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1515_n1510 (_rows : Prices q) : hit1515 q → ¬ hit1510 q → False :=
  fun h1515 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1510 h1510)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1515_n1513 (_rows : Prices q) : hit1515 q → ¬ hit1513 q → False :=
  fun h1515 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1513 h1513)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1515_n1523 (_rows : Prices q) : hit1515 q → ¬ hit1523 q → False :=
  fun h1515 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1523 h1523)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1515_n1536 (_rows : Prices q) : hit1515 q → ¬ hit1536 q → False :=
  fun h1515 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1536 h1536)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1515_n1681 (_rows : Prices q) : hit1515 q → ¬ hit1681 q → False :=
  fun h1515 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1681 h1681)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1514_n1674 (_rows : Prices q) : hit1514 q → ¬ hit1674 q → False :=
  fun h1514 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1674 h1674)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1513_1698 (_rows : Prices q) : hit1513 q → hit1698 q → False :=
  fun h1513 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1698 h1698))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1513_1657 (_rows : Prices q) : hit1513 q → hit1657 q → False :=
  fun h1513 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1657 h1657))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban1513_1577 (_rows : Prices q) : hit1513 q → hit1577 q → False :=
  fun h1513 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1513_n1546 (_rows : Prices q) : hit1513 q → ¬ hit1546 q → False :=
  fun h1513 h1546 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1546 h1546)) (rowBound141 _rows)) rfl

theorem ban1512_1592 (_rows : Prices q) : hit1512 q → hit1592 q → False :=
  fun h1512 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1592 h1592))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1512_n1261 (_rows : Prices q) : hit1512 q → ¬ hit1261 q → False :=
  fun h1512 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1261 h1261)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1512_n1513 (_rows : Prices q) : hit1512 q → ¬ hit1513 q → False :=
  fun h1512 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1513 h1513)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1510_1704 (_rows : Prices q) : hit1510 q → hit1704 q → False :=
  fun h1510 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1510_1698 (_rows : Prices q) : hit1510 q → hit1698 q → False :=
  fun h1510 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1698 h1698))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1510_n1544 (_rows : Prices q) : hit1510 q → ¬ hit1544 q → False :=
  fun h1510 h1544 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1544 h1544)) (rowBound141 _rows)) rfl

theorem ban1509_n1261 (_rows : Prices q) : hit1509 q → ¬ hit1261 q → False :=
  fun h1509 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1261 h1261)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1509_n1510 (_rows : Prices q) : hit1509 q → ¬ hit1510 q → False :=
  fun h1509 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1510 h1510)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1506_n1488 (_rows : Prices q) : hit1506 q → ¬ hit1488 q → False :=
  fun h1506 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1488 h1488)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban1506_n1505 (_rows : Prices q) : hit1506 q → ¬ hit1505 q → False :=
  fun h1506 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1505 h1505)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1506_n1541 (_rows : Prices q) : hit1506 q → ¬ hit1541 q → False :=
  fun h1506 h1541 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1541 h1541)) (rowBound118 _rows)) rfl

theorem ban1506_n1546 (_rows : Prices q) : hit1506 q → ¬ hit1546 q → False :=
  fun h1506 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1546 h1546)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1505_1603 (_rows : Prices q) : hit1505 q → hit1603 q → False :=
  fun h1505 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1505_1592 (_rows : Prices q) : hit1505 q → hit1592 q → False :=
  fun h1505 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1505_1591 (_rows : Prices q) : hit1505 q → hit1591 q → False :=
  fun h1505 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1505_n1488 (_rows : Prices q) : hit1505 q → ¬ hit1488 q → False :=
  fun h1505 h1488 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1488 h1488)) (rowBound134 _rows)) rfl

theorem ban1505_n1523 (_rows : Prices q) : hit1505 q → ¬ hit1523 q → False :=
  fun h1505 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1523 h1523)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1505_n1546 (_rows : Prices q) : hit1505 q → ¬ hit1546 q → False :=
  fun h1505 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1546 h1546)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1503_n1471 (_rows : Prices q) : hit1503 q → ¬ hit1471 q → False :=
  fun h1503 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1471 h1471)) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban1503_n1486 (_rows : Prices q) : hit1503 q → ¬ hit1486 q → False :=
  fun h1503 h1486 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1486 h1486)) (rowBound134 _rows)) rfl

theorem ban1503_n1488 (_rows : Prices q) : hit1503 q → ¬ hit1488 q → False :=
  fun h1503 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down1488 h1488)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1503_n1501 (_rows : Prices q) : hit1503 q → ¬ hit1501 q → False :=
  fun h1503 h1501 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1501 h1501)) (rowBound114 _rows)) rfl

theorem ban1503_n1505 (_rows : Prices q) : hit1503 q → ¬ hit1505 q → False :=
  fun h1503 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down1505 h1505)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1503_n1530 (_rows : Prices q) : hit1503 q → ¬ hit1530 q → False :=
  fun h1503 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1530 h1530)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1503_n1532 (_rows : Prices q) : hit1503 q → ¬ hit1532 q → False :=
  fun h1503 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1532 h1532)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1502_n1351 (_rows : Prices q) : hit1502 q → ¬ hit1351 q → False :=
  fun h1502 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1351 h1351)) (rowBound134 _rows)) (rowBound116 _rows)) rfl

theorem ban1502_n1445 (_rows : Prices q) : hit1502 q → ¬ hit1445 q → False :=
  fun h1502 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1445 h1445)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1502_n1488 (_rows : Prices q) : hit1502 q → ¬ hit1488 q → False :=
  fun h1502 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1488 h1488)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1502_n1501 (_rows : Prices q) : hit1502 q → ¬ hit1501 q → False :=
  fun h1502 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (down1501 h1501)) (down1501 h1501)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1502_n1505 (_rows : Prices q) : hit1502 q → ¬ hit1505 q → False :=
  fun h1502 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1505 h1505)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1502_n1538 (_rows : Prices q) : hit1502 q → ¬ hit1538 q → False :=
  fun h1502 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1538 h1538)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1502_n1683 (_rows : Prices q) : hit1502 q → ¬ hit1683 q → False :=
  fun h1502 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1683 h1683)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1501_1663 (_rows : Prices q) : hit1501 q → hit1663 q → False :=
  fun h1501 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1501_1657 (_rows : Prices q) : hit1501 q → hit1657 q → False :=
  fun h1501 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1501_1603_1681 (_rows : Prices q) : hit1501 q → hit1603 q → hit1681 q → False :=
  fun h1501 h1603 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1681 h1681))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1501_1593 (_rows : Prices q) : hit1501 q → hit1593 q → False :=
  fun h1501 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1501_1580 (_rows : Prices q) : hit1501 q → hit1580 q → False :=
  fun h1501 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1501_n1483 (_rows : Prices q) : hit1501 q → ¬ hit1483 q → False :=
  fun h1501 h1483 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1483 h1483)) (rowBound134 _rows)) rfl

theorem ban1500_n1351 (_rows : Prices q) : hit1500 q → ¬ hit1351 q → False :=
  fun h1500 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (down1351 h1351)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1500_n1444 (_rows : Prices q) : hit1500 q → ¬ hit1444 q → False :=
  fun h1500 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1444 h1444)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1500_n1486 (_rows : Prices q) : hit1500 q → ¬ hit1486 q → False :=
  fun h1500 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1486 h1486)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1499_n1441 (_rows : Prices q) : hit1499 q → ¬ hit1441 q → False :=
  fun h1499 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1441 h1441)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1498_n1474 (_rows : Prices q) : hit1498 q → ¬ hit1474 q → False :=
  fun h1498 h1474 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1474 h1474)) (rowBound134 _rows)) rfl

theorem ban1497_n1441 (_rows : Prices q) : hit1497 q → ¬ hit1441 q → False :=
  fun h1497 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1441 h1441)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1495_n1441 (_rows : Prices q) : hit1495 q → ¬ hit1441 q → False :=
  fun h1495 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1441 h1441)) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban1492_1727 (_rows : Prices q) : hit1492 q → hit1727 q → False :=
  fun h1492 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1727 h1727))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1492_1726 (_rows : Prices q) : hit1492 q → hit1726 q → False :=
  fun h1492 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1726 h1726))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1492_1722 (_rows : Prices q) : hit1492 q → hit1722 q → False :=
  fun h1492 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1722 h1722))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1492_1721 (_rows : Prices q) : hit1492 q → hit1721 q → False :=
  fun h1492 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1721 h1721))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1492_1708 (_rows : Prices q) : hit1492 q → hit1708 q → False :=
  fun h1492 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1708 h1708))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1492_1698 (_rows : Prices q) : hit1492 q → hit1698 q → False :=
  fun h1492 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1698 h1698))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1492_1657_1663 (_rows : Prices q) : hit1492 q → hit1657 q → hit1663 q → False :=
  fun h1492 h1657 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1657 h1657))) (Strict.weak (up1663 h1663))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1492_1577_1586 (_rows : Prices q) : hit1492 q → hit1577 q → hit1586 q → False :=
  fun h1492 h1577 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1577 h1577))) (Strict.weak (up1586 h1586))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1492_n1218 (_rows : Prices q) : hit1492 q → ¬ hit1218 q → False :=
  fun h1492 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1218 h1218)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1492_n1527 (_rows : Prices q) : hit1492 q → ¬ hit1527 q → False :=
  fun h1492 h1527 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1527 h1527)) (rowBound118 _rows)) rfl

theorem ban1492_n1556 (_rows : Prices q) : hit1492 q → ¬ hit1556 q → False :=
  fun h1492 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1556 h1556)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1491_1657 (_rows : Prices q) : hit1491 q → hit1657 q → False :=
  fun h1491 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1657 h1657))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1491_n1488 (_rows : Prices q) : hit1491 q → ¬ hit1488 q → False :=
  fun h1491 h1488 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1488 h1488)) (rowBound141 _rows)) rfl

theorem ban1491_n1523 (_rows : Prices q) : hit1491 q → ¬ hit1523 q → False :=
  fun h1491 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1523 h1523)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1489_n1466 (_rows : Prices q) : hit1489 q → ¬ hit1466 q → False :=
  fun h1489 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1466 h1466)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1489_n1471 (_rows : Prices q) : hit1489 q → ¬ hit1471 q → False :=
  fun h1489 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1471 h1471)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1489_n1486 (_rows : Prices q) : hit1489 q → ¬ hit1486 q → False :=
  fun h1489 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1486 h1486)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1489_n1488 (_rows : Prices q) : hit1489 q → ¬ hit1488 q → False :=
  fun h1489 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (down1488 h1488)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1489_n1505 (_rows : Prices q) : hit1489 q → ¬ hit1505 q → False :=
  fun h1489 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1505 h1505)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1489_n1546 (_rows : Prices q) : hit1489 q → ¬ hit1546 q → False :=
  fun h1489 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1546 h1546)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1488_1727 (_rows : Prices q) : hit1488 q → hit1727 q → False :=
  fun h1488 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban1488_1726 (_rows : Prices q) : hit1488 q → hit1726 q → False :=
  fun h1488 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1726 h1726))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1488_1722 (_rows : Prices q) : hit1488 q → hit1722 q → False :=
  fun h1488 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1488_1721 (_rows : Prices q) : hit1488 q → hit1721 q → False :=
  fun h1488 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1488_1704 (_rows : Prices q) : hit1488 q → hit1704 q → False :=
  fun h1488 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1488_1663 (_rows : Prices q) : hit1488 q → hit1663 q → False :=
  fun h1488 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1663 h1663))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1488_1657 (_rows : Prices q) : hit1488 q → hit1657 q → False :=
  fun h1488 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1657 h1657))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1488_1593 (_rows : Prices q) : hit1488 q → hit1593 q → False :=
  fun h1488 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1593 h1593))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1488_1591_1606 (_rows : Prices q) : hit1488 q → hit1591 q → hit1606 q → False :=
  fun h1488 h1591 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1591 h1591))) (Strict.weak (up1606 h1606))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1488_n1523 (_rows : Prices q) : hit1488 q → ¬ hit1523 q → False :=
  fun h1488 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1523 h1523)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_n1214 (_rows : Prices q) : hit1486 q → ¬ hit1214 q → False :=
  fun h1486 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1214 h1214)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1486_n1466 (_rows : Prices q) : hit1486 q → ¬ hit1466 q → False :=
  fun h1486 h1466 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1466 h1466)) (rowBound107 _rows)) rfl

theorem ban1486_n1471 (_rows : Prices q) : hit1486 q → ¬ hit1471 q → False :=
  fun h1486 h1471 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1471 h1471)) (rowBound108 _rows)) rfl

theorem ban1486_n1479 (_rows : Prices q) : hit1486 q → ¬ hit1479 q → False :=
  fun h1486 h1479 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1479 h1479)) (rowBound113 _rows)) rfl

theorem ban1486_n1483 (_rows : Prices q) : hit1486 q → ¬ hit1483 q → False :=
  fun h1486 h1483 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1483 h1483)) (rowBound114 _rows)) rfl

theorem ban1486_n1488 (_rows : Prices q) : hit1486 q → ¬ hit1488 q → False :=
  fun h1486 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (down1488 h1488)) (down1488 h1488)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1486_n1505 (_rows : Prices q) : hit1486 q → ¬ hit1505 q → False :=
  fun h1486 h1505 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1505 h1505)) (rowBound141 _rows)) rfl

theorem ban1486_n1521 (_rows : Prices q) : hit1486 q → ¬ hit1521 q → False :=
  fun h1486 h1521 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1521 h1521)) (rowBound118 _rows)) rfl

theorem ban1486_n1523 (_rows : Prices q) : hit1486 q → ¬ hit1523 q → False :=
  fun h1486 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (down1523 h1523)) (down1523 h1523)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1486_n1544 (_rows : Prices q) : hit1486 q → ¬ hit1544 q → False :=
  fun h1486 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1544 h1544)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1486_n1546 (_rows : Prices q) : hit1486 q → ¬ hit1546 q → False :=
  fun h1486 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1546 h1546)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1485_1568 (_rows : Prices q) : hit1485 q → hit1568 q → False :=
  fun h1485 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1568 h1568))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1485_n1488 (_rows : Prices q) : hit1485 q → ¬ hit1488 q → False :=
  fun h1485 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1488 h1488)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1485_n1683 (_rows : Prices q) : hit1485 q → ¬ hit1683 q → False :=
  fun h1485 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1683 h1683)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1484_n1683 (_rows : Prices q) : hit1484 q → ¬ hit1683 q → False :=
  fun h1484 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1683 h1683)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1483_1591 (_rows : Prices q) : hit1483 q → hit1591 q → False :=
  fun h1483 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1482_n1210 (_rows : Prices q) : hit1482 q → ¬ hit1210 q → False :=
  fun h1482 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1210 h1210)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1482_n1212 (_rows : Prices q) : hit1482 q → ¬ hit1212 q → False :=
  fun h1482 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1212 h1212)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1482_n1254 (_rows : Prices q) : hit1482 q → ¬ hit1254 q → False :=
  fun h1482 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (down1254 h1254)) (down1254 h1254)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1482_n1256 (_rows : Prices q) : hit1482 q → ¬ hit1256 q → False :=
  fun h1482 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (down1256 h1256)) (down1256 h1256)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1482_n1351 (_rows : Prices q) : hit1482 q → ¬ hit1351 q → False :=
  fun h1482 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (down1351 h1351)) (down1351 h1351)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1482_n1445 (_rows : Prices q) : hit1482 q → ¬ hit1445 q → False :=
  fun h1482 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1445 h1445)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1482_n1461 (_rows : Prices q) : hit1482 q → ¬ hit1461 q → False :=
  fun h1482 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1461 h1461)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1482_n1463 (_rows : Prices q) : hit1482 q → ¬ hit1463 q → False :=
  fun h1482 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1463 h1463)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1482_n1466 (_rows : Prices q) : hit1482 q → ¬ hit1466 q → False :=
  fun h1482 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1466 h1466)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1482_n1479 (_rows : Prices q) : hit1482 q → ¬ hit1479 q → False :=
  fun h1482 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1479 h1479)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1482_n1486 (_rows : Prices q) : hit1482 q → ¬ hit1486 q → False :=
  fun h1482 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1486 h1486)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1482_n1488 (_rows : Prices q) : hit1482 q → ¬ hit1488 q → False :=
  fun h1482 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (down1488 h1488)) (down1488 h1488)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1482_n1505 (_rows : Prices q) : hit1482 q → ¬ hit1505 q → False :=
  fun h1482 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1505 h1505)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1482_n1538 (_rows : Prices q) : hit1482 q → ¬ hit1538 q → False :=
  fun h1482 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1538 h1538)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1482_n1546 (_rows : Prices q) : hit1482 q → ¬ hit1546 q → False :=
  fun h1482 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1546 h1546)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1482_n1683 (_rows : Prices q) : hit1482 q → ¬ hit1683 q → False :=
  fun h1482 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (down1683 h1683)) (down1683 h1683)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1481_1721 (_rows : Prices q) : hit1481 q → hit1721 q → False :=
  fun h1481 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1481_n1196 (_rows : Prices q) : hit1481 q → ¬ hit1196 q → False :=
  fun h1481 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1196 h1196)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1481_n1479 (_rows : Prices q) : hit1481 q → ¬ hit1479 q → False :=
  fun h1481 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (down1479 h1479)) (down1479 h1479)) (down1479 h1479)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1481_n1488 (_rows : Prices q) : hit1481 q → ¬ hit1488 q → False :=
  fun h1481 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1488 h1488)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1481_n1681 (_rows : Prices q) : hit1481 q → ¬ hit1681 q → False :=
  fun h1481 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1681 h1681)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1480_1578 (_rows : Prices q) : hit1480 q → hit1578 q → False :=
  fun h1480 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1578 h1578))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_n1196 (_rows : Prices q) : hit1480 q → ¬ hit1196 q → False :=
  fun h1480 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1196 h1196)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1480_n1488 (_rows : Prices q) : hit1480 q → ¬ hit1488 q → False :=
  fun h1480 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1488 h1488)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1480_n1681 (_rows : Prices q) : hit1480 q → ¬ hit1681 q → False :=
  fun h1480 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1681 h1681)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1479_1710 (_rows : Prices q) : hit1479 q → hit1710 q → False :=
  fun h1479 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1479_1704 (_rows : Prices q) : hit1479 q → hit1704 q → False :=
  fun h1479 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1479_1641 (_rows : Prices q) : hit1479 q → hit1641 q → False :=
  fun h1479 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1641 h1641))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1479_1592 (_rows : Prices q) : hit1479 q → hit1592 q → False :=
  fun h1479 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1478_n1212 (_rows : Prices q) : hit1478 q → ¬ hit1212 q → False :=
  fun h1478 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1212 h1212)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1478_n1214 (_rows : Prices q) : hit1478 q → ¬ hit1214 q → False :=
  fun h1478 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1214 h1214)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1478_n1466 (_rows : Prices q) : hit1478 q → ¬ hit1466 q → False :=
  fun h1478 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1466 h1466)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1478_n1486 (_rows : Prices q) : hit1478 q → ¬ hit1486 q → False :=
  fun h1478 h1486 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1486 h1486)) (rowBound116 _rows)) rfl

theorem ban1478_n1505 (_rows : Prices q) : hit1478 q → ¬ hit1505 q → False :=
  fun h1478 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1505 h1505)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban1478_n1546 (_rows : Prices q) : hit1478 q → ¬ hit1546 q → False :=
  fun h1478 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1546 h1546)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1477_n1212 (_rows : Prices q) : hit1477 q → ¬ hit1212 q → False :=
  fun h1477 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1212 h1212)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1477_n1214 (_rows : Prices q) : hit1477 q → ¬ hit1214 q → False :=
  fun h1477 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1214 h1214)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1477_n1383 (_rows : Prices q) : hit1477 q → ¬ hit1383 q → False :=
  fun h1477 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1383 h1383)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1477_n1388 (_rows : Prices q) : hit1477 q → ¬ hit1388 q → False :=
  fun h1477 h1388 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1388 h1388)) (rowBound116 _rows)) rfl

theorem ban1477_n1464 (_rows : Prices q) : hit1477 q → ¬ hit1464 q → False :=
  fun h1477 h1464 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1464 h1464)) (rowBound107 _rows)) rfl

theorem ban1477_n1466 (_rows : Prices q) : hit1477 q → ¬ hit1466 q → False :=
  fun h1477 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1466 h1466)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1477_n1475 (_rows : Prices q) : hit1477 q → ¬ hit1475 q → False :=
  fun h1477 h1475 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1475 h1475)) (rowBound109 _rows)) rfl

theorem ban1477_n1479 (_rows : Prices q) : hit1477 q → ¬ hit1479 q → False :=
  fun h1477 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (down1479 h1479)) (down1479 h1479)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1477_n1486 (_rows : Prices q) : hit1477 q → ¬ hit1486 q → False :=
  fun h1477 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1486 h1486)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1477_n1488 (_rows : Prices q) : hit1477 q → ¬ hit1488 q → False :=
  fun h1477 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (down1488 h1488)) (down1488 h1488)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1477_n1505 (_rows : Prices q) : hit1477 q → ¬ hit1505 q → False :=
  fun h1477 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1505 h1505)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1477_n1536 (_rows : Prices q) : hit1477 q → ¬ hit1536 q → False :=
  fun h1477 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1536 h1536)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1477_n1546 (_rows : Prices q) : hit1477 q → ¬ hit1546 q → False :=
  fun h1477 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1546 h1546)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1477_n1681 (_rows : Prices q) : hit1477 q → ¬ hit1681 q → False :=
  fun h1477 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (down1681 h1681)) (down1681 h1681)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1476_n1674 (_rows : Prices q) : hit1476 q → ¬ hit1674 q → False :=
  fun h1476 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1674 h1674)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1475_1590 (_rows : Prices q) : hit1475 q → hit1590 q → False :=
  fun h1475 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1590 h1590))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1475_n1200 (_rows : Prices q) : hit1475 q → ¬ hit1200 q → False :=
  fun h1475 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1200 h1200)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1474_n1674 (_rows : Prices q) : hit1474 q → ¬ hit1674 q → False :=
  fun h1474 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (down1674 h1674)) (down1674 h1674)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1471_1727 (_rows : Prices q) : hit1471 q → hit1727 q → False :=
  fun h1471 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1727 h1727))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1471_1722 (_rows : Prices q) : hit1471 q → hit1722 q → False :=
  fun h1471 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1722 h1722))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1471_1580 (_rows : Prices q) : hit1471 q → hit1580 q → False :=
  fun h1471 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1580 h1580))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban1471_1579 (_rows : Prices q) : hit1471 q → hit1579 q → False :=
  fun h1471 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1471_1577 (_rows : Prices q) : hit1471 q → hit1577 q → False :=
  fun h1471 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1471_n1513 (_rows : Prices q) : hit1471 q → ¬ hit1513 q → False :=
  fun h1471 h1513 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1513 h1513)) (rowBound118 _rows)) rfl

theorem ban1471_n1546 (_rows : Prices q) : hit1471 q → ¬ hit1546 q → False :=
  fun h1471 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1546 h1546)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1470_1501_1603 (_rows : Prices q) : hit1470 q → hit1501 q → hit1603 q → False :=
  fun h1470 h1501 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1501 h1501))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1470_n1256 (_rows : Prices q) : hit1470 q → ¬ hit1256 q → False :=
  fun h1470 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (down1256 h1256)) (down1256 h1256)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1470_n1261 (_rows : Prices q) : hit1470 q → ¬ hit1261 q → False :=
  fun h1470 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1261 h1261)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1470_n1295 (_rows : Prices q) : hit1470 q → ¬ hit1295 q → False :=
  fun h1470 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1295 h1295)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1470_n1383 (_rows : Prices q) : hit1470 q → ¬ hit1383 q → False :=
  fun h1470 h1383 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1383 h1383)) (rowBound116 _rows)) rfl

theorem ban1470_n1471 (_rows : Prices q) : hit1470 q → ¬ hit1471 q → False :=
  fun h1470 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1471 h1471)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1470_n1512 (_rows : Prices q) : hit1470 q → ¬ hit1512 q → False :=
  fun h1470 h1512 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1512 h1512)) (rowBound118 _rows)) rfl

theorem ban1470_n1513 (_rows : Prices q) : hit1470 q → ¬ hit1513 q → False :=
  fun h1470 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1513 h1513)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1470_n1546 (_rows : Prices q) : hit1470 q → ¬ hit1546 q → False :=
  fun h1470 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1546 h1546)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1469_1722 (_rows : Prices q) : hit1469 q → hit1722 q → False :=
  fun h1469 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1722 h1722))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1469_1709 (_rows : Prices q) : hit1469 q → hit1709 q → False :=
  fun h1469 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1709 h1709))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1469_1698 (_rows : Prices q) : hit1469 q → hit1698 q → False :=
  fun h1469 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1698 h1698))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1469_1681_1716 (_rows : Prices q) : hit1469 q → hit1681 q → hit1716 q → False :=
  fun h1469 h1681 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1681 h1681))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1469_1657 (_rows : Prices q) : hit1469 q → hit1657 q → False :=
  fun h1469 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1469_1619 (_rows : Prices q) : hit1469 q → hit1619 q → False :=
  fun h1469 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1619 h1619))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1468_n1460 (_rows : Prices q) : hit1468 q → ¬ hit1460 q → False :=
  fun h1468 h1460 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1460 h1460)) (rowBound107 _rows)) rfl

theorem ban1466_1727 (_rows : Prices q) : hit1466 q → hit1727 q → False :=
  fun h1466 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1727 h1727))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1466_1726 (_rows : Prices q) : hit1466 q → hit1726 q → False :=
  fun h1466 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1726 h1726))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1466_1722 (_rows : Prices q) : hit1466 q → hit1722 q → False :=
  fun h1466 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1722 h1722))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1466_1721 (_rows : Prices q) : hit1466 q → hit1721 q → False :=
  fun h1466 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1721 h1721))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1466_1708 (_rows : Prices q) : hit1466 q → hit1708 q → False :=
  fun h1466 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1708 h1708))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1466_1704 (_rows : Prices q) : hit1466 q → hit1704 q → False :=
  fun h1466 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1466_1698 (_rows : Prices q) : hit1466 q → hit1698 q → False :=
  fun h1466 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1698 h1698))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1466_1697 (_rows : Prices q) : hit1466 q → hit1697 q → False :=
  fun h1466 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1697 h1697))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1466_1663 (_rows : Prices q) : hit1466 q → hit1663 q → False :=
  fun h1466 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1466_1641 (_rows : Prices q) : hit1466 q → hit1641 q → False :=
  fun h1466 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1641 h1641))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1466_1590 (_rows : Prices q) : hit1466 q → hit1590 q → False :=
  fun h1466 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1590 h1590))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1466_n1214 (_rows : Prices q) : hit1466 q → ¬ hit1214 q → False :=
  fun h1466 h1214 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1214 h1214)) (rowBound111 _rows)) rfl

theorem ban1466_n1510 (_rows : Prices q) : hit1466 q → ¬ hit1510 q → False :=
  fun h1466 h1510 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1510 h1510)) (rowBound118 _rows)) rfl

theorem ban1466_n1544 (_rows : Prices q) : hit1466 q → ¬ hit1544 q → False :=
  fun h1466 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1544 h1544)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1465_n1210 (_rows : Prices q) : hit1465 q → ¬ hit1210 q → False :=
  fun h1465 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1210 h1210)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1465_n1212 (_rows : Prices q) : hit1465 q → ¬ hit1212 q → False :=
  fun h1465 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1212 h1212)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1465_n1214 (_rows : Prices q) : hit1465 q → ¬ hit1214 q → False :=
  fun h1465 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1214 h1214)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1465_n1254 (_rows : Prices q) : hit1465 q → ¬ hit1254 q → False :=
  fun h1465 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (down1254 h1254)) (down1254 h1254)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1465_n1261 (_rows : Prices q) : hit1465 q → ¬ hit1261 q → False :=
  fun h1465 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1261 h1261)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1465_n1275 (_rows : Prices q) : hit1465 q → ¬ hit1275 q → False :=
  fun h1465 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1275 h1275)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1465_n1445 (_rows : Prices q) : hit1465 q → ¬ hit1445 q → False :=
  fun h1465 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1445 h1445)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1465_n1461 (_rows : Prices q) : hit1465 q → ¬ hit1461 q → False :=
  fun h1465 h1461 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1461 h1461)) (rowBound108 _rows)) rfl

theorem ban1465_n1463 (_rows : Prices q) : hit1465 q → ¬ hit1463 q → False :=
  fun h1465 h1463 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1463 h1463)) (rowBound109 _rows)) rfl

theorem ban1465_n1466 (_rows : Prices q) : hit1465 q → ¬ hit1466 q → False :=
  fun h1465 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1466 h1466)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1465_n1510 (_rows : Prices q) : hit1465 q → ¬ hit1510 q → False :=
  fun h1465 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1510 h1510)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1465_n1544 (_rows : Prices q) : hit1465 q → ¬ hit1544 q → False :=
  fun h1465 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1544 h1544)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1464_1501_1603 (_rows : Prices q) : hit1464 q → hit1501 q → hit1603 q → False :=
  fun h1464 h1501 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1501 h1501))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1464_n1196 (_rows : Prices q) : hit1464 q → ¬ hit1196 q → False :=
  fun h1464 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (down1196 h1196)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1464_n1197 (_rows : Prices q) : hit1464 q → ¬ hit1197 q → False :=
  fun h1464 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down1197 h1197)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1464_n1209 (_rows : Prices q) : hit1464 q → ¬ hit1209 q → False :=
  fun h1464 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1209 h1209)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1464_n1212 (_rows : Prices q) : hit1464 q → ¬ hit1212 q → False :=
  fun h1464 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1212 h1212)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1464_n1214 (_rows : Prices q) : hit1464 q → ¬ hit1214 q → False :=
  fun h1464 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1214 h1214)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1464_n1261 (_rows : Prices q) : hit1464 q → ¬ hit1261 q → False :=
  fun h1464 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1261 h1261)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1464_n1289 (_rows : Prices q) : hit1464 q → ¬ hit1289 q → False :=
  fun h1464 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (down1289 h1289)) (down1289 h1289)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1464_n1295 (_rows : Prices q) : hit1464 q → ¬ hit1295 q → False :=
  fun h1464 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1295 h1295)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1464_n1466 (_rows : Prices q) : hit1464 q → ¬ hit1466 q → False :=
  fun h1464 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1466 h1466)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1464_n1510 (_rows : Prices q) : hit1464 q → ¬ hit1510 q → False :=
  fun h1464 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1510 h1510)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1464_n1544 (_rows : Prices q) : hit1464 q → ¬ hit1544 q → False :=
  fun h1464 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1544 h1544)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1463_1721 (_rows : Prices q) : hit1463 q → hit1721 q → False :=
  fun h1463 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1463_1709 (_rows : Prices q) : hit1463 q → hit1709 q → False :=
  fun h1463 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1709 h1709))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1463_1698 (_rows : Prices q) : hit1463 q → hit1698 q → False :=
  fun h1463 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1698 h1698))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1463_1646 (_rows : Prices q) : hit1463 q → hit1646 q → False :=
  fun h1463 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1646 h1646))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1463_1591 (_rows : Prices q) : hit1463 q → hit1591 q → False :=
  fun h1463 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1591 h1591))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1463_1587 (_rows : Prices q) : hit1463 q → hit1587 q → False :=
  fun h1463 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1463_1586 (_rows : Prices q) : hit1463 q → hit1586 q → False :=
  fun h1463 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1463_n1214 (_rows : Prices q) : hit1463 q → ¬ hit1214 q → False :=
  fun h1463 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1214 h1214)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1462_n1460 (_rows : Prices q) : hit1462 q → ¬ hit1460 q → False :=
  fun h1462 h1460 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1460 h1460)) (rowBound108 _rows)) rfl

theorem ban1461_1722 (_rows : Prices q) : hit1461 q → hit1722 q → False :=
  fun h1461 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1722 h1722))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1461_1591 (_rows : Prices q) : hit1461 q → hit1591 q → False :=
  fun h1461 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up1591 h1591))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1461_n1261 (_rows : Prices q) : hit1461 q → ¬ hit1261 q → False :=
  fun h1461 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1261 h1261)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1461_n1445 (_rows : Prices q) : hit1461 q → ¬ hit1445 q → False :=
  fun h1461 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1445 h1445)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1460_n1329 (_rows : Prices q) : hit1460 q → ¬ hit1329 q → False :=
  fun h1460 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1329 h1329)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1460_n1564 (_rows : Prices q) : hit1460 q → ¬ hit1564 q → False :=
  fun h1460 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (down1564 h1564)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1449_n1210 (_rows : Prices q) : hit1449 q → ¬ hit1210 q → False :=
  fun h1449 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down1210 h1210)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1449_n1212 (_rows : Prices q) : hit1449 q → ¬ hit1212 q → False :=
  fun h1449 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down1212 h1212)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1449_n1248 (_rows : Prices q) : hit1449 q → ¬ hit1248 q → False :=
  fun h1449 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down1248 h1248)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1449_n1343 (_rows : Prices q) : hit1449 q → ¬ hit1343 q → False :=
  fun h1449 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down1343 h1343)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1449_n1444 (_rows : Prices q) : hit1449 q → ¬ hit1444 q → False :=
  fun h1449 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1444 h1444)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1449_n1461 (_rows : Prices q) : hit1449 q → ¬ hit1461 q → False :=
  fun h1449 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down1461 h1461)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1449_n1463 (_rows : Prices q) : hit1449 q → ¬ hit1463 q → False :=
  fun h1449 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down1463 h1463)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1449_n1466 (_rows : Prices q) : hit1449 q → ¬ hit1466 q → False :=
  fun h1449 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down1466 h1466)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1449_n1479 (_rows : Prices q) : hit1449 q → ¬ hit1479 q → False :=
  fun h1449 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down1479 h1479)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1449_n1482 (_rows : Prices q) : hit1449 q → ¬ hit1482 q → False :=
  fun h1449 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down1482 h1482)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1449_n1486 (_rows : Prices q) : hit1449 q → ¬ hit1486 q → False :=
  fun h1449 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down1486 h1486)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1449_n1538 (_rows : Prices q) : hit1449 q → ¬ hit1538 q → False :=
  fun h1449 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down1538 h1538)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1449_n1683 (_rows : Prices q) : hit1449 q → ¬ hit1683 q → False :=
  fun h1449 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (down1683 h1683)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1448_n1445 (_rows : Prices q) : hit1448 q → ¬ hit1445 q → False :=
  fun h1448 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1445 h1445)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1447_n1210 (_rows : Prices q) : hit1447 q → ¬ hit1210 q → False :=
  fun h1447 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1210 h1210)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1447_n1343 (_rows : Prices q) : hit1447 q → ¬ hit1343 q → False :=
  fun h1447 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1343 h1343)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1447_n1351 (_rows : Prices q) : hit1447 q → ¬ hit1351 q → False :=
  fun h1447 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1351 h1351)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1447_n1444 (_rows : Prices q) : hit1447 q → ¬ hit1444 q → False :=
  fun h1447 h1444 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1444 h1444)) (rowBound118 _rows)) rfl

theorem ban1447_n1488 (_rows : Prices q) : hit1447 q → ¬ hit1488 q → False :=
  fun h1447 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1488 h1488)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1447_n1505 (_rows : Prices q) : hit1447 q → ¬ hit1505 q → False :=
  fun h1447 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1505 h1505)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1447_n1538 (_rows : Prices q) : hit1447 q → ¬ hit1538 q → False :=
  fun h1447 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1538 h1538)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1447_n1683 (_rows : Prices q) : hit1447 q → ¬ hit1683 q → False :=
  fun h1447 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1683 h1683)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1446_n1445 (_rows : Prices q) : hit1446 q → ¬ hit1445 q → False :=
  fun h1446 h1445 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1445 h1445)) (rowBound141 _rows)) rfl

theorem ban1445_1619 (_rows : Prices q) : hit1445 q → hit1619 q → False :=
  fun h1445 h1619 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1619 h1619))) (rowBound116 _rows)) rfl

theorem ban1445_1603_1681 (_rows : Prices q) : hit1445 q → hit1603 q → hit1681 q → False :=
  fun h1445 h1603 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1681 h1681))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1445_1572 (_rows : Prices q) : hit1445 q → hit1572 q → False :=
  fun h1445 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1572 h1572))) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1445_1567 (_rows : Prices q) : hit1445 q → hit1567 q → False :=
  fun h1445 h1567 => Strict.close (Strict.combine (up1445 h1445) (Strict.weak (up1567 h1567))) rfl

theorem ban1445_1516_1591 (_rows : Prices q) : hit1445 q → hit1516 q → hit1591 q → False :=
  fun h1445 h1516 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1516 h1516))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1445_1488_1577 (_rows : Prices q) : hit1445 q → hit1488 q → hit1577 q → False :=
  fun h1445 h1488 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1488 h1488))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1445_1479_1591 (_rows : Prices q) : hit1445 q → hit1479 q → hit1591 q → False :=
  fun h1445 h1479 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1479 h1479))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1445_1475_1603 (_rows : Prices q) : hit1445 q → hit1475 q → hit1603 q → False :=
  fun h1445 h1475 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1475 h1475))) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1445_1471_1591 (_rows : Prices q) : hit1445 q → hit1471 q → hit1591 q → False :=
  fun h1445 h1471 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1471 h1471))) (Strict.weak (up1591 h1591))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1444_1603 (_rows : Prices q) : hit1444 q → hit1603 q → False :=
  fun h1444 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1444_1591 (_rows : Prices q) : hit1444 q → hit1591 q → False :=
  fun h1444 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1591 h1591))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1444_1585 (_rows : Prices q) : hit1444 q → hit1585 q → False :=
  fun h1444 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1585 h1585))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1444_1584 (_rows : Prices q) : hit1444 q → hit1584 q → False :=
  fun h1444 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1584 h1584))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1444_1578 (_rows : Prices q) : hit1444 q → hit1578 q → False :=
  fun h1444 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1578 h1578))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1444_n1431 (_rows : Prices q) : hit1444 q → ¬ hit1431 q → False :=
  fun h1444 h1431 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1431 h1431)) (rowBound109 _rows)) rfl

theorem ban1444_n1445 (_rows : Prices q) : hit1444 q → ¬ hit1445 q → False :=
  fun h1444 h1445 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1445 h1445)) (rowBound135 _rows)) rfl

theorem ban1444_n1519 (_rows : Prices q) : hit1444 q → ¬ hit1519 q → False :=
  fun h1444 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1519 h1519)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1444_n1523 (_rows : Prices q) : hit1444 q → ¬ hit1523 q → False :=
  fun h1444 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1523 h1523)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1444_n1538 (_rows : Prices q) : hit1444 q → ¬ hit1538 q → False :=
  fun h1444 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1538 h1538)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1442_n1441 (_rows : Prices q) : hit1442 q → ¬ hit1441 q → False :=
  fun h1442 h1441 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1441 h1441)) (rowBound141 _rows)) rfl

theorem ban1441_n1196 (_rows : Prices q) : hit1441 q → ¬ hit1196 q → False :=
  fun h1441 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (down1196 h1196)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1441_n1367 (_rows : Prices q) : hit1441 q → ¬ hit1367 q → False :=
  fun h1441 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1367 h1367)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1441_n1440 (_rows : Prices q) : hit1441 q → ¬ hit1440 q → False :=
  fun h1441 h1440 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1440 h1440)) (rowBound118 _rows)) rfl

theorem ban1441_n1488 (_rows : Prices q) : hit1441 q → ¬ hit1488 q → False :=
  fun h1441 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1488 h1488)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1441_n1523 (_rows : Prices q) : hit1441 q → ¬ hit1523 q → False :=
  fun h1441 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1523 h1523)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1441_n1536 (_rows : Prices q) : hit1441 q → ¬ hit1536 q → False :=
  fun h1441 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1536 h1536)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1441_n1544 (_rows : Prices q) : hit1441 q → ¬ hit1544 q → False :=
  fun h1441 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1544 h1544)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1441_n1546 (_rows : Prices q) : hit1441 q → ¬ hit1546 q → False :=
  fun h1441 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1546 h1546)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1441_n1681 (_rows : Prices q) : hit1441 q → ¬ hit1681 q → False :=
  fun h1441 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1681 h1681)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1440_1606 (_rows : Prices q) : hit1440 q → hit1606 q → False :=
  fun h1440 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1440_1603 (_rows : Prices q) : hit1440 q → hit1603 q → False :=
  fun h1440 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1440_1592 (_rows : Prices q) : hit1440 q → hit1592 q → False :=
  fun h1440 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1592 h1592))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1440_1591 (_rows : Prices q) : hit1440 q → hit1591 q → False :=
  fun h1440 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1591 h1591))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1440_1585 (_rows : Prices q) : hit1440 q → hit1585 q → False :=
  fun h1440 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1585 h1585))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1440_1578 (_rows : Prices q) : hit1440 q → hit1578 q → False :=
  fun h1440 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1578 h1578))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1440_1575 (_rows : Prices q) : hit1440 q → hit1575 q → False :=
  fun h1440 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1575 h1575))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1440_n1523 (_rows : Prices q) : hit1440 q → ¬ hit1523 q → False :=
  fun h1440 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (down1523 h1523)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1440_n1549 (_rows : Prices q) : hit1440 q → ¬ hit1549 q → False :=
  fun h1440 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (down1549 h1549)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1437_n1207 (_rows : Prices q) : hit1437 q → ¬ hit1207 q → False :=
  fun h1437 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1207 h1207)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1437_n1404 (_rows : Prices q) : hit1437 q → ¬ hit1404 q → False :=
  fun h1437 h1404 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1404 h1404)) (rowBound107 _rows)) rfl

theorem ban1437_n1414 (_rows : Prices q) : hit1437 q → ¬ hit1414 q → False :=
  fun h1437 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1414 h1414)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1437_n1416 (_rows : Prices q) : hit1437 q → ¬ hit1416 q → False :=
  fun h1437 h1416 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1416 h1416)) (rowBound108 _rows)) rfl

theorem ban1437_n1431 (_rows : Prices q) : hit1437 q → ¬ hit1431 q → False :=
  fun h1437 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1431 h1431)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1437_n1432 (_rows : Prices q) : hit1437 q → ¬ hit1432 q → False :=
  fun h1437 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1432 h1432)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_n1435 (_rows : Prices q) : hit1437 q → ¬ hit1435 q → False :=
  fun h1437 h1435 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1435 h1435)) (rowBound141 _rows)) rfl

theorem ban1437_n1564 (_rows : Prices q) : hit1437 q → ¬ hit1564 q → False :=
  fun h1437 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1564 h1564)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1437_n1567 (_rows : Prices q) : hit1437 q → ¬ hit1567 q → False :=
  fun h1437 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1567 h1567)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1436_n1433 (_rows : Prices q) : hit1436 q → ¬ hit1433 q → False :=
  fun h1436 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1433 h1433)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1435_n1414 (_rows : Prices q) : hit1435 q → ¬ hit1414 q → False :=
  fun h1435 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1414 h1414)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1435_n1431 (_rows : Prices q) : hit1435 q → ¬ hit1431 q → False :=
  fun h1435 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1431 h1431)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1435_n1432 (_rows : Prices q) : hit1435 q → ¬ hit1432 q → False :=
  fun h1435 h1432 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1432 h1432)) (rowBound118 _rows)) rfl

theorem ban1435_n1434 (_rows : Prices q) : hit1435 q → ¬ hit1434 q → False :=
  fun h1435 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1434 h1434)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban1434_n1433 (_rows : Prices q) : hit1434 q → ¬ hit1433 q → False :=
  fun h1434 h1433 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1433 h1433)) (rowBound141 _rows)) rfl

theorem ban1432_1558 (_rows : Prices q) : hit1432 q → hit1558 q → False :=
  fun h1432 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1558 h1558))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1432_n1414 (_rows : Prices q) : hit1432 q → ¬ hit1414 q → False :=
  fun h1432 h1414 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1414 h1414)) (rowBound108 _rows)) rfl

theorem ban1432_n1431 (_rows : Prices q) : hit1432 q → ¬ hit1431 q → False :=
  fun h1432 h1431 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1431 h1431)) (rowBound114 _rows)) rfl

theorem ban1432_n1434 (_rows : Prices q) : hit1432 q → ¬ hit1434 q → False :=
  fun h1432 h1434 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1434 h1434)) (rowBound134 _rows)) rfl

theorem ban1431_1464 (_rows : Prices q) : hit1431 q → hit1464 q → False :=
  fun h1431 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1464 h1464))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1426_1432 (_rows : Prices q) : hit1426 q → hit1432 q → False :=
  fun h1426 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1432 h1432))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1426_n1167 (_rows : Prices q) : hit1426 q → ¬ hit1167 q → False :=
  fun h1426 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (down1167 h1167)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1426_n1168 (_rows : Prices q) : hit1426 q → ¬ hit1168 q → False :=
  fun h1426 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (down1168 h1168)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1426_n1400 (_rows : Prices q) : hit1426 q → ¬ hit1400 q → False :=
  fun h1426 h1400 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1400 h1400)) (rowBound107 _rows)) rfl

theorem ban1426_n1414 (_rows : Prices q) : hit1426 q → ¬ hit1414 q → False :=
  fun h1426 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1414 h1414)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1426_n1421 (_rows : Prices q) : hit1426 q → ¬ hit1421 q → False :=
  fun h1426 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1421 h1421)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1426_n1423 (_rows : Prices q) : hit1426 q → ¬ hit1423 q → False :=
  fun h1426 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1423 h1423)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1426_n1424 (_rows : Prices q) : hit1426 q → ¬ hit1424 q → False :=
  fun h1426 h1424 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1424 h1424)) (rowBound141 _rows)) rfl

theorem ban1426_n1585 (_rows : Prices q) : hit1426 q → ¬ hit1585 q → False :=
  fun h1426 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1585 h1585)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1426_n1590 (_rows : Prices q) : hit1426 q → ¬ hit1590 q → False :=
  fun h1426 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1590 h1590)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1426_n1591 (_rows : Prices q) : hit1426 q → ¬ hit1591 q → False :=
  fun h1426 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1591 h1591)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1426_n1592 (_rows : Prices q) : hit1426 q → ¬ hit1592 q → False :=
  fun h1426 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1592 h1592)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1426_n1593 (_rows : Prices q) : hit1426 q → ¬ hit1593 q → False :=
  fun h1426 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (down1593 h1593)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1426_n1639 (_rows : Prices q) : hit1426 q → ¬ hit1639 q → False :=
  fun h1426 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1639 h1639)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1426_n1646 (_rows : Prices q) : hit1426 q → ¬ hit1646 q → False :=
  fun h1426 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1646 h1646)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1426_n1663 (_rows : Prices q) : hit1426 q → ¬ hit1663 q → False :=
  fun h1426 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (down1663 h1663)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1426_n1698 (_rows : Prices q) : hit1426 q → ¬ hit1698 q → False :=
  fun h1426 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1698 h1698)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1426_n1710 (_rows : Prices q) : hit1426 q → ¬ hit1710 q → False :=
  fun h1426 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1710 h1710)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1425_1432 (_rows : Prices q) : hit1425 q → hit1432 q → False :=
  fun h1425 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1432 h1432))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1425_n1423 (_rows : Prices q) : hit1425 q → ¬ hit1423 q → False :=
  fun h1425 h1423 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1423 h1423)) (rowBound118 _rows)) rfl

theorem ban1424_1527 (_rows : Prices q) : hit1424 q → hit1527 q → False :=
  fun h1424 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1527 h1527))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1424_1471 (_rows : Prices q) : hit1424 q → hit1471 q → False :=
  fun h1424 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1471 h1471))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1424_1432 (_rows : Prices q) : hit1424 q → hit1432 q → False :=
  fun h1424 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1432 h1432))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1424_n1173 (_rows : Prices q) : hit1424 q → ¬ hit1173 q → False :=
  fun h1424 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1173 h1173)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1424_n1415 (_rows : Prices q) : hit1424 q → ¬ hit1415 q → False :=
  fun h1424 h1415 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1415 h1415)) (rowBound109 _rows)) rfl

theorem ban1424_n1420 (_rows : Prices q) : hit1424 q → ¬ hit1420 q → False :=
  fun h1424 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1420 h1420)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1424_n1421 (_rows : Prices q) : hit1424 q → ¬ hit1421 q → False :=
  fun h1424 h1421 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1421 h1421)) (rowBound118 _rows)) rfl

theorem ban1424_n1423 (_rows : Prices q) : hit1424 q → ¬ hit1423 q → False :=
  fun h1424 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1423 h1423)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban1424_n1593 (_rows : Prices q) : hit1424 q → ¬ hit1593 q → False :=
  fun h1424 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1593 h1593)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1424_n1663 (_rows : Prices q) : hit1424 q → ¬ hit1663 q → False :=
  fun h1424 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1663 h1663)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1424_n1698 (_rows : Prices q) : hit1424 q → ¬ hit1698 q → False :=
  fun h1424 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1698 h1698)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1423_1510_1593 (_rows : Prices q) : hit1423 q → hit1510 q → hit1593 q → False :=
  fun h1423 h1510 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1593 h1593))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1423_1466 (_rows : Prices q) : hit1423 q → hit1466 q → False :=
  fun h1423 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1466 h1466))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1421_1564_1704 (_rows : Prices q) : hit1421 q → hit1564 q → hit1704 q → False :=
  fun h1421 h1564 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1564 h1564))) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1421_1488 (_rows : Prices q) : hit1421 q → hit1488 q → False :=
  fun h1421 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1488 h1488))) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1421_1471 (_rows : Prices q) : hit1421 q → hit1471 q → False :=
  fun h1421 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1471 h1471))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1421_n1414 (_rows : Prices q) : hit1421 q → ¬ hit1414 q → False :=
  fun h1421 h1414 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1414 h1414)) (rowBound109 _rows)) rfl

theorem ban1421_n1420 (_rows : Prices q) : hit1421 q → ¬ hit1420 q → False :=
  fun h1421 h1420 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1420 h1420)) (rowBound114 _rows)) rfl

theorem ban1421_n1423 (_rows : Prices q) : hit1421 q → ¬ hit1423 q → False :=
  fun h1421 h1423 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1423 h1423)) (rowBound134 _rows)) rfl

theorem ban1420_1577 (_rows : Prices q) : hit1420 q → hit1577 q → False :=
  fun h1420 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1577 h1577))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1420_1470 (_rows : Prices q) : hit1420 q → hit1470 q → False :=
  fun h1420 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1470 h1470))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1416_n1414 (_rows : Prices q) : hit1416 q → ¬ hit1414 q → False :=
  fun h1416 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1414 h1414)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1416_n1415 (_rows : Prices q) : hit1416 q → ¬ hit1415 q → False :=
  fun h1416 h1415 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1415 h1415)) (rowBound141 _rows)) rfl

theorem ban1416_n1567 (_rows : Prices q) : hit1416 q → ¬ hit1567 q → False :=
  fun h1416 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1567 h1567)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1416_n1606 (_rows : Prices q) : hit1416 q → ¬ hit1606 q → False :=
  fun h1416 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1606 h1606)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1415_1544_1591 (_rows : Prices q) : hit1415 q → hit1544 q → hit1591 q → False :=
  fun h1415 h1544 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1544 h1544))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1415_n1414 (_rows : Prices q) : hit1415 q → ¬ hit1414 q → False :=
  fun h1415 h1414 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1414 h1414)) (rowBound118 _rows)) rfl

theorem ban1414_1592_1683 (_rows : Prices q) : hit1414 q → hit1592 q → hit1683 q → False :=
  fun h1414 h1592 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1592 h1592))) (Strict.weak (up1683 h1683))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1414_1483_1593 (_rows : Prices q) : hit1414 q → hit1483 q → hit1593 q → False :=
  fun h1414 h1483 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1483 h1483))) (Strict.weak (up1593 h1593))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1414_1479_1663 (_rows : Prices q) : hit1414 q → hit1479 q → hit1663 q → False :=
  fun h1414 h1479 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1479 h1479))) (Strict.weak (up1663 h1663))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1414_1479_1593 (_rows : Prices q) : hit1414 q → hit1479 q → hit1593 q → False :=
  fun h1414 h1479 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1479 h1479))) (Strict.weak (up1593 h1593))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1409_n1181 (_rows : Prices q) : hit1409 q → ¬ hit1181 q → False :=
  fun h1409 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (down1181 h1181)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1409_n1182 (_rows : Prices q) : hit1409 q → ¬ hit1182 q → False :=
  fun h1409 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (down1182 h1182)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1409_n1205 (_rows : Prices q) : hit1409 q → ¬ hit1205 q → False :=
  fun h1409 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (down1205 h1205)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1409_n1208 (_rows : Prices q) : hit1409 q → ¬ hit1208 q → False :=
  fun h1409 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1208 h1208)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1409_n1209 (_rows : Prices q) : hit1409 q → ¬ hit1209 q → False :=
  fun h1409 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1209 h1209)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1409_n1228 (_rows : Prices q) : hit1409 q → ¬ hit1228 q → False :=
  fun h1409 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (down1228 h1228)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1409_n1242 (_rows : Prices q) : hit1409 q → ¬ hit1242 q → False :=
  fun h1409 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1242 h1242)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1409_n1400 (_rows : Prices q) : hit1409 q → ¬ hit1400 q → False :=
  fun h1409 h1400 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1400 h1400)) (rowBound108 _rows)) rfl

theorem ban1409_n1404 (_rows : Prices q) : hit1409 q → ¬ hit1404 q → False :=
  fun h1409 h1404 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1404 h1404)) (rowBound109 _rows)) rfl

theorem ban1409_n1407 (_rows : Prices q) : hit1409 q → ¬ hit1407 q → False :=
  fun h1409 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1407 h1407)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1409_n1408 (_rows : Prices q) : hit1409 q → ¬ hit1408 q → False :=
  fun h1409 h1408 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1408 h1408)) (rowBound141 _rows)) rfl

theorem ban1409_n1567 (_rows : Prices q) : hit1409 q → ¬ hit1567 q → False :=
  fun h1409 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1567 h1567)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1409_n1568 (_rows : Prices q) : hit1409 q → ¬ hit1568 q → False :=
  fun h1409 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1568 h1568)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1409_n1578 (_rows : Prices q) : hit1409 q → ¬ hit1578 q → False :=
  fun h1409 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1578 h1578)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1409_n1580 (_rows : Prices q) : hit1409 q → ¬ hit1580 q → False :=
  fun h1409 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (down1580 h1580)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1409_n1590 (_rows : Prices q) : hit1409 q → ¬ hit1590 q → False :=
  fun h1409 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1590 h1590)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1409_n1591 (_rows : Prices q) : hit1409 q → ¬ hit1591 q → False :=
  fun h1409 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1591 h1591)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1409_n1592 (_rows : Prices q) : hit1409 q → ¬ hit1592 q → False :=
  fun h1409 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1592 h1592)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1409_n1593 (_rows : Prices q) : hit1409 q → ¬ hit1593 q → False :=
  fun h1409 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (down1593 h1593)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1409_n1618 (_rows : Prices q) : hit1409 q → ¬ hit1618 q → False :=
  fun h1409 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1618 h1618)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1409_n1619 (_rows : Prices q) : hit1409 q → ¬ hit1619 q → False :=
  fun h1409 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1619 h1619)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1409_n1646 (_rows : Prices q) : hit1409 q → ¬ hit1646 q → False :=
  fun h1409 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1646 h1646)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1409_n1657 (_rows : Prices q) : hit1409 q → ¬ hit1657 q → False :=
  fun h1409 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (down1657 h1657)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1409_n1698 (_rows : Prices q) : hit1409 q → ¬ hit1698 q → False :=
  fun h1409 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1698 h1698)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1409_n1708 (_rows : Prices q) : hit1409 q → ¬ hit1708 q → False :=
  fun h1409 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1708 h1708)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1409_n1710 (_rows : Prices q) : hit1409 q → ¬ hit1710 q → False :=
  fun h1409 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1710 h1710)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1408_n1407 (_rows : Prices q) : hit1408 q → ¬ hit1407 q → False :=
  fun h1408 h1407 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1407 h1407)) (rowBound118 _rows)) rfl

theorem ban1408_n1593 (_rows : Prices q) : hit1408 q → ¬ hit1593 q → False :=
  fun h1408 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1593 h1593)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1408_n1657 (_rows : Prices q) : hit1408 q → ¬ hit1657 q → False :=
  fun h1408 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1657 h1657)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1408_n1698 (_rows : Prices q) : hit1408 q → ¬ hit1698 q → False :=
  fun h1408 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1698 h1698)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1407_1492 (_rows : Prices q) : hit1407 q → hit1492 q → False :=
  fun h1407 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1492 h1492))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1407_1491 (_rows : Prices q) : hit1407 q → hit1491 q → False :=
  fun h1407 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1491 h1491))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1407_1488 (_rows : Prices q) : hit1407 q → hit1488 q → False :=
  fun h1407 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1488 h1488))) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1407_1471 (_rows : Prices q) : hit1407 q → hit1471 q → False :=
  fun h1407 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1471 h1471))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1407_1466 (_rows : Prices q) : hit1407 q → hit1466 q → False :=
  fun h1407 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1466 h1466))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1404_1479_1657 (_rows : Prices q) : hit1404 q → hit1479 q → hit1657 q → False :=
  fun h1404 h1479 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1479 h1479))) (Strict.weak (up1657 h1657))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1404_1440 (_rows : Prices q) : hit1404 q → hit1440 q → False :=
  fun h1404 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1440 h1440))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1404_1423 (_rows : Prices q) : hit1404 q → hit1423 q → False :=
  fun h1404 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1423 h1423))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1404_n1567 (_rows : Prices q) : hit1404 q → ¬ hit1567 q → False :=
  fun h1404 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1567 h1567)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1404_n1606 (_rows : Prices q) : hit1404 q → ¬ hit1606 q → False :=
  fun h1404 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1606 h1606)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1404_n1608 (_rows : Prices q) : hit1404 q → ¬ hit1608 q → False :=
  fun h1404 h1608 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1608 h1608)) (rowBound112 _rows)) rfl

theorem ban1400_n1567 (_rows : Prices q) : hit1400 q → ¬ hit1567 q → False :=
  fun h1400 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1567 h1567)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1400_n1568 (_rows : Prices q) : hit1400 q → ¬ hit1568 q → False :=
  fun h1400 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1568 h1568)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1400_n1590 (_rows : Prices q) : hit1400 q → ¬ hit1590 q → False :=
  fun h1400 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1590 h1590)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1400_n1591 (_rows : Prices q) : hit1400 q → ¬ hit1591 q → False :=
  fun h1400 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1591 h1591)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1400_n1592 (_rows : Prices q) : hit1400 q → ¬ hit1592 q → False :=
  fun h1400 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1592 h1592)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1400_n1593 (_rows : Prices q) : hit1400 q → ¬ hit1593 q → False :=
  fun h1400 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (down1593 h1593)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1400_n1618 (_rows : Prices q) : hit1400 q → ¬ hit1618 q → False :=
  fun h1400 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1618 h1618)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1400_n1646 (_rows : Prices q) : hit1400 q → ¬ hit1646 q → False :=
  fun h1400 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1646 h1646)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1400_n1698 (_rows : Prices q) : hit1400 q → ¬ hit1698 q → False :=
  fun h1400 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1698 h1698)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1400_n1708 (_rows : Prices q) : hit1400 q → ¬ hit1708 q → False :=
  fun h1400 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1708 h1708)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1400_n1710 (_rows : Prices q) : hit1400 q → ¬ hit1710 q → False :=
  fun h1400 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1710 h1710)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1394_1592 (_rows : Prices q) : hit1394 q → hit1592 q → False :=
  fun h1394 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1592 h1592))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1394_1501_1603 (_rows : Prices q) : hit1394 q → hit1501 q → hit1603 q → False :=
  fun h1394 h1501 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1501 h1501))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1394_1445_1603 (_rows : Prices q) : hit1394 q → hit1445 q → hit1603 q → False :=
  fun h1394 h1445 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1445 h1445))) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1394_n1492 (_rows : Prices q) : hit1394 q → ¬ hit1492 q → False :=
  fun h1394 h1492 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1492 h1492)) (rowBound114 _rows)) rfl

theorem ban1393_n1390 (_rows : Prices q) : hit1393 q → ¬ hit1390 q → False :=
  fun h1393 h1390 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1390 h1390)) (rowBound141 _rows)) rfl

theorem ban1393_n1488 (_rows : Prices q) : hit1393 q → ¬ hit1488 q → False :=
  fun h1393 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1488 h1488)) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban1391_n1388 (_rows : Prices q) : hit1391 q → ¬ hit1388 q → False :=
  fun h1391 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1388 h1388)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1391_n1471 (_rows : Prices q) : hit1391 q → ¬ hit1471 q → False :=
  fun h1391 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1471 h1471)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1391_n1486 (_rows : Prices q) : hit1391 q → ¬ hit1486 q → False :=
  fun h1391 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1486 h1486)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1391_n1488 (_rows : Prices q) : hit1391 q → ¬ hit1488 q → False :=
  fun h1391 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (down1488 h1488)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1391_n1505 (_rows : Prices q) : hit1391 q → ¬ hit1505 q → False :=
  fun h1391 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1505 h1505)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1391_n1567 (_rows : Prices q) : hit1391 q → ¬ hit1567 q → False :=
  fun h1391 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1567 h1567)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1390_1592 (_rows : Prices q) : hit1390 q → hit1592 q → False :=
  fun h1390 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1390_1501_1603 (_rows : Prices q) : hit1390 q → hit1501 q → hit1603 q → False :=
  fun h1390 h1501 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1501 h1501))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1390_1445_1603 (_rows : Prices q) : hit1390 q → hit1445 q → hit1603 q → False :=
  fun h1390 h1445 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1445 h1445))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1390_n1488 (_rows : Prices q) : hit1390 q → ¬ hit1488 q → False :=
  fun h1390 h1488 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1488 h1488)) (rowBound114 _rows)) rfl

theorem ban1390_n1523 (_rows : Prices q) : hit1390 q → ¬ hit1523 q → False :=
  fun h1390 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1523 h1523)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1388_n1471 (_rows : Prices q) : hit1388 q → ¬ hit1471 q → False :=
  fun h1388 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1471 h1471)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1388_n1486 (_rows : Prices q) : hit1388 q → ¬ hit1486 q → False :=
  fun h1388 h1486 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1486 h1486)) (rowBound114 _rows)) rfl

theorem ban1388_n1488 (_rows : Prices q) : hit1388 q → ¬ hit1488 q → False :=
  fun h1388 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (down1488 h1488)) (down1488 h1488)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1388_n1505 (_rows : Prices q) : hit1388 q → ¬ hit1505 q → False :=
  fun h1388 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1505 h1505)) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban1388_n1521 (_rows : Prices q) : hit1388 q → ¬ hit1521 q → False :=
  fun h1388 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1521 h1521)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1388_n1523 (_rows : Prices q) : hit1388 q → ¬ hit1523 q → False :=
  fun h1388 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (down1523 h1523)) (down1523 h1523)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1388_n1546 (_rows : Prices q) : hit1388 q → ¬ hit1546 q → False :=
  fun h1388 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1546 h1546)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1387_n1388 (_rows : Prices q) : hit1387 q → ¬ hit1388 q → False :=
  fun h1387 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1388 h1388)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1387_n1464 (_rows : Prices q) : hit1387 q → ¬ hit1464 q → False :=
  fun h1387 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1464 h1464)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1387_n1477 (_rows : Prices q) : hit1387 q → ¬ hit1477 q → False :=
  fun h1387 h1477 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1477 h1477)) (rowBound114 _rows)) rfl

theorem ban1387_n1486 (_rows : Prices q) : hit1387 q → ¬ hit1486 q → False :=
  fun h1387 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1486 h1486)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1387_n1488 (_rows : Prices q) : hit1387 q → ¬ hit1488 q → False :=
  fun h1387 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (down1488 h1488)) (down1488 h1488)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1387_n1505 (_rows : Prices q) : hit1387 q → ¬ hit1505 q → False :=
  fun h1387 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1505 h1505)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1387_n1536 (_rows : Prices q) : hit1387 q → ¬ hit1536 q → False :=
  fun h1387 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1536 h1536)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1387_n1681 (_rows : Prices q) : hit1387 q → ¬ hit1681 q → False :=
  fun h1387 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (down1681 h1681)) (down1681 h1681)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1386_1501_1603 (_rows : Prices q) : hit1386 q → hit1501 q → hit1603 q → False :=
  fun h1386 h1501 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1386_1465 (_rows : Prices q) : hit1386 q → hit1465 q → False :=
  fun h1386 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1386_1445_1593 (_rows : Prices q) : hit1386 q → hit1445 q → hit1593 q → False :=
  fun h1386 h1445 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1593 h1593))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1386_n1200 (_rows : Prices q) : hit1386 q → ¬ hit1200 q → False :=
  fun h1386 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1200 h1200)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1386_n1475 (_rows : Prices q) : hit1386 q → ¬ hit1475 q → False :=
  fun h1386 h1475 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1475 h1475)) (rowBound114 _rows)) rfl

theorem ban1385_n1674 (_rows : Prices q) : hit1385 q → ¬ hit1674 q → False :=
  fun h1385 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (down1674 h1674)) (down1674 h1674)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1383_1710 (_rows : Prices q) : hit1383 q → hit1710 q → False :=
  fun h1383 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1710 h1710))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1383_1501_1603 (_rows : Prices q) : hit1383 q → hit1501 q → hit1603 q → False :=
  fun h1383 h1501 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1501 h1501))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1383_1445_1603 (_rows : Prices q) : hit1383 q → hit1445 q → hit1603 q → False :=
  fun h1383 h1445 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1445 h1445))) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1383_n1471 (_rows : Prices q) : hit1383 q → ¬ hit1471 q → False :=
  fun h1383 h1471 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1471 h1471)) (rowBound114 _rows)) rfl

theorem ban1382_n1367 (_rows : Prices q) : hit1382 q → ¬ hit1367 q → False :=
  fun h1382 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1367 h1367)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1382_n1383 (_rows : Prices q) : hit1382 q → ¬ hit1383 q → False :=
  fun h1382 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1383 h1383)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1382_n1470 (_rows : Prices q) : hit1382 q → ¬ hit1470 q → False :=
  fun h1382 h1470 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1470 h1470)) (rowBound114 _rows)) rfl

theorem ban1382_n1471 (_rows : Prices q) : hit1382 q → ¬ hit1471 q → False :=
  fun h1382 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1471 h1471)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1382_n1512 (_rows : Prices q) : hit1382 q → ¬ hit1512 q → False :=
  fun h1382 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1512 h1512)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1382_n1546 (_rows : Prices q) : hit1382 q → ¬ hit1546 q → False :=
  fun h1382 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1546 h1546)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1380_1501_1603 (_rows : Prices q) : hit1380 q → hit1501 q → hit1603 q → False :=
  fun h1380 h1501 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1380_n1196 (_rows : Prices q) : hit1380 q → ¬ hit1196 q → False :=
  fun h1380 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (down1196 h1196)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1380_n1197 (_rows : Prices q) : hit1380 q → ¬ hit1197 q → False :=
  fun h1380 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (down1197 h1197)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1380_n1212 (_rows : Prices q) : hit1380 q → ¬ hit1212 q → False :=
  fun h1380 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1212 h1212)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1380_n1289 (_rows : Prices q) : hit1380 q → ¬ hit1289 q → False :=
  fun h1380 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (down1289 h1289)) (down1289 h1289)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1380_n1367 (_rows : Prices q) : hit1380 q → ¬ hit1367 q → False :=
  fun h1380 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1367 h1367)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1380_n1464 (_rows : Prices q) : hit1380 q → ¬ hit1464 q → False :=
  fun h1380 h1464 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1464 h1464)) (rowBound114 _rows)) rfl

theorem ban1380_n1510 (_rows : Prices q) : hit1380 q → ¬ hit1510 q → False :=
  fun h1380 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1510 h1510)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1379_n1460 (_rows : Prices q) : hit1379 q → ¬ hit1460 q → False :=
  fun h1379 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1460 h1460)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1370_n1367 (_rows : Prices q) : hit1370 q → ¬ hit1367 q → False :=
  fun h1370 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1367 h1367)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1369_n1441 (_rows : Prices q) : hit1369 q → ¬ hit1441 q → False :=
  fun h1369 h1441 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1441 h1441)) (rowBound114 _rows)) rfl

theorem ban1368_n1367 (_rows : Prices q) : hit1368 q → ¬ hit1367 q → False :=
  fun h1368 h1367 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1367 h1367)) (rowBound141 _rows)) rfl

theorem ban1367_1618 (_rows : Prices q) : hit1367 q → hit1618 q → False :=
  fun h1367 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1618 h1618))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1367_1404 (_rows : Prices q) : hit1367 q → hit1404 q → False :=
  fun h1367 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1404 h1404))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1367_1400 (_rows : Prices q) : hit1367 q → hit1400 q → False :=
  fun h1367 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1400 h1400))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1366_n1440 (_rows : Prices q) : hit1366 q → ¬ hit1440 q → False :=
  fun h1366 h1440 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1440 h1440)) (rowBound114 _rows)) rfl

theorem ban1364_n1362 (_rows : Prices q) : hit1364 q → ¬ hit1362 q → False :=
  fun h1364 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1362 h1362)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1363_n1362 (_rows : Prices q) : hit1363 q → ¬ hit1362 q → False :=
  fun h1363 h1362 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1362 h1362)) (rowBound141 _rows)) rfl

theorem ban1353_n1351 (_rows : Prices q) : hit1353 q → ¬ hit1351 q → False :=
  fun h1353 h1351 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1351 h1351)) (rowBound141 _rows)) rfl

theorem ban1353_n1488 (_rows : Prices q) : hit1353 q → ¬ hit1488 q → False :=
  fun h1353 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1488 h1488)) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban1352_n1351 (_rows : Prices q) : hit1352 q → ¬ hit1351 q → False :=
  fun h1352 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (down1351 h1351)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1352_n1486 (_rows : Prices q) : hit1352 q → ¬ hit1486 q → False :=
  fun h1352 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down1486 h1486)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1352_n1488 (_rows : Prices q) : hit1352 q → ¬ hit1488 q → False :=
  fun h1352 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (down1488 h1488)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1352_n1505 (_rows : Prices q) : hit1352 q → ¬ hit1505 q → False :=
  fun h1352 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down1505 h1505)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1351_1603_1681 (_rows : Prices q) : hit1351 q → hit1603 q → hit1681 q → False :=
  fun h1351 h1603 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1681 h1681))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1351_1591 (_rows : Prices q) : hit1351 q → hit1591 q → False :=
  fun h1351 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1351_n1488 (_rows : Prices q) : hit1351 q → ¬ hit1488 q → False :=
  fun h1351 h1488 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1488 h1488)) (rowBound113 _rows)) rfl

theorem ban1350_1591 (_rows : Prices q) : hit1350 q → hit1591 q → False :=
  fun h1350 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1591 h1591))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1350_1382 (_rows : Prices q) : hit1350 q → hit1382 q → False :=
  fun h1350 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1350_n1469 (_rows : Prices q) : hit1350 q → ¬ hit1469 q → False :=
  fun h1350 h1469 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1469 h1469)) (rowBound113 _rows)) rfl

theorem ban1349_1663 (_rows : Prices q) : hit1349 q → hit1663 q → False :=
  fun h1349 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1349_1603_1681 (_rows : Prices q) : hit1349 q → hit1603 q → hit1681 q → False :=
  fun h1349 h1603 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1349_1591 (_rows : Prices q) : hit1349 q → hit1591 q → False :=
  fun h1349 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1591 h1591))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1349_1464 (_rows : Prices q) : hit1349 q → hit1464 q → False :=
  fun h1349 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1349_n1463 (_rows : Prices q) : hit1349 q → ¬ hit1463 q → False :=
  fun h1349 h1463 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1463 h1463)) (rowBound113 _rows)) rfl

theorem ban1348_n1343 (_rows : Prices q) : hit1348 q → ¬ hit1343 q → False :=
  fun h1348 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1343 h1343)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1348_n1445 (_rows : Prices q) : hit1348 q → ¬ hit1445 q → False :=
  fun h1348 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1445 h1445)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1348_n1461 (_rows : Prices q) : hit1348 q → ¬ hit1461 q → False :=
  fun h1348 h1461 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1461 h1461)) (rowBound113 _rows)) rfl

theorem ban1347_n1460 (_rows : Prices q) : hit1347 q → ¬ hit1460 q → False :=
  fun h1347 h1460 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1460 h1460)) (rowBound113 _rows)) rfl

theorem ban1345_n1343 (_rows : Prices q) : hit1345 q → ¬ hit1343 q → False :=
  fun h1345 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1343 h1343)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1345_n1445 (_rows : Prices q) : hit1345 q → ¬ hit1445 q → False :=
  fun h1345 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1445 h1445)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1344_n1343 (_rows : Prices q) : hit1344 q → ¬ hit1343 q → False :=
  fun h1344 h1343 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1343 h1343)) (rowBound141 _rows)) rfl

theorem ban1344_n1445 (_rows : Prices q) : hit1344 q → ¬ hit1445 q → False :=
  fun h1344 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1445 h1445)) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban1343_1568 (_rows : Prices q) : hit1343 q → hit1568 q → False :=
  fun h1343 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1568 h1568))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1343_1567 (_rows : Prices q) : hit1343 q → hit1567 q → False :=
  fun h1343 h1567 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1567 h1567))) (rowBound113 _rows)) rfl

theorem ban1343_1527_1591 (_rows : Prices q) : hit1343 q → hit1527 q → hit1591 q → False :=
  fun h1343 h1527 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1527 h1527))) (Strict.weak (up1591 h1591))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1343_1510_1591 (_rows : Prices q) : hit1343 q → hit1510 q → hit1591 q → False :=
  fun h1343 h1510 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1510 h1510))) (Strict.weak (up1591 h1591))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1492_1709 (_rows : Prices q) : hit1343 q → hit1492 q → hit1709 q → False :=
  fun h1343 h1492 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1492 h1492))) (Strict.weak (up1709 h1709))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1343_1492_1591 (_rows : Prices q) : hit1343 q → hit1492 q → hit1591 q → False :=
  fun h1343 h1492 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1492 h1492))) (Strict.weak (up1591 h1591))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1343_1492_1575 (_rows : Prices q) : hit1343 q → hit1492 q → hit1575 q → False :=
  fun h1343 h1492 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1492 h1492))) (Strict.weak (up1575 h1575))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1343_1488_1709 (_rows : Prices q) : hit1343 q → hit1488 q → hit1709 q → False :=
  fun h1343 h1488 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1488 h1488))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1343_1471_1591 (_rows : Prices q) : hit1343 q → hit1471 q → hit1591 q → False :=
  fun h1343 h1471 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1471 h1471))) (Strict.weak (up1591 h1591))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1343_1470 (_rows : Prices q) : hit1343 q → hit1470 q → False :=
  fun h1343 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1343_1464 (_rows : Prices q) : hit1343 q → hit1464 q → False :=
  fun h1343 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1343_1394_1716 (_rows : Prices q) : hit1343 q → hit1394 q → hit1716 q → False :=
  fun h1343 h1394 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1394 h1394))) (Strict.weak (up1716 h1716))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1343_1394_1593 (_rows : Prices q) : hit1343 q → hit1394 q → hit1593 q → False :=
  fun h1343 h1394 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1593 h1593))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1343_1367 (_rows : Prices q) : hit1343 q → hit1367 q → False :=
  fun h1343 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1367 h1367))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1343_n1445 (_rows : Prices q) : hit1343 q → ¬ hit1445 q → False :=
  fun h1343 h1445 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1445 h1445)) (rowBound113 _rows)) rfl

theorem ban1342_n1340 (_rows : Prices q) : hit1342 q → ¬ hit1340 q → False :=
  fun h1342 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1340 h1340)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1341_n1340 (_rows : Prices q) : hit1341 q → ¬ hit1340 q → False :=
  fun h1341 h1340 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1340 h1340)) (rowBound141 _rows)) rfl

theorem ban1329_1646 (_rows : Prices q) : hit1329 q → hit1646 q → False :=
  fun h1329 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1646 h1646))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1329_1603_1683 (_rows : Prices q) : hit1329 q → hit1603 q → hit1683 q → False :=
  fun h1329 h1603 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1683 h1683))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1329_1603_1681 (_rows : Prices q) : hit1329 q → hit1603 q → hit1681 q → False :=
  fun h1329 h1603 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1681 h1681))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1329_1592_1683 (_rows : Prices q) : hit1329 q → hit1592 q → hit1683 q → False :=
  fun h1329 h1592 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1683 h1683))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1329_1591_1681 (_rows : Prices q) : hit1329 q → hit1591 q → hit1681 q → False :=
  fun h1329 h1591 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1681 h1681))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1329_1523_1592 (_rows : Prices q) : hit1329 q → hit1523 q → hit1592 q → False :=
  fun h1329 h1523 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1523 h1523))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1329_1466_1591 (_rows : Prices q) : hit1329 q → hit1466 q → hit1591 q → False :=
  fun h1329 h1466 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1466 h1466))) (Strict.weak (up1591 h1591))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1320_1362 (_rows : Prices q) : hit1320 q → hit1362 q → False :=
  fun h1320 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1362 h1362))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1320_1340_1592 (_rows : Prices q) : hit1320 q → hit1340 q → hit1592 q → False :=
  fun h1320 h1340 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1340 h1340))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1320_n1271 (_rows : Prices q) : hit1320 q → ¬ hit1271 q → False :=
  fun h1320 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1271 h1271)) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban1320_n1523 (_rows : Prices q) : hit1320 q → ¬ hit1523 q → False :=
  fun h1320 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1523 h1523)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1320_n1683 (_rows : Prices q) : hit1320 q → ¬ hit1683 q → False :=
  fun h1320 h1683 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1683 h1683)) (rowBound109 _rows)) rfl

theorem ban1319_1362 (_rows : Prices q) : hit1319 q → hit1362 q → False :=
  fun h1319 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1362 h1362))) (rowBound134 _rows)) (rowBound114 _rows)) rfl

theorem ban1319_1340 (_rows : Prices q) : hit1319 q → hit1340 q → False :=
  fun h1319 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1340 h1340))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban1310_n1444 (_rows : Prices q) : hit1310 q → ¬ hit1444 q → False :=
  fun h1310 h1444 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1444 h1444)) (rowBound109 _rows)) rfl

theorem ban1310_n1519 (_rows : Prices q) : hit1310 q → ¬ hit1519 q → False :=
  fun h1310 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (down1519 h1519)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1310_n1523 (_rows : Prices q) : hit1310 q → ¬ hit1523 q → False :=
  fun h1310 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (down1523 h1523)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1310_n1538 (_rows : Prices q) : hit1310 q → ¬ hit1538 q → False :=
  fun h1310 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (down1538 h1538)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1308_n1440 (_rows : Prices q) : hit1308 q → ¬ hit1440 q → False :=
  fun h1308 h1440 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1440 h1440)) (rowBound109 _rows)) rfl

theorem ban1305_n1168 (_rows : Prices q) : hit1305 q → ¬ hit1168 q → False :=
  fun h1305 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (down1168 h1168)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1305_n1420 (_rows : Prices q) : hit1305 q → ¬ hit1420 q → False :=
  fun h1305 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1420 h1420)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1305_n1421 (_rows : Prices q) : hit1305 q → ¬ hit1421 q → False :=
  fun h1305 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1421 h1421)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1305_n1424 (_rows : Prices q) : hit1305 q → ¬ hit1424 q → False :=
  fun h1305 h1424 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1424 h1424)) (rowBound109 _rows)) rfl

theorem ban1305_n1698 (_rows : Prices q) : hit1305 q → ¬ hit1698 q → False :=
  fun h1305 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (down1698 h1698)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1303_n1181 (_rows : Prices q) : hit1303 q → ¬ hit1181 q → False :=
  fun h1303 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1181 h1181)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1303_n1182 (_rows : Prices q) : hit1303 q → ¬ hit1182 q → False :=
  fun h1303 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1182 h1182)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1303_n1189 (_rows : Prices q) : hit1303 q → ¬ hit1189 q → False :=
  fun h1303 h1189 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1189 h1189)) (rowBound111 _rows)) rfl

theorem ban1303_n1407 (_rows : Prices q) : hit1303 q → ¬ hit1407 q → False :=
  fun h1303 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1407 h1407)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1303_n1698 (_rows : Prices q) : hit1303 q → ¬ hit1698 q → False :=
  fun h1303 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1698 h1698)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1300_1670 (_rows : Prices q) : hit1300 q → hit1670 q → False :=
  fun h1300 h1670 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1670 h1670))) (rowBound139 _rows)) rfl

theorem ban1300_1488_1641 (_rows : Prices q) : hit1300 q → hit1488 q → hit1641 q → False :=
  fun h1300 h1488 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1488 h1488))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1300_1445_1563 (_rows : Prices q) : hit1300 q → hit1445 q → hit1563 q → False :=
  fun h1300 h1445 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1563 h1563))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1300_1432_1593 (_rows : Prices q) : hit1300 q → hit1432 q → hit1593 q → False :=
  fun h1300 h1432 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1593 h1593))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1300_1432_1592 (_rows : Prices q) : hit1300 q → hit1432 q → hit1592 q → False :=
  fun h1300 h1432 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1592 h1592))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1300_n1266 (_rows : Prices q) : hit1300 q → ¬ hit1266 q → False :=
  fun h1300 h1266 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1266 h1266)) (rowBound114 _rows)) rfl

theorem ban1299_n1256 (_rows : Prices q) : hit1299 q → ¬ hit1256 q → False :=
  fun h1299 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (down1256 h1256)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1299_n1297 (_rows : Prices q) : hit1299 q → ¬ hit1297 q → False :=
  fun h1299 h1297 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1297 h1297)) (rowBound141 _rows)) rfl

end Submission.Eleven.First21kl
