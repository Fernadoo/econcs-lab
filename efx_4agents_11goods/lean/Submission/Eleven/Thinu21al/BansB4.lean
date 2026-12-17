import Submission.Eleven.Thinu21al.Relations0
import Submission.Eleven.Thinu21al.Relations1
import Submission.Eleven.Thinu21al.Relations2
import Submission.Eleven.Thinu21al.Relations3
import Submission.Eleven.Thinu21al.Relations4
import Submission.Eleven.Thinu21al.Relations5
import Submission.Eleven.Thinu21al.Relations6
import Submission.Eleven.Thinu21al.Relations7
import Submission.Eleven.Thinu21al.Relations8
import Submission.Eleven.Thinu21al.Relations9
import Submission.Eleven.Thinu21al.Relations10
import Submission.Eleven.Thinu21al.Relations11
import Submission.Eleven.Thinu21al.Relations12
import Submission.Eleven.Thinu21al.Relations13
import Submission.Eleven.Thinu21al.Relations14
import Submission.Eleven.Thinu21al.Relations15
import Submission.Eleven.Thinu21al.Relations16
import Submission.Eleven.Thinu21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1571_2286_2727 (_rows : Prices q) : hit1571 q → hit2286 q → hit2727 q → False :=
  fun h1571 h2286 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up2286 h2286))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1571_2225 (_rows : Prices q) : hit1571 q → hit2225 q → False :=
  fun h1571 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1571_2223 (_rows : Prices q) : hit1571 q → hit2223 q → False :=
  fun h1571 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up2223 h2223))) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban1571_2059 (_rows : Prices q) : hit1571 q → hit2059 q → False :=
  fun h1571 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up2059 h2059))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1570_2226 (_rows : Prices q) : hit1570 q → hit2226 q → False :=
  fun h1570 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1565_2795 (_rows : Prices q) : hit1565 q → hit2795 q → False :=
  fun h1565 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1565_1854_2225 (_rows : Prices q) : hit1565 q → hit1854 q → hit2225 q → False :=
  fun h1565 h1854 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1854 h1854))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1564_2726 (_rows : Prices q) : hit1564 q → hit2726 q → False :=
  fun h1564 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban1564_2282 (_rows : Prices q) : hit1564 q → hit2282 q → False :=
  fun h1564 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1564_1583_2795 (_rows : Prices q) : hit1564 q → hit1583 q → hit2795 q → False :=
  fun h1564 h1583 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1583 h1583))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban1563_2795 (_rows : Prices q) : hit1563 q → hit2795 q → False :=
  fun h1563 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1563_1854_2225 (_rows : Prices q) : hit1563 q → hit1854 q → hit2225 q → False :=
  fun h1563 _h1854 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1562_2769_2796 (_rows : Prices q) : hit1562 q → hit2769 q → hit2796 q → False :=
  fun h1562 h2769 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2769 h2769))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban1561_2795 (_rows : Prices q) : hit1561 q → hit2795 q → False :=
  fun h1561 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1561_1854_2225 (_rows : Prices q) : hit1561 q → hit1854 q → hit2225 q → False :=
  fun h1561 _h1854 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1560_1938_2795 (_rows : Prices q) : hit1560 q → hit1938 q → hit2795 q → False :=
  fun h1560 h1938 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1938 h1938))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1559_2795 (_rows : Prices q) : hit1559 q → hit2795 q → False :=
  fun h1559 h2795 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) rfl

theorem ban1559_2726 (_rows : Prices q) : hit1559 q → hit2726 q → False :=
  fun h1559 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban1558_2795 (_rows : Prices q) : hit1558 q → hit2795 q → False :=
  fun h1558 h2795 => Strict.close (Strict.combine (up1558 h1558) (Strict.weak (up2795 h2795))) rfl

theorem ban1557_2287_2726 (_rows : Prices q) : hit1557 q → hit2287 q → hit2726 q → False :=
  fun h1557 _h2287 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban1556_2726 (_rows : Prices q) : hit1556 q → hit2726 q → False :=
  fun h1556 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban1555_2795 (_rows : Prices q) : hit1555 q → hit2795 q → False :=
  fun h1555 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1555_1854_2225 (_rows : Prices q) : hit1555 q → hit1854 q → hit2225 q → False :=
  fun h1555 h1854 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1854 h1854))) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1553_2726 (_rows : Prices q) : hit1553 q → hit2726 q → False :=
  fun h1553 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1550_2282 (_rows : Prices q) : hit1550 q → hit2282 q → False :=
  fun h1550 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1550_2225 (_rows : Prices q) : hit1550 q → hit2225 q → False :=
  fun h1550 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2225 h2225))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban1549_2285 (_rows : Prices q) : hit1549 q → hit2285 q → False :=
  fun h1549 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1549_1854_2225 (_rows : Prices q) : hit1549 q → hit1854 q → hit2225 q → False :=
  fun h1549 h1854 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem ban1549_1760_2726 (_rows : Prices q) : hit1549 q → hit1760 q → hit2726 q → False :=
  fun h1549 h1760 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1760 h1760))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1545_2063_2726 (_rows : Prices q) : hit1545 q → hit2063 q → hit2726 q → False :=
  fun h1545 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1543_1877_1938_2004_2063_2726 (_rows : Prices q) : hit1543 q → hit1877 q → hit1938 q → hit2004 q → hit2063 q → hit2726 q → False :=
  fun h1543 h1877 h1938 h2004 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1877 h1877))) (Strict.weak (up1938 h1938))) (Strict.weak (up2004 h2004))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1540_2726 (_rows : Prices q) : hit1540 q → hit2726 q → False :=
  fun h1540 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban1539_2063_2726 (_rows : Prices q) : hit1539 q → hit2063 q → hit2726 q → False :=
  fun h1539 _h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1538_2795 (_rows : Prices q) : hit1538 q → hit2795 q → False :=
  fun h1538 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1538_2726 (_rows : Prices q) : hit1538 q → hit2726 q → False :=
  fun h1538 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1535_2792 (_rows : Prices q) : hit1535 q → hit2792 q → False :=
  fun h1535 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban1534_2804 (_rows : Prices q) : hit1534 q → hit2804 q → False :=
  fun h1534 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2804 h2804))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1534_1592_2693 (_rows : Prices q) : hit1534 q → hit1592 q → hit2693 q → False :=
  fun h1534 h1592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1533_2226 (_rows : Prices q) : hit1533 q → hit2226 q → False :=
  fun h1533 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up2226 h2226))) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1532_2282 (_rows : Prices q) : hit1532 q → hit2282 q → False :=
  fun h1532 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2282 h2282))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1532_2226 (_rows : Prices q) : hit1532 q → hit2226 q → False :=
  fun h1532 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2226 h2226))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban1531_2223 (_rows : Prices q) : hit1531 q → hit2223 q → False :=
  fun h1531 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2223 h2223))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban1531_1579 (_rows : Prices q) : hit1531 q → hit1579 q → False :=
  fun h1531 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1579 h1579))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1528_1584_1898_2226_2285 (_rows : Prices q) : hit1528 q → hit1584 q → hit1898 q → hit2226 q → hit2285 q → False :=
  fun h1528 h1584 _h1898 h2226 _h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1527_1938_1969_2226_2282 (_rows : Prices q) : hit1527 q → hit1938 q → hit1969 q → hit2226 q → hit2282 q → False :=
  fun h1527 h1938 h1969 h2226 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1938 h1938))) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1526_2792 (_rows : Prices q) : hit1526 q → hit2792 q → False :=
  fun h1526 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2792 h2792))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem ban1525_1587_2226 (_rows : Prices q) : hit1525 q → hit1587 q → hit2226 q → False :=
  fun h1525 h1587 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1587 h1587))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1524_2226_2231_2282 (_rows : Prices q) : hit1524 q → hit2226 q → hit2231 q → hit2282 q → False :=
  fun h1524 h2226 h2231 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2226 h2226))) (Strict.weak (up2231 h2231))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem ban1524_1641_2226_2282 (_rows : Prices q) : hit1524 q → hit1641 q → hit2226 q → hit2282 q → False :=
  fun h1524 h1641 h2226 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1641 h1641))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem ban1524_1583_2226 (_rows : Prices q) : hit1524 q → hit1583 q → hit2226 q → False :=
  fun h1524 h1583 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1583 h1583))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1523_2226 (_rows : Prices q) : hit1523 q → hit2226 q → False :=
  fun h1523 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1522_2226 (_rows : Prices q) : hit1522 q → hit2226 q → False :=
  fun h1522 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2226 h2226))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1521_2075 (_rows : Prices q) : hit1521 q → hit2075 q → False :=
  fun h1521 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2075 h2075))) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1517_2724 (_rows : Prices q) : hit1517 q → hit2724 q → False :=
  fun h1517 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2724 h2724))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban1517_2696 (_rows : Prices q) : hit1517 q → hit2696 q → False :=
  fun h1517 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2696 h2696))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1517_2283 (_rows : Prices q) : hit1517 q → hit2283 q → False :=
  fun h1517 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1515_2283 (_rows : Prices q) : hit1515 q → hit2283 q → False :=
  fun h1515 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2283 h2283))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1513_2502_2795 (_rows : Prices q) : hit1513 q → hit2502 q → hit2795 q → False :=
  fun h1513 h2502 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2502 h2502))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1513_2486 (_rows : Prices q) : hit1513 q → hit2486 q → False :=
  fun h1513 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2486 h2486))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1513_2479 (_rows : Prices q) : hit1513 q → hit2479 q → False :=
  fun h1513 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2479 h2479))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1513_2227 (_rows : Prices q) : hit1513 q → hit2227 q → False :=
  fun h1513 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem ban1513_1744 (_rows : Prices q) : hit1513 q → hit1744 q → False :=
  fun h1513 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1744 h1744))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1513_1641_2145_2282_2375 (_rows : Prices q) : hit1513 q → hit1641 q → hit2145 q → hit2282 q → hit2375 q → False :=
  fun h1513 h1641 h2145 h2282 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2375 h2375))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1508_1893_2230 (_rows : Prices q) : hit1508 q → hit1893 q → hit2230 q → False :=
  fun h1508 _h1893 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2230 h2230))) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban1508_1854_2225_2230 (_rows : Prices q) : hit1508 q → hit1854 q → hit2225 q → hit2230 q → False :=
  fun h1508 _h1854 _h2225 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2230 h2230))) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban1506_1893_2230 (_rows : Prices q) : hit1506 q → hit1893 q → hit2230 q → False :=
  fun h1506 _h1893 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1506_1854_2225_2230 (_rows : Prices q) : hit1506 q → hit1854 q → hit2225 q → hit2230 q → False :=
  fun h1506 _h1854 h2225 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2225 h2225))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1503_1893_2230 (_rows : Prices q) : hit1503 q → hit1893 q → hit2230 q → False :=
  fun h1503 _h1893 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1502_1854_2225_2230 (_rows : Prices q) : hit1502 q → hit1854 q → hit2225 q → hit2230 q → False :=
  fun h1502 _h1854 h2225 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_2792 (_rows : Prices q) : hit1501 q → hit2792 q → False :=
  fun h1501 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1500_2230 (_rows : Prices q) : hit1500 q → hit2230 q → False :=
  fun h1500 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1499_1641_2225_2282 (_rows : Prices q) : hit1499 q → hit1641 q → hit2225 q → hit2282 q → False :=
  fun h1499 h1641 h2225 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1641 h1641))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem ban1499_1583_2225 (_rows : Prices q) : hit1499 q → hit1583 q → hit2225 q → False :=
  fun h1499 h1583 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1583 h1583))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_1545_2693 (_rows : Prices q) : hit1499 q → hit1545 q → hit2693 q → False :=
  fun h1499 h1545 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up2693 h2693))) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1498_1893_2230 (_rows : Prices q) : hit1498 q → hit1893 q → hit2230 q → False :=
  fun h1498 _h1893 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2230 h2230))) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1498_1854_2225_2230 (_rows : Prices q) : hit1498 q → hit1854 q → hit2225 q → hit2230 q → False :=
  fun h1498 _h1854 _h2225 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2230 h2230))) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1497_1893_2230 (_rows : Prices q) : hit1497 q → hit1893 q → hit2230 q → False :=
  fun h1497 h1893 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1893 h1893))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1497_1854_2225_2230 (_rows : Prices q) : hit1497 q → hit1854 q → hit2225 q → hit2230 q → False :=
  fun h1497 _h1854 _h2225 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2230 h2230))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1496_1893_2230 (_rows : Prices q) : hit1496 q → hit1893 q → hit2230 q → False :=
  fun h1496 h1893 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1496_1854_2225_2230 (_rows : Prices q) : hit1496 q → hit1854 q → hit2225 q → hit2230 q → False :=
  fun h1496 _h1854 h2225 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up2225 h2225))) (Strict.weak (up2230 h2230))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1495_2274 (_rows : Prices q) : hit1495 q → hit2274 q → False :=
  fun h1495 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1495_2249_2283 (_rows : Prices q) : hit1495 q → hit2249 q → hit2283 q → False :=
  fun h1495 h2249 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2249 h2249))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1495_2223 (_rows : Prices q) : hit1495 q → hit2223 q → False :=
  fun h1495 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2223 h2223))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1494_2283 (_rows : Prices q) : hit1494 q → hit2283 q → False :=
  fun h1494 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2283 h2283))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1493_2063_2167 (_rows : Prices q) : hit1493 q → hit2063 q → hit2167 q → False :=
  fun h1493 h2063 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2167 h2167))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1491_2693 (_rows : Prices q) : hit1491 q → hit2693 q → False :=
  fun h1491 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up2693 h2693))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1490_2792 (_rows : Prices q) : hit1490 q → hit2792 q → False :=
  fun h1490 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1490_2283_2726 (_rows : Prices q) : hit1490 q → hit2283 q → hit2726 q → False :=
  fun h1490 h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) rfl

theorem ban1488_2272 (_rows : Prices q) : hit1488 q → hit2272 q → False :=
  fun h1488 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2272 h2272))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1488_2227_2267 (_rows : Prices q) : hit1488 q → hit2227 q → hit2267 q → False :=
  fun h1488 h2227 _h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2227 h2227))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1488_2223_2283 (_rows : Prices q) : hit1488 q → hit2223 q → hit2283 q → False :=
  fun h1488 h2223 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2223 h2223))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1487_2274_2283 (_rows : Prices q) : hit1487 q → hit2274 q → hit2283 q → False :=
  fun h1487 h2274 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1487_2272 (_rows : Prices q) : hit1487 q → hit2272 q → False :=
  fun h1487 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up2272 h2272))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1487_2249_2283 (_rows : Prices q) : hit1487 q → hit2249 q → hit2283 q → False :=
  fun h1487 h2249 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up2249 h2249))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1487_2223_2283 (_rows : Prices q) : hit1487 q → hit2223 q → hit2283 q → False :=
  fun h1487 h2223 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up2223 h2223))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1486_2274 (_rows : Prices q) : hit1486 q → hit2274 q → False :=
  fun h1486 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1486_2223_2283 (_rows : Prices q) : hit1486 q → hit2223 q → hit2283 q → False :=
  fun h1486 h2223 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up2223 h2223))) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban1484_1969_2226_2282 (_rows : Prices q) : hit1484 q → hit1969 q → hit2226 q → hit2282 q → False :=
  fun h1484 _h1969 h2226 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1484_1759_2225_2282 (_rows : Prices q) : hit1484 q → hit1759 q → hit2225 q → hit2282 q → False :=
  fun h1484 h1759 h2225 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1759 h1759))) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1483_2226_2282 (_rows : Prices q) : hit1483 q → hit2226 q → hit2282 q → False :=
  fun h1483 h2226 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1482_2226_2282 (_rows : Prices q) : hit1482 q → hit2226 q → hit2282 q → False :=
  fun h1482 h2226 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1481_2226 (_rows : Prices q) : hit1481 q → hit2226 q → False :=
  fun h1481 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1480_2661 (_rows : Prices q) : hit1480 q → hit2661 q → False :=
  fun h1480 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2661 h2661))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1479_1576 (_rows : Prices q) : hit1479 q → hit1576 q → False :=
  fun h1479 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1576 h1576))) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1476_2276_2795 (_rows : Prices q) : hit1476 q → hit2276 q → hit2795 q → False :=
  fun h1476 h2276 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up2276 h2276))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1476_1576_2364_2696 (_rows : Prices q) : hit1476 q → hit1576 q → hit2364 q → hit2696 q → False :=
  fun h1476 h1576 h2364 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2364 h2364))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1475_2792 (_rows : Prices q) : hit1475 q → hit2792 q → False :=
  fun h1475 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up2792 h2792))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1474_2796 (_rows : Prices q) : hit1474 q → hit2796 q → False :=
  fun h1474 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2796 h2796))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1473_2272_2364 (_rows : Prices q) : hit1473 q → hit2272 q → hit2364 q → False :=
  fun h1473 h2272 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2272 h2272))) (Strict.weak (up2364 h2364))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1472_2283_2661 (_rows : Prices q) : hit1472 q → hit2283 q → hit2661 q → False :=
  fun h1472 h2283 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2283 h2283))) (Strict.weak (up2661 h2661))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1472_2272 (_rows : Prices q) : hit1472 q → hit2272 q → False :=
  fun h1472 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2272 h2272))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1471_2325 (_rows : Prices q) : hit1471 q → hit2325 q → False :=
  fun h1471 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2325 h2325))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1471_1576_2145_2285_2364_2726 (_rows : Prices q) : hit1471 q → hit1576 q → hit2145 q → hit2285 q → hit2364 q → hit2726 q → False :=
  fun h1471 h1576 h2145 h2285 _h2364 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2145 h2145))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1470_2272 (_rows : Prices q) : hit1470 q → hit2272 q → False :=
  fun h1470 h2272 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up2272 h2272))) (rowBound98 _rows)) rfl

theorem ban1470_2075 (_rows : Prices q) : hit1470 q → hit2075 q → False :=
  fun h1470 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up2075 h2075))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1470_2052 (_rows : Prices q) : hit1470 q → hit2052 q → False :=
  fun h1470 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up2052 h2052))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1469_2272 (_rows : Prices q) : hit1469 q → hit2272 q → False :=
  fun h1469 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up2272 h2272))) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1466_1760_2272_2529 (_rows : Prices q) : hit1466 q → hit1760 q → hit2272 q → hit2529 q → False :=
  fun h1466 h1760 h2272 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1760 h1760))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2529 h2529))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1465_2058 (_rows : Prices q) : hit1465 q → hit2058 q → False :=
  fun h1465 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2058 h2058))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1464_2673 (_rows : Prices q) : hit1464 q → hit2673 q → False :=
  fun h1464 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2673 h2673))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1460_2223_2283 (_rows : Prices q) : hit1460 q → hit2223 q → hit2283 q → False :=
  fun h1460 h2223 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2223 h2223))) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1458_2796 (_rows : Prices q) : hit1458 q → hit2796 q → False :=
  fun h1458 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1458_2272 (_rows : Prices q) : hit1458 q → hit2272 q → False :=
  fun h1458 h2272 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2272 h2272))) (rowBound62 _rows)) rfl

theorem ban1457_2795 (_rows : Prices q) : hit1457 q → hit2795 q → False :=
  fun h1457 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1457_2272 (_rows : Prices q) : hit1457 q → hit2272 q → False :=
  fun h1457 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up2272 h2272))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1456_2272 (_rows : Prices q) : hit1456 q → hit2272 q → False :=
  fun h1456 h2272 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2272 h2272))) (rowBound93 _rows)) rfl

theorem ban1455_2336 (_rows : Prices q) : hit1455 q → hit2336 q → False :=
  fun h1455 h2336 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up2336 h2336))) (rowBound99 _rows)) rfl

theorem ban1455_2303 (_rows : Prices q) : hit1455 q → hit2303 q → False :=
  fun h1455 h2303 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up2303 h2303))) (rowBound98 _rows)) rfl

theorem ban1455_2272 (_rows : Prices q) : hit1455 q → hit2272 q → False :=
  fun h1455 h2272 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up2272 h2272))) (rowBound95 _rows)) rfl

theorem ban1455_2049 (_rows : Prices q) : hit1455 q → hit2049 q → False :=
  fun h1455 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up2049 h2049))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1454_2272 (_rows : Prices q) : hit1454 q → hit2272 q → False :=
  fun h1454 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2272 h2272))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1452_2798 (_rows : Prices q) : hit1452 q → hit2798 q → False :=
  fun h1452 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2798 h2798))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1452_2583 (_rows : Prices q) : hit1452 q → hit2583 q → False :=
  fun h1452 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2583 h2583))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1452_2542 (_rows : Prices q) : hit1452 q → hit2542 q → False :=
  fun h1452 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2542 h2542))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1452_2285_2793 (_rows : Prices q) : hit1452 q → hit2285 q → hit2793 q → False :=
  fun h1452 h2285 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2285 h2285))) (Strict.weak (up2793 h2793))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1452_2272_2359 (_rows : Prices q) : hit1452 q → hit2272 q → hit2359 q → False :=
  fun h1452 h2272 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up2272 h2272))) (Strict.weak (up2359 h2359))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1451_2282 (_rows : Prices q) : hit1451 q → hit2282 q → False :=
  fun h1451 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1451_2259 (_rows : Prices q) : hit1451 q → hit2259 q → False :=
  fun h1451 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up2259 h2259))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1451_2075 (_rows : Prices q) : hit1451 q → hit2075 q → False :=
  fun h1451 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1450_2285_2793 (_rows : Prices q) : hit1450 q → hit2285 q → hit2793 q → False :=
  fun h1450 h2285 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2285 h2285))) (Strict.weak (up2793 h2793))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1450_2283_2365_2726 (_rows : Prices q) : hit1450 q → hit2283 q → hit2365 q → hit2726 q → False :=
  fun h1450 h2283 _h2365 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1450_2072 (_rows : Prices q) : hit1450 q → hit2072 q → False :=
  fun h1450 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2072 h2072))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1450_1576_2145_2542 (_rows : Prices q) : hit1450 q → hit1576 q → hit2145 q → hit2542 q → False :=
  fun h1450 h1576 h2145 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1576 h1576))) (Strict.weak (up2145 h2145))) (Strict.weak (up2542 h2542))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1449_2797 (_rows : Prices q) : hit1449 q → hit2797 q → False :=
  fun h1449 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2797 h2797))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1449_2542 (_rows : Prices q) : hit1449 q → hit2542 q → False :=
  fun h1449 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2542 h2542))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban1449_2223_2283 (_rows : Prices q) : hit1449 q → hit2223 q → hit2283 q → False :=
  fun h1449 h2223 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2223 h2223))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1447_2391 (_rows : Prices q) : hit1447 q → hit2391 q → False :=
  fun h1447 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2391 h2391))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1447_2359 (_rows : Prices q) : hit1447 q → hit2359 q → False :=
  fun h1447 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2359 h2359))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_2542 (_rows : Prices q) : hit1446 q → hit2542 q → False :=
  fun h1446 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2542 h2542))) (rowBound99 _rows)) (rowBound65 _rows)) rfl

theorem ban1446_2512 (_rows : Prices q) : hit1446 q → hit2512 q → False :=
  fun h1446 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2512 h2512))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound69 _rows)) rfl

theorem ban1446_2272 (_rows : Prices q) : hit1446 q → hit2272 q → False :=
  fun h1446 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2272 h2272))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound69 _rows)) rfl

theorem ban1446_2235_2478_2697 (_rows : Prices q) : hit1446 q → hit2235 q → hit2478 q → hit2697 q → False :=
  fun h1446 h2235 h2478 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2235 h2235))) (Strict.weak (up2478 h2478))) (Strict.weak (up2697 h2697))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban1445_2793 (_rows : Prices q) : hit1445 q → hit2793 q → False :=
  fun h1445 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1445_2792 (_rows : Prices q) : hit1445 q → hit2792 q → False :=
  fun h1445 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1445_2724 (_rows : Prices q) : hit1445 q → hit2724 q → False :=
  fun h1445 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1445_1592_2693 (_rows : Prices q) : hit1445 q → hit1592 q → hit2693 q → False :=
  fun h1445 h1592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1592 h1592))) (Strict.weak (up2693 h2693))) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban1444_2724 (_rows : Prices q) : hit1444 q → hit2724 q → False :=
  fun h1444 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2724 h2724))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1443_2796 (_rows : Prices q) : hit1443 q → hit2796 q → False :=
  fun h1443 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2796 h2796))) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem ban1443_2724 (_rows : Prices q) : hit1443 q → hit2724 q → False :=
  fun h1443 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2724 h2724))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1443_2225 (_rows : Prices q) : hit1443 q → hit2225 q → False :=
  fun h1443 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1442_2793 (_rows : Prices q) : hit1442 q → hit2793 q → False :=
  fun h1442 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2793 h2793))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1442_2724 (_rows : Prices q) : hit1442 q → hit2724 q → False :=
  fun h1442 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2724 h2724))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1442_2282_2792 (_rows : Prices q) : hit1442 q → hit2282 q → hit2792 q → False :=
  fun h1442 _h2282 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1441_2793 (_rows : Prices q) : hit1441 q → hit2793 q → False :=
  fun h1441 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2793 h2793))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1441_2792 (_rows : Prices q) : hit1441 q → hit2792 q → False :=
  fun h1441 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2792 h2792))) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban1441_1592_2693 (_rows : Prices q) : hit1441 q → hit1592 q → hit2693 q → False :=
  fun h1441 h1592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2693 h2693))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1440_2793 (_rows : Prices q) : hit1440 q → hit2793 q → False :=
  fun h1440 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up2793 h2793))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1440_2724 (_rows : Prices q) : hit1440 q → hit2724 q → False :=
  fun h1440 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up2724 h2724))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1440_2693 (_rows : Prices q) : hit1440 q → hit2693 q → False :=
  fun h1440 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up2693 h2693))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1440_2282_2792 (_rows : Prices q) : hit1440 q → hit2282 q → hit2792 q → False :=
  fun h1440 _h2282 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban1439_2793 (_rows : Prices q) : hit1439 q → hit2793 q → False :=
  fun h1439 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2793 h2793))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1439_2693 (_rows : Prices q) : hit1439 q → hit2693 q → False :=
  fun h1439 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2693 h2693))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1439_2282_2792 (_rows : Prices q) : hit1439 q → hit2282 q → hit2792 q → False :=
  fun h1439 _h2282 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban1436_1592_2693 (_rows : Prices q) : hit1436 q → hit1592 q → hit2693 q → False :=
  fun h1436 h1592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1592 h1592))) (Strict.weak (up2693 h2693))) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1427_2793 (_rows : Prices q) : hit1427 q → hit2793 q → False :=
  fun h1427 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban1427_2727 (_rows : Prices q) : hit1427 q → hit2727 q → False :=
  fun h1427 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem ban1427_2726 (_rows : Prices q) : hit1427 q → hit2726 q → False :=
  fun h1427 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1427_2724 (_rows : Prices q) : hit1427 q → hit2724 q → False :=
  fun h1427 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2724 h2724))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1427_1661_2693 (_rows : Prices q) : hit1427 q → hit1661 q → hit2693 q → False :=
  fun h1427 h1661 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1661 h1661))) (Strict.weak (up2693 h2693))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1426_2693 (_rows : Prices q) : hit1426 q → hit2693 q → False :=
  fun h1426 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up2693 h2693))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1426_2227 (_rows : Prices q) : hit1426 q → hit2227 q → False :=
  fun h1426 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1425_2802 (_rows : Prices q) : hit1425 q → hit2802 q → False :=
  fun h1425 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up2802 h2802))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1425_2793 (_rows : Prices q) : hit1425 q → hit2793 q → False :=
  fun h1425 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban1425_2724 (_rows : Prices q) : hit1425 q → hit2724 q → False :=
  fun h1425 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up2724 h2724))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1425_1940 (_rows : Prices q) : hit1425 q → hit1940 q → False :=
  fun h1425 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1940 h1940))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1424_2693 (_rows : Prices q) : hit1424 q → hit2693 q → False :=
  fun h1424 h2693 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2693 h2693))) (rowBound93 _rows)) rfl

theorem ban1421_2804 (_rows : Prices q) : hit1421 q → hit2804 q → False :=
  fun h1421 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2804 h2804))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_2795 (_rows : Prices q) : hit1421 q → hit2795 q → False :=
  fun h1421 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1421_2793 (_rows : Prices q) : hit1421 q → hit2793 q → False :=
  fun h1421 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban1421_2726 (_rows : Prices q) : hit1421 q → hit2726 q → False :=
  fun h1421 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1421_2724 (_rows : Prices q) : hit1421 q → hit2724 q → False :=
  fun h1421 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1421_1969_2226 (_rows : Prices q) : hit1421 q → hit1969 q → hit2226 q → False :=
  fun h1421 h1969 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1421_1855_2225 (_rows : Prices q) : hit1421 q → hit1855 q → hit2225 q → False :=
  fun h1421 h1855 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1855 h1855))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban1421_1854_2225 (_rows : Prices q) : hit1421 q → hit1854 q → hit2225 q → False :=
  fun h1421 h1854 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1854 h1854))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1421_1595_2693 (_rows : Prices q) : hit1421 q → hit1595 q → hit2693 q → False :=
  fun h1421 h1595 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1595 h1595))) (Strict.weak (up2693 h2693))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_1592_2693 (_rows : Prices q) : hit1421 q → hit1592 q → hit2693 q → False :=
  fun h1421 h1592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1592 h1592))) (Strict.weak (up2693 h2693))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_1591_2693 (_rows : Prices q) : hit1421 q → hit1591 q → hit2693 q → False :=
  fun h1421 h1591 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1591 h1591))) (Strict.weak (up2693 h2693))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_2726 (_rows : Prices q) : hit1420 q → hit2726 q → False :=
  fun h1420 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1420_2724 (_rows : Prices q) : hit1420 q → hit2724 q → False :=
  fun h1420 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2724 h2724))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban1420_1592_2693 (_rows : Prices q) : hit1420 q → hit1592 q → hit2693 q → False :=
  fun h1420 h1592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2693 h2693))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1419_2795 (_rows : Prices q) : hit1419 q → hit2795 q → False :=
  fun h1419 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem ban1419_1595_2693 (_rows : Prices q) : hit1419 q → hit1595 q → hit2693 q → False :=
  fun h1419 h1595 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1595 h1595))) (Strict.weak (up2693 h2693))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban1418_2795 (_rows : Prices q) : hit1418 q → hit2795 q → False :=
  fun h1418 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2795 h2795))) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem ban1418_2793 (_rows : Prices q) : hit1418 q → hit2793 q → False :=
  fun h1418 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2793 h2793))) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1418_2724 (_rows : Prices q) : hit1418 q → hit2724 q → False :=
  fun h1418 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2724 h2724))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1418_1592_2693 (_rows : Prices q) : hit1418 q → hit1592 q → hit2693 q → False :=
  fun h1418 h1592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1592 h1592))) (Strict.weak (up2693 h2693))) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban1417_2724 (_rows : Prices q) : hit1417 q → hit2724 q → False :=
  fun h1417 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2724 h2724))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban1417_2693 (_rows : Prices q) : hit1417 q → hit2693 q → False :=
  fun h1417 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2693 h2693))) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban1416_2795 (_rows : Prices q) : hit1416 q → hit2795 q → False :=
  fun h1416 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem ban1416_2793 (_rows : Prices q) : hit1416 q → hit2793 q → False :=
  fun h1416 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2793 h2793))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1416_2726 (_rows : Prices q) : hit1416 q → hit2726 q → False :=
  fun h1416 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1416_2693 (_rows : Prices q) : hit1416 q → hit2693 q → False :=
  fun h1416 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2693 h2693))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1416_1969_2226 (_rows : Prices q) : hit1416 q → hit1969 q → hit2226 q → False :=
  fun h1416 h1969 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1416_1889 (_rows : Prices q) : hit1416 q → hit1889 q → False :=
  fun h1416 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1889 h1889))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1415_2795 (_rows : Prices q) : hit1415 q → hit2795 q → False :=
  fun h1415 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1415_2793 (_rows : Prices q) : hit1415 q → hit2793 q → False :=
  fun h1415 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2793 h2793))) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban1415_2724 (_rows : Prices q) : hit1415 q → hit2724 q → False :=
  fun h1415 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2724 h2724))) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban1415_1592_2693 (_rows : Prices q) : hit1415 q → hit1592 q → hit2693 q → False :=
  fun h1415 h1592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1592 h1592))) (Strict.weak (up2693 h2693))) (rowBound98 _rows)) (rowBound60 _rows)) rfl

theorem ban1414_2804 (_rows : Prices q) : hit1414 q → hit2804 q → False :=
  fun h1414 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2804 h2804))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban1414_2792 (_rows : Prices q) : hit1414 q → hit2792 q → False :=
  fun h1414 h2792 => Strict.close (Strict.combine (up1414 h1414) (Strict.weak (up2792 h2792))) rfl

theorem ban1413_2795 (_rows : Prices q) : hit1413 q → hit2795 q → False :=
  fun h1413 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban1413_2793 (_rows : Prices q) : hit1413 q → hit2793 q → False :=
  fun h1413 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2793 h2793))) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban1413_2724 (_rows : Prices q) : hit1413 q → hit2724 q → False :=
  fun h1413 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2724 h2724))) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban1413_2282_2726 (_rows : Prices q) : hit1413 q → hit2282 q → hit2726 q → False :=
  fun h1413 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1413_1969_2226 (_rows : Prices q) : hit1413 q → hit1969 q → hit2226 q → False :=
  fun h1413 h1969 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1413_1855_2225 (_rows : Prices q) : hit1413 q → hit1855 q → hit2225 q → False :=
  fun h1413 h1855 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1855 h1855))) (Strict.weak (up2225 h2225))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1413_1854_2225 (_rows : Prices q) : hit1413 q → hit1854 q → hit2225 q → False :=
  fun h1413 h1854 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1854 h1854))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1413_1592_2693 (_rows : Prices q) : hit1413 q → hit1592 q → hit2693 q → False :=
  fun h1413 _h1592 h2693 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2693 h2693))) (rowBound78 _rows)) rfl

theorem ban1412_2693 (_rows : Prices q) : hit1412 q → hit2693 q → False :=
  fun h1412 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2693 h2693))) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban1411_2795 (_rows : Prices q) : hit1411 q → hit2795 q → False :=
  fun h1411 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1411_2793 (_rows : Prices q) : hit1411 q → hit2793 q → False :=
  fun h1411 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2793 h2793))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban1411_2792 (_rows : Prices q) : hit1411 q → hit2792 q → False :=
  fun h1411 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1411_2724 (_rows : Prices q) : hit1411 q → hit2724 q → False :=
  fun h1411 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2724 h2724))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban1411_2285 (_rows : Prices q) : hit1411 q → hit2285 q → False :=
  fun h1411 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up2285 h2285))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1411_2227 (_rows : Prices q) : hit1411 q → hit2227 q → False :=
  fun h1411 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1411_2226 (_rows : Prices q) : hit1411 q → hit2226 q → False :=
  fun h1411 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1411_1880_1893_1938_2282 (_rows : Prices q) : hit1411 q → hit1880 q → hit1893 q → hit1938 q → hit2282 q → False :=
  fun h1411 h1880 _h1893 h1938 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1880 h1880))) (Strict.weak (up1938 h1938))) (Strict.weak (up2282 h2282))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1411_1855_2225 (_rows : Prices q) : hit1411 q → hit1855 q → hit2225 q → False :=
  fun h1411 h1855 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1855 h1855))) (Strict.weak (up2225 h2225))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1411_1854_2225 (_rows : Prices q) : hit1411 q → hit1854 q → hit2225 q → False :=
  fun h1411 h1854 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1854 h1854))) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1411_1595 (_rows : Prices q) : hit1411 q → hit1595 q → False :=
  fun h1411 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1595 h1595))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1411_1592_2693 (_rows : Prices q) : hit1411 q → hit1592 q → hit2693 q → False :=
  fun h1411 _h1592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2693 h2693))) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban1411_1592_1880_1896_1938 (_rows : Prices q) : hit1411 q → hit1592 q → hit1880 q → hit1896 q → hit1938 q → False :=
  fun h1411 h1592 h1880 _h1896 _h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1592 h1592))) (Strict.weak (up1880 h1880))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1411_1591_2693 (_rows : Prices q) : hit1411 q → hit1591 q → hit2693 q → False :=
  fun h1411 _h1591 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2693 h2693))) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban1409_2724 (_rows : Prices q) : hit1409 q → hit2724 q → False :=
  fun h1409 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up2724 h2724))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1409_2533_2793 (_rows : Prices q) : hit1409 q → hit2533 q → hit2793 q → False :=
  fun h1409 h2533 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up2533 h2533))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1409_2225_2226_2726 (_rows : Prices q) : hit1409 q → hit2225 q → hit2226 q → hit2726 q → False :=
  fun h1409 h2225 h2226 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2226 h2226))) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1409_2008_2127_2795 (_rows : Prices q) : hit1409 q → hit2008 q → hit2127 q → hit2795 q → False :=
  fun h1409 h2008 h2127 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up2008 h2008))) (Strict.weak (up2127 h2127))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1409_1969_2226 (_rows : Prices q) : hit1409 q → hit1969 q → hit2226 q → False :=
  fun h1409 h1969 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1409_1945_2227 (_rows : Prices q) : hit1409 q → hit1945 q → hit2227 q → False :=
  fun h1409 h1945 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1945 h1945))) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1409_1898_2226 (_rows : Prices q) : hit1409 q → hit1898 q → hit2226 q → False :=
  fun h1409 h1898 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1898 h1898))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1409_1592_2795 (_rows : Prices q) : hit1409 q → hit1592 q → hit2795 q → False :=
  fun h1409 h1592 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1592 h1592))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1409_1592_2693 (_rows : Prices q) : hit1409 q → hit1592 q → hit2693 q → False :=
  fun h1409 h1592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1409_1592_2225_2693 (_rows : Prices q) : hit1409 q → hit1592 q → hit2225 q → hit2693 q → False :=
  fun h1409 h1592 _h2225 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1409_1587_2008 (_rows : Prices q) : hit1409 q → hit1587 q → hit2008 q → False :=
  fun h1409 h1587 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1587 h1587))) (Strict.weak (up2008 h2008))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1408_2724 (_rows : Prices q) : hit1408 q → hit2724 q → False :=
  fun h1408 h2724 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2724 h2724))) (rowBound96 _rows)) rfl

theorem ban1408_1969_2226 (_rows : Prices q) : hit1408 q → hit1969 q → hit2226 q → False :=
  fun h1408 h1969 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1408_1945_2225 (_rows : Prices q) : hit1408 q → hit1945 q → hit2225 q → False :=
  fun h1408 h1945 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1945 h1945))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1407_2693 (_rows : Prices q) : hit1407 q → hit2693 q → False :=
  fun h1407 h2693 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up2693 h2693))) (rowBound96 _rows)) rfl

theorem ban1407_2283_2795 (_rows : Prices q) : hit1407 q → hit2283 q → hit2795 q → False :=
  fun h1407 h2283 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up2283 h2283))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1407_2225_2795 (_rows : Prices q) : hit1407 q → hit2225 q → hit2795 q → False :=
  fun h1407 h2225 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up2225 h2225))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1407_1969_2226 (_rows : Prices q) : hit1407 q → hit1969 q → hit2226 q → False :=
  fun h1407 h1969 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1407_1643_2795 (_rows : Prices q) : hit1407 q → hit1643 q → hit2795 q → False :=
  fun h1407 h1643 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1643 h1643))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1406_2795_2802 (_rows : Prices q) : hit1406 q → hit2795 q → hit2802 q → False :=
  fun h1406 h2795 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2795 h2795))) (Strict.weak (up2802 h2802))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1406_2757_2795 (_rows : Prices q) : hit1406 q → hit2757 q → hit2795 q → False :=
  fun h1406 h2757 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2757 h2757))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1406_2745 (_rows : Prices q) : hit1406 q → hit2745 q → False :=
  fun h1406 h2745 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2745 h2745))) (rowBound61 _rows)) rfl

theorem ban1406_2724 (_rows : Prices q) : hit1406 q → hit2724 q → False :=
  fun h1406 h2724 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2724 h2724))) (rowBound98 _rows)) rfl

theorem ban1406_2226_2792 (_rows : Prices q) : hit1406 q → hit2226 q → hit2792 q → False :=
  fun h1406 h2226 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2226 h2226))) (Strict.weak (up2792 h2792))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1406_1940_2792 (_rows : Prices q) : hit1406 q → hit1940 q → hit2792 q → False :=
  fun h1406 h1940 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1940 h1940))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban1406_1938_2795 (_rows : Prices q) : hit1406 q → hit1938 q → hit2795 q → False :=
  fun h1406 h1938 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1938 h1938))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1406_1854_2225 (_rows : Prices q) : hit1406 q → hit1854 q → hit2225 q → False :=
  fun h1406 h1854 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1854 h1854))) (Strict.weak (up2225 h2225))) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1405_2693 (_rows : Prices q) : hit1405 q → hit2693 q → False :=
  fun h1405 h2693 => Strict.close (Strict.combine (up1405 h1405) (Strict.weak (up2693 h2693))) rfl

theorem ban1404_2693 (_rows : Prices q) : hit1404 q → hit2693 q → False :=
  fun h1404 h2693 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2693 h2693))) (rowBound98 _rows)) rfl

theorem ban1404_1969_2226 (_rows : Prices q) : hit1404 q → hit1969 q → hit2226 q → False :=
  fun h1404 h1969 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1404_1854_2225 (_rows : Prices q) : hit1404 q → hit1854 q → hit2225 q → False :=
  fun h1404 h1854 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1854 h1854))) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1403_2724 (_rows : Prices q) : hit1403 q → hit2724 q → False :=
  fun h1403 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1403_2282_2727 (_rows : Prices q) : hit1403 q → hit2282 q → hit2727 q → False :=
  fun h1403 _h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1403_1854_2225 (_rows : Prices q) : hit1403 q → hit1854 q → hit2225 q → False :=
  fun h1403 h1854 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1854 h1854))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1401_2575_2793 (_rows : Prices q) : hit1401 q → hit2575 q → hit2793 q → False :=
  fun h1401 h2575 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2575 h2575))) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1401_2533_2793 (_rows : Prices q) : hit1401 q → hit2533 q → hit2793 q → False :=
  fun h1401 h2533 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2533 h2533))) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1401_2226 (_rows : Prices q) : hit1401 q → hit2226 q → False :=
  fun h1401 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2226 h2226))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1401_2225 (_rows : Prices q) : hit1401 q → hit2225 q → False :=
  fun h1401 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2225 h2225))) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1401_2058 (_rows : Prices q) : hit1401 q → hit2058 q → False :=
  fun h1401 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2058 h2058))) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1401_1595 (_rows : Prices q) : hit1401 q → hit1595 q → False :=
  fun h1401 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1595 h1595))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1401_1592_2693 (_rows : Prices q) : hit1401 q → hit1592 q → hit2693 q → False :=
  fun h1401 h1592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1400_2650 (_rows : Prices q) : hit1400 q → hit2650 q → False :=
  fun h1400 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2650 h2650))) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem ban1399_1970_2226_2285 (_rows : Prices q) : hit1399 q → hit1970 q → hit2226 q → hit2285 q → False :=
  fun h1399 h1970 h2226 _h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1398_2650 (_rows : Prices q) : hit1398 q → hit2650 q → False :=
  fun h1398 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up2650 h2650))) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1398_1577_2726 (_rows : Prices q) : hit1398 q → hit1577 q → hit2726 q → False :=
  fun h1398 h1577 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1577 h1577))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban1398_1576_2726 (_rows : Prices q) : hit1398 q → hit1576 q → hit2726 q → False :=
  fun h1398 h1576 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1576 h1576))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban1397_2650 (_rows : Prices q) : hit1397 q → hit2650 q → False :=
  fun h1397 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2650 h2650))) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban1397_2235_2598 (_rows : Prices q) : hit1397 q → hit2235 q → hit2598 q → False :=
  fun h1397 h2235 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2235 h2235))) (Strict.weak (up2598 h2598))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1397_1585_2726 (_rows : Prices q) : hit1397 q → hit1585 q → hit2726 q → False :=
  fun h1397 h1585 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1397_1576_2726 (_rows : Prices q) : hit1397 q → hit1576 q → hit2726 q → False :=
  fun h1397 h1576 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1576 h1576))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban1396_2598 (_rows : Prices q) : hit1396 q → hit2598 q → False :=
  fun h1396 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2598 h2598))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1396_2457_2793 (_rows : Prices q) : hit1396 q → hit2457 q → hit2793 q → False :=
  fun h1396 h2457 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2457 h2457))) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1396_2282_2463_2793 (_rows : Prices q) : hit1396 q → hit2282 q → hit2463 q → hit2793 q → False :=
  fun h1396 _h2282 h2463 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up2463 h2463))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1396_2282_2444_2793 (_rows : Prices q) : hit1396 q → hit2282 q → hit2444 q → hit2793 q → False :=
  fun h1396 h2282 h2444 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up2282 h2282))) (Strict.weak (up2444 h2444))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1396_2223 (_rows : Prices q) : hit1396 q → hit2223 q → False :=
  fun h1396 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2223 h2223))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban1396_1855_2225 (_rows : Prices q) : hit1396 q → hit1855 q → hit2225 q → False :=
  fun h1396 h1855 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1396_1852_2282_2433_2793 (_rows : Prices q) : hit1396 q → hit1852 q → hit2282 q → hit2433 q → hit2793 q → False :=
  fun h1396 h1852 _h2282 h2433 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1852 h1852))) (Strict.weak (up2433 h2433))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1396_1760_2063_2726 (_rows : Prices q) : hit1396 q → hit1760 q → hit2063 q → hit2726 q → False :=
  fun h1396 h1760 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1760 h1760))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1396_1759_2225_2282 (_rows : Prices q) : hit1396 q → hit1759 q → hit2225 q → hit2282 q → False :=
  fun h1396 h1759 h2225 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1394_2145 (_rows : Prices q) : hit1394 q → hit2145 q → False :=
  fun h1394 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2145 h2145))) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1394_1945_2258 (_rows : Prices q) : hit1394 q → hit1945 q → hit2258 q → False :=
  fun h1394 h1945 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1393_1877_1938_2063_2726 (_rows : Prices q) : hit1393 q → hit1877 q → hit1938 q → hit2063 q → hit2726 q → False :=
  fun h1393 h1877 _h1938 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1877 h1877))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1393_1760_2071_2099_2282 (_rows : Prices q) : hit1393 q → hit1760 q → hit2071 q → hit2099 q → hit2282 q → False :=
  fun h1393 h1760 h2071 h2099 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2071 h2071))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1393_1755_2795 (_rows : Prices q) : hit1393 q → hit1755 q → hit2795 q → False :=
  fun h1393 h1755 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1755 h1755))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1393_1513_2792 (_rows : Prices q) : hit1393 q → hit1513 q → hit2792 q → False :=
  fun h1393 h1513 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1513 h1513))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1389_2226_2792 (_rows : Prices q) : hit1389 q → hit2226 q → hit2792 q → False :=
  fun h1389 h2226 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up2226 h2226))) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1388_2795 (_rows : Prices q) : hit1388 q → hit2795 q → False :=
  fun h1388 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1388_1592_2693 (_rows : Prices q) : hit1388 q → hit1592 q → hit2693 q → False :=
  fun h1388 h1592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1592 h1592))) (Strict.weak (up2693 h2693))) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban1387_2795 (_rows : Prices q) : hit1387 q → hit2795 q → False :=
  fun h1387 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1386_2795 (_rows : Prices q) : hit1386 q → hit2795 q → False :=
  fun h1386 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1385_2795 (_rows : Prices q) : hit1385 q → hit2795 q → False :=
  fun h1385 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1385_2793 (_rows : Prices q) : hit1385 q → hit2793 q → False :=
  fun h1385 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1385_2724 (_rows : Prices q) : hit1385 q → hit2724 q → False :=
  fun h1385 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1385_1969_2226 (_rows : Prices q) : hit1385 q → hit1969 q → hit2226 q → False :=
  fun h1385 h1969 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1385_1855_2225 (_rows : Prices q) : hit1385 q → hit1855 q → hit2225 q → False :=
  fun h1385 h1855 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1855 h1855))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1385_1595_2693 (_rows : Prices q) : hit1385 q → hit1595 q → hit2693 q → False :=
  fun h1385 h1595 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1385_1592_2693 (_rows : Prices q) : hit1385 q → hit1592 q → hit2693 q → False :=
  fun h1385 h1592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1592 h1592))) (Strict.weak (up2693 h2693))) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban1385_1591_2693 (_rows : Prices q) : hit1385 q → hit1591 q → hit2693 q → False :=
  fun h1385 h1591 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1591 h1591))) (Strict.weak (up2693 h2693))) (rowBound98 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban1384_1893_2267_2355 (_rows : Prices q) : hit1384 q → hit1893 q → hit2267 q → hit2355 q → False :=
  fun h1384 h1893 h2267 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2267 h2267))) (Strict.weak (up2355 h2355))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1383_1893_2063_2578 (_rows : Prices q) : hit1383 q → hit1893 q → hit2063 q → hit2578 q → False :=
  fun h1383 h1893 h2063 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1893 h1893))) (Strict.weak (up2063 h2063))) (Strict.weak (up2578 h2578))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1382_2267 (_rows : Prices q) : hit1382 q → hit2267 q → False :=
  fun h1382 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up2267 h2267))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban1378_2285_2786 (_rows : Prices q) : hit1378 q → hit2285 q → hit2786 q → False :=
  fun h1378 h2285 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2285 h2285))) (Strict.weak (up2786 h2786))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1378_2283_2786 (_rows : Prices q) : hit1378 q → hit2283 q → hit2786 q → False :=
  fun h1378 _h2283 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2786 h2786))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1378_2220_2575 (_rows : Prices q) : hit1378 q → hit2220 q → hit2575 q → False :=
  fun h1378 h2220 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2220 h2220))) (Strict.weak (up2575 h2575))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban1378_1701_2004_2267_2727 (_rows : Prices q) : hit1378 q → hit1701 q → hit2004 q → hit2267 q → hit2727 q → False :=
  fun h1378 h1701 h2004 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1701 h1701))) (Strict.weak (up2004 h2004))) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban1378_1571_1576_2063_2502_2727 (_rows : Prices q) : hit1378 q → hit1571 q → hit1576 q → hit2063 q → hit2502 q → hit2727 q → False :=
  fun h1378 h1571 h1576 h2063 h2502 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1571 h1571))) (Strict.weak (up1576 h1576))) (Strict.weak (up2063 h2063))) (Strict.weak (up2502 h2502))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban1377_2575 (_rows : Prices q) : hit1377 q → hit2575 q → False :=
  fun h1377 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2575 h2575))) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1376_1572_2575 (_rows : Prices q) : hit1376 q → hit1572 q → hit2575 q → False :=
  fun h1376 h1572 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1572 h1572))) (Strict.weak (up2575 h2575))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1375_2220 (_rows : Prices q) : hit1375 q → hit2220 q → False :=
  fun h1375 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1374_2220_2575 (_rows : Prices q) : hit1374 q → hit2220 q → hit2575 q → False :=
  fun h1374 h2220 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2220 h2220))) (Strict.weak (up2575 h2575))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban1374_1572_2795 (_rows : Prices q) : hit1374 q → hit1572 q → hit2795 q → False :=
  fun h1374 h1572 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1572 h1572))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1374_1572_2575 (_rows : Prices q) : hit1374 q → hit1572 q → hit2575 q → False :=
  fun h1374 h1572 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1572 h1572))) (Strict.weak (up2575 h2575))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1374_1572_2532 (_rows : Prices q) : hit1374 q → hit1572 q → hit2532 q → False :=
  fun h1374 h1572 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2532 h2532))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1373_1572 (_rows : Prices q) : hit1373 q → hit1572 q → False :=
  fun h1373 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1373_1571_1576_2063_2502_2727 (_rows : Prices q) : hit1373 q → hit1571 q → hit1576 q → hit2063 q → hit2502 q → hit2727 q → False :=
  fun h1373 h1571 h1576 h2063 h2502 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1571 h1571))) (Strict.weak (up1576 h1576))) (Strict.weak (up2063 h2063))) (Strict.weak (up2502 h2502))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban1372_2531 (_rows : Prices q) : hit1372 q → hit2531 q → False :=
  fun h1372 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2531 h2531))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1372_2457 (_rows : Prices q) : hit1372 q → hit2457 q → False :=
  fun h1372 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2457 h2457))) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1372_1945_2063_2726 (_rows : Prices q) : hit1372 q → hit1945 q → hit2063 q → hit2726 q → False :=
  fun h1372 h1945 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1945 h1945))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1372_1571 (_rows : Prices q) : hit1372 q → hit1571 q → False :=
  fun h1372 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1571 h1571))) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1367_2063 (_rows : Prices q) : hit1367 q → hit2063 q → False :=
  fun h1367 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2063 h2063))) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1365_2786 (_rows : Prices q) : hit1365 q → hit2786 q → False :=
  fun h1365 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up2786 h2786))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1365_1665 (_rows : Prices q) : hit1365 q → hit1665 q → False :=
  fun h1365 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1665 h1665))) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1365_1657 (_rows : Prices q) : hit1365 q → hit1657 q → False :=
  fun h1365 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1657 h1657))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1364_1665_2267 (_rows : Prices q) : hit1364 q → hit1665 q → hit2267 q → False :=
  fun h1364 h1665 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1364_1572 (_rows : Prices q) : hit1364 q → hit1572 q → False :=
  fun h1364 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1572 h1572))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban1363_1892_2575 (_rows : Prices q) : hit1363 q → hit1892 q → hit2575 q → False :=
  fun h1363 h1892 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1892 h1892))) (Strict.weak (up2575 h2575))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1362_2786 (_rows : Prices q) : hit1362 q → hit2786 q → False :=
  fun h1362 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2786 h2786))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1362_2063_2719 (_rows : Prices q) : hit1362 q → hit2063 q → hit2719 q → False :=
  fun h1362 h2063 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2063 h2063))) (Strict.weak (up2719 h2719))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1362_1760_2005_2267_2726 (_rows : Prices q) : hit1362 q → hit1760 q → hit2005 q → hit2267 q → hit2726 q → False :=
  fun h1362 h1760 h2005 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1760 h1760))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1362_1572_2575_2727 (_rows : Prices q) : hit1362 q → hit1572 q → hit2575 q → hit2727 q → False :=
  fun h1362 h1572 h2575 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1572 h1572))) (Strict.weak (up2575 h2575))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban1362_1570_1571_2063_2727 (_rows : Prices q) : hit1362 q → hit1570 q → hit1571 q → hit2063 q → hit2727 q → False :=
  fun h1362 h1570 h1571 _h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1570 h1570))) (Strict.weak (up1571 h1571))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1361_2786 (_rows : Prices q) : hit1361 q → hit2786 q → False :=
  fun h1361 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2786 h2786))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1361_1572_2533_2727 (_rows : Prices q) : hit1361 q → hit1572 q → hit2533 q → hit2727 q → False :=
  fun h1361 h1572 h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1572 h1572))) (Strict.weak (up2533 h2533))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1361_1570_2063_2727 (_rows : Prices q) : hit1361 q → hit1570 q → hit2063 q → hit2727 q → False :=
  fun h1361 h1570 _h2063 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1570 h1570))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1360_2786 (_rows : Prices q) : hit1360 q → hit2786 q → False :=
  fun h1360 h2786 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up2786 h2786))) (rowBound96 _rows)) rfl

theorem ban1360_1892_2004_2532_2697 (_rows : Prices q) : hit1360 q → hit1892 q → hit2004 q → hit2532 q → hit2697 q → False :=
  fun h1360 h1892 h2004 h2532 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1892 h1892))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2697 h2697))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1360_1572_2575_2727 (_rows : Prices q) : hit1360 q → hit1572 q → hit2575 q → hit2727 q → False :=
  fun h1360 h1572 h2575 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1572 h1572))) (Strict.weak (up2575 h2575))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban1360_1570_2287_2727 (_rows : Prices q) : hit1360 q → hit1570 q → hit2287 q → hit2727 q → False :=
  fun h1360 h1570 _h2287 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1359_2786 (_rows : Prices q) : hit1359 q → hit2786 q → False :=
  fun h1359 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2786 h2786))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1359_2004_2282_2697_2719 (_rows : Prices q) : hit1359 q → hit2004 q → hit2282 q → hit2697 q → hit2719 q → False :=
  fun h1359 h2004 h2282 h2697 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2004 h2004))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2697 h2697))) (Strict.weak (up2719 h2719))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban1358_2786 (_rows : Prices q) : hit1358 q → hit2786 q → False :=
  fun h1358 h2786 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2786 h2786))) (rowBound98 _rows)) rfl

theorem ban1358_1572_2575_2727 (_rows : Prices q) : hit1358 q → hit1572 q → hit2575 q → hit2727 q → False :=
  fun h1358 h1572 h2575 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1572 h1572))) (Strict.weak (up2575 h2575))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban1358_1446 (_rows : Prices q) : hit1358 q → hit1446 q → False :=
  fun h1358 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1446 h1446))) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1357_2786 (_rows : Prices q) : hit1357 q → hit2786 q → False :=
  fun h1357 h2786 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2786 h2786))) (rowBound99 _rows)) rfl

theorem ban1357_2282_2719 (_rows : Prices q) : hit1357 q → hit2282 q → hit2719 q → False :=
  fun h1357 _h2282 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2719 h2719))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1357_1892_2532_2697 (_rows : Prices q) : hit1357 q → hit1892 q → hit2532 q → hit2697 q → False :=
  fun h1357 h1892 h2532 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2697 h2697))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1357_1892_2063_2724 (_rows : Prices q) : hit1357 q → hit1892 q → hit2063 q → hit2724 q → False :=
  fun h1357 h1892 h2063 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1892 h1892))) (Strict.weak (up2063 h2063))) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1356_2786 (_rows : Prices q) : hit1356 q → hit2786 q → False :=
  fun h1356 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up2786 h2786))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1355_2364 (_rows : Prices q) : hit1355 q → hit2364 q → False :=
  fun h1355 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2364 h2364))) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1355_1778_2063_2727 (_rows : Prices q) : hit1355 q → hit1778 q → hit2063 q → hit2727 q → False :=
  fun h1355 _h1778 _h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1355_1572_2575_2727 (_rows : Prices q) : hit1355 q → hit1572 q → hit2575 q → hit2727 q → False :=
  fun h1355 _h1572 _h2575 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1355_1572_2533_2727 (_rows : Prices q) : hit1355 q → hit1572 q → hit2533 q → hit2727 q → False :=
  fun h1355 _h1572 _h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1355_1570_1852_2063_2727 (_rows : Prices q) : hit1355 q → hit1570 q → hit1852 q → hit2063 q → hit2727 q → False :=
  fun h1355 _h1570 _h1852 _h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1353_2282_2786 (_rows : Prices q) : hit1353 q → hit2282 q → hit2786 q → False :=
  fun h1353 h2282 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1353_1572_2575_2727 (_rows : Prices q) : hit1353 q → hit1572 q → hit2575 q → hit2727 q → False :=
  fun h1353 h1572 _h2575 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1572 h1572))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban1353_1572_2533_2727 (_rows : Prices q) : hit1353 q → hit1572 q → hit2533 q → hit2727 q → False :=
  fun h1353 h1572 _h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1572 h1572))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban1353_1570_2727 (_rows : Prices q) : hit1353 q → hit1570 q → hit2727 q → False :=
  fun h1353 h1570 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1570 h1570))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban1351_1572_2533_2727 (_rows : Prices q) : hit1351 q → hit1572 q → hit2533 q → hit2727 q → False :=
  fun h1351 h1572 _h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1351_1413_2697 (_rows : Prices q) : hit1351 q → hit1413 q → hit2697 q → False :=
  fun h1351 h1413 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1413 h1413))) (Strict.weak (up2697 h2697))) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1350_2786 (_rows : Prices q) : hit1350 q → hit2786 q → False :=
  fun h1350 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1350_1572_2533_2727 (_rows : Prices q) : hit1350 q → hit1572 q → hit2533 q → hit2727 q → False :=
  fun h1350 h1572 h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1350_1570_1852_2063_2727 (_rows : Prices q) : hit1350 q → hit1570 q → hit1852 q → hit2063 q → hit2727 q → False :=
  fun h1350 h1570 h1852 _h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1852 h1852))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1348_2786 (_rows : Prices q) : hit1348 q → hit2786 q → False :=
  fun h1348 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2786 h2786))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1346_1966 (_rows : Prices q) : hit1346 q → hit1966 q → False :=
  fun h1346 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1966 h1966))) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban1346_1665 (_rows : Prices q) : hit1346 q → hit1665 q → False :=
  fun h1346 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1665 h1665))) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1346_1657 (_rows : Prices q) : hit1346 q → hit1657 q → False :=
  fun h1346 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1657 h1657))) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1346_1633 (_rows : Prices q) : hit1346 q → hit1633 q → False :=
  fun h1346 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1633 h1633))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1346_1572_2533_2727 (_rows : Prices q) : hit1346 q → hit1572 q → hit2533 q → hit2727 q → False :=
  fun h1346 h1572 _h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_2782 (_rows : Prices q) : hit1345 q → hit2782 q → False :=
  fun h1345 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2782 h2782))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2646 (_rows : Prices q) : hit1345 q → hit2646 q → False :=
  fun h1345 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2646 h2646))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_2538_2795 (_rows : Prices q) : hit1345 q → hit2538 q → hit2795 q → False :=
  fun h1345 h2538 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2538 h2538))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem ban1345_2505_2605 (_rows : Prices q) : hit1345 q → hit2505 q → hit2605 q → False :=
  fun h1345 h2505 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2505 h2505))) (Strict.weak (up2605 h2605))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2438_2505_2650 (_rows : Prices q) : hit1345 q → hit2438 q → hit2505 q → hit2650 q → False :=
  fun h1345 h2438 h2505 _h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2438 h2438))) (Strict.weak (up2505 h2505))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_2297_2757 (_rows : Prices q) : hit1345 q → hit2297 q → hit2757 q → False :=
  fun h1345 h2297 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2297 h2297))) (Strict.weak (up2757 h2757))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2289_2777 (_rows : Prices q) : hit1345 q → hit2289 q → hit2777 q → False :=
  fun h1345 h2289 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2289 h2289))) (Strict.weak (up2777 h2777))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2285_2759 (_rows : Prices q) : hit1345 q → hit2285 q → hit2759 q → False :=
  fun h1345 h2285 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2759 h2759))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1345_2285_2525 (_rows : Prices q) : hit1345 q → hit2285 q → hit2525 q → False :=
  fun h1345 h2285 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2525 h2525))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1345_2267_2781_2805 (_rows : Prices q) : hit1345 q → hit2267 q → hit2781 q → hit2805 q → False :=
  fun h1345 h2267 h2781 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2267 h2267))) (Strict.weak (up2781 h2781))) (Strict.weak (up2805 h2805))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1345_2267_2720_2726 (_rows : Prices q) : hit1345 q → hit2267 q → hit2720 q → hit2726 q → False :=
  fun h1345 h2267 h2720 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2720 h2720))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2267_2719_2795 (_rows : Prices q) : hit1345 q → hit2267 q → hit2719 q → hit2795 q → False :=
  fun _h1345 h2267 h2719 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2719 h2719))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_2267_2505_2705 (_rows : Prices q) : hit1345 q → hit2267 q → hit2505 q → hit2705 q → False :=
  fun h1345 h2267 h2505 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2505 h2505))) (Strict.weak (up2705 h2705))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2267_2438_2726 (_rows : Prices q) : hit1345 q → hit2267 q → hit2438 q → hit2726 q → False :=
  fun h1345 h2267 h2438 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1345_2267_2421_2539_2726 (_rows : Prices q) : hit1345 q → hit2267 q → hit2421 q → hit2539 q → hit2726 q → False :=
  fun h1345 h2267 h2421 h2539 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2421 h2421))) (Strict.weak (up2539 h2539))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2267_2420_2726 (_rows : Prices q) : hit1345 q → hit2267 q → hit2420 q → hit2726 q → False :=
  fun h1345 h2267 h2420 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2420 h2420))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2267_2419_2650 (_rows : Prices q) : hit1345 q → hit2267 q → hit2419 q → hit2650 q → False :=
  fun h1345 h2267 h2419 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2419 h2419))) (Strict.weak (up2650 h2650))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2267_2357_2726_2817 (_rows : Prices q) : hit1345 q → hit2267 q → hit2357 q → hit2726 q → hit2817 q → False :=
  fun h1345 h2267 h2357 h2726 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2357 h2357))) (Strict.weak (up2726 h2726))) (Strict.weak (up2817 h2817))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2267_2353_2817 (_rows : Prices q) : hit1345 q → hit2267 q → hit2353 q → hit2817 q → False :=
  fun h1345 h2267 h2353 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2353 h2353))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2267_2297_2752 (_rows : Prices q) : hit1345 q → hit2267 q → hit2297 q → hit2752 q → False :=
  fun h1345 h2267 h2297 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2297 h2297))) (Strict.weak (up2752 h2752))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2267_2289_2770 (_rows : Prices q) : hit1345 q → hit2267 q → hit2289 q → hit2770 q → False :=
  fun h1345 h2267 h2289 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2289 h2289))) (Strict.weak (up2770 h2770))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2267_2270_2575_2726 (_rows : Prices q) : hit1345 q → hit2267 q → hit2270 q → hit2575 q → hit2726 q → False :=
  fun h1345 h2267 h2270 h2575 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2270 h2270))) (Strict.weak (up2575 h2575))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2265 (_rows : Prices q) : hit1345 q → hit2265 q → False :=
  fun h1345 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2265 h2265))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2246_2267_2590 (_rows : Prices q) : hit1345 q → hit2246 q → hit2267 q → hit2590 q → False :=
  fun h1345 h2246 h2267 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up2246 h2246))) (Strict.weak (up2267 h2267))) (Strict.weak (up2590 h2590))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban1345_2219_2267_2502_2726 (_rows : Prices q) : hit1345 q → hit2219 q → hit2267 q → hit2502 q → hit2726 q → False :=
  fun h1345 h2219 h2267 h2502 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2219 h2219))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2502 h2502))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2214_2351 (_rows : Prices q) : hit1345 q → hit2214 q → hit2351 q → False :=
  fun h1345 h2214 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2214 h2214))) (Strict.weak (up2351 h2351))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2214_2331 (_rows : Prices q) : hit1345 q → hit2214 q → hit2331 q → False :=
  fun h1345 h2214 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up2214 h2214))) (Strict.weak (up2331 h2331))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2180_2267_2296 (_rows : Prices q) : hit1345 q → hit2180 q → hit2267 q → hit2296 q → False :=
  fun h1345 h2180 h2267 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2180 h2180))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2296 h2296))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2179_2297 (_rows : Prices q) : hit1345 q → hit2179 q → hit2297 q → False :=
  fun h1345 h2179 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2179 h2179))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1345_2178_2305 (_rows : Prices q) : hit1345 q → hit2178 q → hit2305 q → False :=
  fun h1345 h2178 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2178 h2178))) (Strict.weak (up2305 h2305))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_2178_2267_2499_2726 (_rows : Prices q) : hit1345 q → hit2178 q → hit2267 q → hit2499 q → hit2726 q → False :=
  fun h1345 h2178 h2267 h2499 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2178 h2178))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2499 h2499))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_2163_2280_2685_2726 (_rows : Prices q) : hit1345 q → hit2163 q → hit2280 q → hit2685 q → hit2726 q → False :=
  fun h1345 h2163 h2280 _h2685 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2163 h2163))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_2063_2781_2804 (_rows : Prices q) : hit1345 q → hit2063 q → hit2781 q → hit2804 q → False :=
  fun h1345 h2063 h2781 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2063 h2063))) (Strict.weak (up2781 h2781))) (Strict.weak (up2804 h2804))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2063_2582_2726 (_rows : Prices q) : hit1345 q → hit2063 q → hit2582 q → hit2726 q → False :=
  fun h1345 h2063 h2582 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2063 h2063))) (Strict.weak (up2582 h2582))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2063_2267_2717_2796 (_rows : Prices q) : hit1345 q → hit2063 q → hit2267 q → hit2717 q → hit2796 q → False :=
  fun h1345 h2063 h2267 h2717 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up2063 h2063))) (Strict.weak (up2267 h2267))) (Strict.weak (up2717 h2717))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2063_2267_2524_2605_2650 (_rows : Prices q) : hit1345 q → hit2063 q → hit2267 q → hit2524 q → hit2605 q → hit2650 q → False :=
  fun h1345 _h2063 h2267 h2524 h2605 _h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1345_2059_2754 (_rows : Prices q) : hit1345 q → hit2059 q → hit2754 q → False :=
  fun h1345 h2059 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1345_2045 (_rows : Prices q) : hit1345 q → hit2045 q → False :=
  fun h1345 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2045 h2045))) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_2034_2214_2267_2486 (_rows : Prices q) : hit1345 q → hit2034 q → hit2214 q → hit2267 q → hit2486 q → False :=
  fun h1345 h2034 h2214 h2267 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up2034 h2034))) (Strict.weak (up2214 h2214))) (Strict.weak (up2267 h2267))) (Strict.weak (up2486 h2486))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban1345_2028_2227_2287 (_rows : Prices q) : hit1345 q → hit2028 q → hit2227 q → hit2287 q → False :=
  fun _h1345 h2028 h2227 _h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2227 h2227))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_2028_2214_2267 (_rows : Prices q) : hit1345 q → hit2028 q → hit2214 q → hit2267 q → False :=
  fun h1345 h2028 h2214 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up2028 h2028))) (Strict.weak (up2214 h2214))) (Strict.weak (up2267 h2267))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban1345_2023_2063_2227 (_rows : Prices q) : hit1345 q → hit2023 q → hit2063 q → hit2227 q → False :=
  fun h1345 h2023 _h2063 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2023 h2023))) (Strict.weak (up2227 h2227))) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1345_2017_2285 (_rows : Prices q) : hit1345 q → hit2017 q → hit2285 q → False :=
  fun h1345 h2017 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2017 h2017))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1345_2010_2267_2419_2726 (_rows : Prices q) : hit1345 q → hit2010 q → hit2267 q → hit2419 q → hit2726 q → False :=
  fun h1345 h2010 h2267 h2419 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2010 h2010))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2010_2267_2415_2726 (_rows : Prices q) : hit1345 q → hit2010 q → hit2267 q → hit2415 q → hit2726 q → False :=
  fun h1345 h2010 h2267 h2415 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2010 h2010))) (Strict.weak (up2267 h2267))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2010_2267_2367_2726 (_rows : Prices q) : hit1345 q → hit2010 q → hit2267 q → hit2367 q → hit2726 q → False :=
  fun h1345 h2010 h2267 h2367 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2010 h2010))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2010_2129_2267_2418_2726 (_rows : Prices q) : hit1345 q → hit2010 q → hit2129 q → hit2267 q → hit2418 q → hit2726 q → False :=
  fun h1345 h2010 _h2129 h2267 h2418 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2010 h2010))) (Strict.weak (up2267 h2267))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1345_2010_2063_2267_2413_2726 (_rows : Prices q) : hit1345 q → hit2010 q → hit2063 q → hit2267 q → hit2413 q → hit2726 q → False :=
  fun h1345 h2010 h2063 h2267 h2413 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2063 h2063))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1345_2006_2267_2367_2650 (_rows : Prices q) : hit1345 q → hit2006 q → hit2267 q → hit2367 q → hit2650 q → False :=
  fun h1345 h2006 h2267 h2367 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up2006 h2006))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2650 h2650))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2005_2063_2438_2726 (_rows : Prices q) : hit1345 q → hit2005 q → hit2063 q → hit2438 q → hit2726 q → False :=
  fun _h1345 h2005 h2063 h2438 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2063 h2063))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_2004_2267_2453_2726 (_rows : Prices q) : hit1345 q → hit2004 q → hit2267 q → hit2453 q → hit2726 q → False :=
  fun h1345 h2004 h2267 h2453 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2453 h2453))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_2004_2267_2412_2726 (_rows : Prices q) : hit1345 q → hit2004 q → hit2267 q → hit2412 q → hit2726 q → False :=
  fun h1345 h2004 h2267 h2412 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2004 h2004))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2412 h2412))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2004_2127_2267_2795 (_rows : Prices q) : hit1345 q → hit2004 q → hit2127 q → hit2267 q → hit2795 q → False :=
  fun h1345 h2004 h2127 h2267 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2004 h2004))) (Strict.weak (up2127 h2127))) (Strict.weak (up2267 h2267))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_1995_2267_2412_2726 (_rows : Prices q) : hit1345 q → hit1995 q → hit2267 q → hit2412 q → hit2726 q → False :=
  fun h1345 h1995 h2267 h2412 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1995 h1995))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1345_1995_2129_2267_2447_2726 (_rows : Prices q) : hit1345 q → hit1995 q → hit2129 q → hit2267 q → hit2447 q → hit2726 q → False :=
  fun h1345 h1995 h2129 h2267 h2447 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1995 h1995))) (Strict.weak (up2129 h2129))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1345_1989_2267_2457_2726 (_rows : Prices q) : hit1345 q → hit1989 q → hit2267 q → hit2457 q → hit2726 q → False :=
  fun h1345 h1989 h2267 h2457 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1989 h1989))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1970_2267_2563_2726 (_rows : Prices q) : hit1345 q → hit1970 q → hit2267 q → hit2563 q → hit2726 q → False :=
  fun h1345 h1970 h2267 h2563 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1970 h1970))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2563 h2563))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1945_2267_2502_2726 (_rows : Prices q) : hit1345 q → hit1945 q → hit2267 q → hit2502 q → hit2726 q → False :=
  fun h1345 h1945 h2267 h2502 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1945 h1945))) (Strict.weak (up2267 h2267))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1945_2267_2475_2575_2726 (_rows : Prices q) : hit1345 q → hit1945 q → hit2267 q → hit2475 q → hit2575 q → hit2726 q → False :=
  fun h1345 h1945 h2267 h2475 h2575 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1945 h1945))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1945_2267_2466_2726 (_rows : Prices q) : hit1345 q → hit1945 q → hit2267 q → hit2466 q → hit2726 q → False :=
  fun h1345 h1945 h2267 h2466 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1945 h1945))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1945_2267_2390_2726 (_rows : Prices q) : hit1345 q → hit1945 q → hit2267 q → hit2390 q → hit2726 q → False :=
  fun h1345 h1945 h2267 h2390 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1945 h1945))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1345_1945_2227_2267_2762 (_rows : Prices q) : hit1345 q → hit1945 q → hit2227 q → hit2267 q → hit2762 q → False :=
  fun h1345 h1945 h2227 h2267 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1945 h1945))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2762 h2762))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1945_2225_2475 (_rows : Prices q) : hit1345 q → hit1945 q → hit2225 q → hit2475 q → False :=
  fun h1345 h1945 h2225 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2475 h2475))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1345_1945_2125_2267_2726 (_rows : Prices q) : hit1345 q → hit1945 q → hit2125 q → hit2267 q → hit2726 q → False :=
  fun h1345 h1945 h2125 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1945 h1945))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_1945_2063_2267_2467_2726 (_rows : Prices q) : hit1345 q → hit1945 q → hit2063 q → hit2267 q → hit2467 q → hit2726 q → False :=
  fun h1345 h1945 h2063 h2267 h2467 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2063 h2063))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1345_1945_2004_2079_2129_2267_2726 (_rows : Prices q) : hit1345 q → hit1945 q → hit2004 q → hit2079 q → hit2129 q → hit2267 q → hit2726 q → False :=
  fun h1345 h1945 h2004 h2079 _h2129 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1945 h1945))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_1940_2297_2795 (_rows : Prices q) : hit1345 q → hit1940 q → hit2297 q → hit2795 q → False :=
  fun h1345 h1940 h2297 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1940 h1940))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1940_2267_2314_2726 (_rows : Prices q) : hit1345 q → hit1940 q → hit2267 q → hit2314 q → hit2726 q → False :=
  fun h1345 h1940 h2267 h2314 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1940 h1940))) (Strict.weak (up2267 h2267))) (Strict.weak (up2314 h2314))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1940_2227_2267_2776 (_rows : Prices q) : hit1345 q → hit1940 q → hit2227 q → hit2267 q → hit2776 q → False :=
  fun h1345 h1940 h2227 h2267 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1940 h1940))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2776 h2776))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1345_1940_2008_2227_2267 (_rows : Prices q) : hit1345 q → hit1940 q → hit2008 q → hit2227 q → hit2267 q → False :=
  fun h1345 h1940 h2008 h2227 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1940 h1940))) (Strict.weak (up2008 h2008))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1940_2004_2267_2456_2795 (_rows : Prices q) : hit1345 q → hit1940 q → hit2004 q → hit2267 q → hit2456 q → hit2795 q → False :=
  fun h1345 h1940 h2004 h2267 h2456 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1940 h1940))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1938_2267_2473_2795 (_rows : Prices q) : hit1345 q → hit1938 q → hit2267 q → hit2473 q → hit2795 q → False :=
  fun h1345 h1938 h2267 h2473 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1938 h1938))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2473 h2473))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1923_2063_2502_2795 (_rows : Prices q) : hit1345 q → hit1923 q → hit2063 q → hit2502 q → hit2795 q → False :=
  fun h1345 h1923 h2063 h2502 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1923 h1923))) (Strict.weak (up2063 h2063))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_1898_2267_2548_2726 (_rows : Prices q) : hit1345 q → hit1898 q → hit2267 q → hit2548 q → hit2726 q → False :=
  fun h1345 h1898 h2267 h2548 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1345_1898_2267_2364_2726 (_rows : Prices q) : hit1345 q → hit1898 q → hit2267 q → hit2364 q → hit2726 q → False :=
  fun h1345 h1898 h2267 h2364 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1898 h1898))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1898_2063_2524_2726 (_rows : Prices q) : hit1345 q → hit1898 q → hit2063 q → hit2524 q → hit2726 q → False :=
  fun _h1345 h1898 _h2063 h2524 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1345_1898_2063_2267_2581_2650 (_rows : Prices q) : hit1345 q → hit1898 q → hit2063 q → hit2267 q → hit2581 q → hit2650 q → False :=
  fun h1345 h1898 h2063 h2267 h2581 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_1894_2267_2576_2650 (_rows : Prices q) : hit1345 q → hit1894 q → hit2267 q → hit2576 q → hit2650 q → False :=
  fun h1345 h1894 h2267 h2576 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1894 h1894))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2650 h2650))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1894_2006_2180_2267_2303 (_rows : Prices q) : hit1345 q → hit1894 q → hit2006 q → hit2180 q → hit2267 q → hit2303 q → False :=
  fun h1345 h1894 h2006 h2180 h2267 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1894 h1894))) (Strict.weak (up2006 h2006))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_1893_2267_2594_2726 (_rows : Prices q) : hit1345 q → hit1893 q → hit2267 q → hit2594 q → hit2726 q → False :=
  fun h1345 h1893 h2267 h2594 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1893 h1893))) (Strict.weak (up2267 h2267))) (Strict.weak (up2594 h2594))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1893_2267_2576_2650 (_rows : Prices q) : hit1345 q → hit1893 q → hit2267 q → hit2576 q → hit2650 q → False :=
  fun h1345 h1893 h2267 h2576 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1893 h1893))) (Strict.weak (up2267 h2267))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2650 h2650))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1893_2267_2408_2726 (_rows : Prices q) : hit1345 q → hit1893 q → hit2267 q → hit2408 q → hit2726 q → False :=
  fun h1345 h1893 h2267 h2408 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1893 h1893))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2408 h2408))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1893_2267_2364_2650 (_rows : Prices q) : hit1345 q → hit1893 q → hit2267 q → hit2364 q → hit2650 q → False :=
  fun h1345 h1893 h2267 h2364 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1893 h1893))) (Strict.weak (up2267 h2267))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2650 h2650))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1893_2129_2280_2396_2726 (_rows : Prices q) : hit1345 q → hit1893 q → hit2129 q → hit2280 q → hit2396 q → hit2726 q → False :=
  fun h1345 h1893 _h2129 h2280 h2396 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_1893_2063_2330_2727 (_rows : Prices q) : hit1345 q → hit1893 q → hit2063 q → hit2330 q → hit2727 q → False :=
  fun h1345 h1893 h2063 h2330 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1893 h1893))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1893_2010_2267_2590_2726 (_rows : Prices q) : hit1345 q → hit1893 q → hit2010 q → hit2267 q → hit2590 q → hit2726 q → False :=
  fun h1345 h1893 h2010 h2267 h2590 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2010 h2010))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1893_2010_2267_2405_2726 (_rows : Prices q) : hit1345 q → hit1893 q → hit2010 q → hit2267 q → hit2405 q → hit2726 q → False :=
  fun h1345 h1893 h2010 h2267 h2405 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2010 h2010))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1893_2006_2129_2267_2453_2726 (_rows : Prices q) : hit1345 q → hit1893 q → hit2006 q → hit2129 q → hit2267 q → hit2453 q → hit2726 q → False :=
  fun h1345 h1893 h2006 _h2129 h2267 h2453 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1893 h1893))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_1893_2004_2267_2590_2726 (_rows : Prices q) : hit1345 q → hit1893 q → hit2004 q → hit2267 q → hit2590 q → hit2726 q → False :=
  fun h1345 h1893 h2004 h2267 h2590 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1893 h1893))) (Strict.weak (up2004 h2004))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2590 h2590))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1893_2004_2267_2587_2726 (_rows : Prices q) : hit1345 q → hit1893 q → hit2004 q → hit2267 q → hit2587 q → hit2726 q → False :=
  fun h1345 h1893 h2004 h2267 h2587 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1893 h1893))) (Strict.weak (up2004 h2004))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2587 h2587))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1893_1945_2267_2588_2726 (_rows : Prices q) : hit1345 q → hit1893 q → hit1945 q → hit2267 q → hit2588 q → hit2726 q → False :=
  fun h1345 h1893 h1945 h2267 h2588 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1945 h1945))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1893_1945_2267_2586_2726 (_rows : Prices q) : hit1345 q → hit1893 q → hit1945 q → hit2267 q → hit2586 q → hit2726 q → False :=
  fun h1345 h1893 h1945 h2267 h2586 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1945 h1945))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1893_1945_2267_2561_2726 (_rows : Prices q) : hit1345 q → hit1893 q → hit1945 q → hit2267 q → hit2561 q → hit2726 q → False :=
  fun h1345 h1893 h1945 h2267 h2561 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1945 h1945))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1893_1945_2267_2404_2726 (_rows : Prices q) : hit1345 q → hit1893 q → hit1945 q → hit2267 q → hit2404 q → hit2726 q → False :=
  fun h1345 h1893 h1945 h2267 h2404 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1945 h1945))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1893_1945_2004_2129_2267_2511_2726 (_rows : Prices q) : hit1345 q → hit1893 q → hit1945 q → hit2004 q → hit2129 q → hit2267 q → hit2511 q → hit2726 q → False :=
  fun h1345 h1893 h1945 h2004 h2129 h2267 h2511 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1893 h1893))) (Strict.weak (up1945 h1945))) (Strict.weak (up2004 h2004))) (Strict.weak (up2129 h2129))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2511 h2511))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1893_1938_2267_2400_2726 (_rows : Prices q) : hit1345 q → hit1893 q → hit1938 q → hit2267 q → hit2400 q → hit2726 q → False :=
  fun h1345 h1893 h1938 h2267 h2400 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1893 h1893))) (Strict.weak (up1938 h1938))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2400 h2400))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1892_2267_2578_2650 (_rows : Prices q) : hit1345 q → hit1892 q → hit2267 q → hit2578 q → hit2650 q → False :=
  fun h1345 h1892 h2267 h2578 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1892 h1892))) (Strict.weak (up2267 h2267))) (Strict.weak (up2578 h2578))) (Strict.weak (up2650 h2650))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1892_2267_2560_2727 (_rows : Prices q) : hit1345 q → hit1892 q → hit2267 q → hit2560 q → hit2727 q → False :=
  fun h1345 h1892 h2267 h2560 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1892 h1892))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1345_1892_2267_2559_2726 (_rows : Prices q) : hit1345 q → hit1892 q → hit2267 q → hit2559 q → hit2726 q → False :=
  fun h1345 h1892 h2267 h2559 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2559 h2559))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1892_2267_2526_2727 (_rows : Prices q) : hit1345 q → hit1892 q → hit2267 q → hit2526 q → hit2727 q → False :=
  fun h1345 h1892 h2267 h2526 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1345_1892_2124_2267_2726 (_rows : Prices q) : hit1345 q → hit1892 q → hit2124 q → hit2267 q → hit2726 q → False :=
  fun h1345 h1892 h2124 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1892 h1892))) (Strict.weak (up2124 h2124))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_1892_1938_2004_2116_2267_2726 (_rows : Prices q) : hit1345 q → hit1892 q → hit1938 q → hit2004 q → hit2116 q → hit2267 q → hit2726 q → False :=
  fun h1345 h1892 h1938 h2004 h2116 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1892 h1892))) (Strict.weak (up1938 h1938))) (Strict.weak (up2004 h2004))) (Strict.weak (up2116 h2116))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_1880_2063_2576_2726 (_rows : Prices q) : hit1345 q → hit1880 q → hit2063 q → hit2576 q → hit2726 q → False :=
  fun h1345 h1880 h2063 h2576 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1880 h1880))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_1878_1950_2267_2726 (_rows : Prices q) : hit1345 q → hit1878 q → hit1950 q → hit2267 q → hit2726 q → False :=
  fun h1345 h1878 h1950 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1878 h1878))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban1345_1877_2010_2179_2227_2267 (_rows : Prices q) : hit1345 q → hit1877 q → hit2010 q → hit2179 q → hit2227 q → hit2267 q → False :=
  fun _h1345 h1877 h2010 h2179 h2227 _h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2010 h2010))) (Strict.weak (up2179 h2179))) (Strict.weak (up2227 h2227))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1345_1852_2505_2726 (_rows : Prices q) : hit1345 q → hit1852 q → hit2505 q → hit2726 q → False :=
  fun h1345 h1852 h2505 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1852 h1852))) (Strict.weak (up2505 h2505))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1345_1852_2267_2529_2726 (_rows : Prices q) : hit1345 q → hit1852 q → hit2267 q → hit2529 q → hit2726 q → False :=
  fun h1345 h1852 h2267 h2529 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2529 h2529))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1852_2267_2524_2726 (_rows : Prices q) : hit1345 q → hit1852 q → hit2267 q → hit2524 q → hit2726 q → False :=
  fun h1345 h1852 h2267 h2524 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1852 h1852))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2524 h2524))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_1852_2063_2267_2504_2726 (_rows : Prices q) : hit1345 q → hit1852 q → hit2063 q → hit2267 q → hit2504 q → hit2726 q → False :=
  fun h1345 h1852 h2063 h2267 h2504 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1852 h1852))) (Strict.weak (up2063 h2063))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2504 h2504))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1852_2010_2063_2267_2726_2793 (_rows : Prices q) : hit1345 q → hit1852 q → hit2010 q → hit2063 q → hit2267 q → hit2726 q → hit2793 q → False :=
  fun h1345 h1852 h2010 h2063 h2267 h2726 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2010 h2010))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1852_1898_2267_2561_2726 (_rows : Prices q) : hit1345 q → hit1852 q → hit1898 q → hit2267 q → hit2561 q → hit2726 q → False :=
  fun h1345 h1852 h1898 h2267 h2561 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1898 h1898))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1828_1892_2796_2798 (_rows : Prices q) : hit1345 q → hit1828 q → hit1892 q → hit2796 q → hit2798 q → False :=
  fun h1345 h1828 h1892 h2796 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1828 h1828))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1801_2129_2226_2267_2622 (_rows : Prices q) : hit1345 q → hit1801 q → hit2129 q → hit2226 q → hit2267 q → hit2622 q → False :=
  fun h1345 h1801 h2129 h2226 h2267 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1801 h1801))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2622 h2622))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_1776_2010_2180_2227_2267 (_rows : Prices q) : hit1345 q → hit1776 q → hit2010 q → hit2180 q → hit2227 q → hit2267 q → False :=
  fun h1345 h1776 h2010 _h2180 h2227 _h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1776 h1776))) (Strict.weak (up2010 h2010))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_1760_2267_2530_2726 (_rows : Prices q) : hit1345 q → hit1760 q → hit2267 q → hit2530 q → hit2726 q → False :=
  fun h1345 h1760 h2267 h2530 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1760 h1760))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1760_2267_2525_2726 (_rows : Prices q) : hit1345 q → hit1760 q → hit2267 q → hit2525 q → hit2726 q → False :=
  fun h1345 h1760 h2267 h2525 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1760 h1760))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2525 h2525))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1760_2267_2363_2726 (_rows : Prices q) : hit1345 q → hit1760 q → hit2267 q → hit2363 q → hit2726 q → False :=
  fun h1345 h1760 h2267 h2363 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1760 h1760))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1760_2004_2267_2358_2726 (_rows : Prices q) : hit1345 q → hit1760 q → hit2004 q → hit2267 q → hit2358 q → hit2726 q → False :=
  fun h1345 h1760 h2004 h2267 h2358 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1760 h1760))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1759_1801_2267_2358 (_rows : Prices q) : hit1345 q → hit1759 q → hit1801 q → hit2267 q → hit2358 q → False :=
  fun h1345 h1759 h1801 h2267 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1759 h1759))) (Strict.weak (up1801 h1801))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1717_2010_2169_2226_2267_2629 (_rows : Prices q) : hit1345 q → hit1717 q → hit2010 q → hit2169 q → hit2226 q → hit2267 q → hit2629 q → False :=
  fun h1345 h1717 h2010 h2169 h2226 h2267 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2010 h2010))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2629 h2629))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_1717_1893_2267_2726 (_rows : Prices q) : hit1345 q → hit1717 q → hit1893 q → hit2267 q → hit2726 q → False :=
  fun h1345 h1717 h1893 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1717 h1717))) (Strict.weak (up1893 h1893))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1701_2505 (_rows : Prices q) : hit1345 q → hit1701 q → hit2505 q → False :=
  fun h1345 h1701 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1701 h1701))) (Strict.weak (up2505 h2505))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_1701_2267_2524 (_rows : Prices q) : hit1345 q → hit1701 q → hit2267 q → hit2524 q → False :=
  fun h1345 h1701 h2267 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1345_1701_2063_2504 (_rows : Prices q) : hit1345 q → hit1701 q → hit2063 q → hit2504 q → False :=
  fun _h1345 h1701 _h2063 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2504 h2504))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_1701_2017_2267 (_rows : Prices q) : hit1345 q → hit1701 q → hit2017 q → hit2267 q → False :=
  fun h1345 h1701 h2017 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up2017 h2017))) (Strict.weak (up2267 h2267))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_1701_2011_2267 (_rows : Prices q) : hit1345 q → hit1701 q → hit2011 q → hit2267 q → False :=
  fun h1345 h1701 h2011 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1701 h1701))) (Strict.weak (up2011 h2011))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_1701_2004_2267_2517 (_rows : Prices q) : hit1345 q → hit1701 q → hit2004 q → hit2267 q → hit2517 q → False :=
  fun h1345 h1701 h2004 h2267 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2517 h2517))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_1667_1995_2129_2169_2259_2267 (_rows : Prices q) : hit1345 q → hit1667 q → hit1995 q → hit2129 q → hit2169 q → hit2259 q → hit2267 q → False :=
  fun h1345 h1667 h1995 _h2129 h2169 h2259 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1667 h1667))) (Strict.weak (up1995 h1995))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_1655_1701_2267 (_rows : Prices q) : hit1345 q → hit1655 q → hit1701 q → hit2267 q → False :=
  fun h1345 h1655 h1701 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1655 h1655))) (Strict.weak (up1701 h1701))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_1652_1892_2267_2539_2726 (_rows : Prices q) : hit1345 q → hit1652 q → hit1892 q → hit2267 q → hit2539 q → hit2726 q → False :=
  fun h1345 h1652 h1892 h2267 h2539 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1652 h1652))) (Strict.weak (up1892 h1892))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2539 h2539))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1650_1945_2267_2795 (_rows : Prices q) : hit1345 q → hit1650 q → hit1945 q → hit2267 q → hit2795 q → False :=
  fun _h1345 h1650 h1945 h2267 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1945 h1945))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_1649_2267_2634_2726 (_rows : Prices q) : hit1345 q → hit1649 q → hit2267 q → hit2634 q → hit2726 q → False :=
  fun h1345 h1649 h2267 h2634 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2634 h2634))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1649_1898_2267_2726 (_rows : Prices q) : hit1345 q → hit1649 q → hit1898 q → hit2267 q → hit2726 q → False :=
  fun h1345 h1649 h1898 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1898 h1898))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1596_2758 (_rows : Prices q) : hit1345 q → hit1596 q → hit2758 q → False :=
  fun h1345 h1596 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2758 h2758))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_1596_2267_2773 (_rows : Prices q) : hit1345 q → hit1596 q → hit2267 q → hit2773 q → False :=
  fun h1345 h1596 h2267 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1596 h1596))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_1596_2063_2760 (_rows : Prices q) : hit1345 q → hit1596 q → hit2063 q → hit2760 q → False :=
  fun h1345 h1596 h2063 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2063 h2063))) (Strict.weak (up2760 h2760))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_1592_2214 (_rows : Prices q) : hit1345 q → hit1592 q → hit2214 q → False :=
  fun h1345 h1592 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1592 h1592))) (Strict.weak (up2214 h2214))) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_1579_2063_2726_2762 (_rows : Prices q) : hit1345 q → hit1579 q → hit2063 q → hit2726 q → hit2762 q → False :=
  fun h1345 h1579 h2063 h2726 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2762 h2762))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1579_2063_2726_2759 (_rows : Prices q) : hit1345 q → hit1579 q → hit2063 q → hit2726 q → hit2759 q → False :=
  fun h1345 h1579 h2063 h2726 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2759 h2759))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1579_2063_2726_2758 (_rows : Prices q) : hit1345 q → hit1579 q → hit2063 q → hit2726 q → hit2758 q → False :=
  fun h1345 h1579 h2063 h2726 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2758 h2758))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1579_2063_2267_2726_2770 (_rows : Prices q) : hit1345 q → hit1579 q → hit2063 q → hit2267 q → hit2726 q → hit2770 q → False :=
  fun h1345 h1579 h2063 h2267 h2726 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1579 h1579))) (Strict.weak (up2063 h2063))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2770 h2770))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1571_2063_2319_2727 (_rows : Prices q) : hit1345 q → hit1571 q → hit2063 q → hit2319 q → hit2727 q → False :=
  fun h1345 h1571 h2063 h2319 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2319 h2319))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_1570_2457_2795 (_rows : Prices q) : hit1345 q → hit1570 q → hit2457 q → hit2795 q → False :=
  fun h1345 h1570 h2457 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1570 h1570))) (Strict.weak (up2457 h2457))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1345_1570_2267_2447_2726 (_rows : Prices q) : hit1345 q → hit1570 q → hit2267 q → hit2447 q → hit2726 q → False :=
  fun h1345 h1570 h2267 h2447 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1570 h1570))) (Strict.weak (up2267 h2267))) (Strict.weak (up2447 h2447))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_1570_1852_2063_2287_2451_2727 (_rows : Prices q) : hit1345 q → hit1570 q → hit1852 q → hit2063 q → hit2287 q → hit2451 q → hit2727 q → False :=
  fun h1345 h1570 h1852 h2063 h2287 h2451 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1852 h1852))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_1552_2267_2726 (_rows : Prices q) : hit1345 q → hit1552 q → hit2267 q → hit2726 q → False :=
  fun h1345 h1552 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1345_1540_2795 (_rows : Prices q) : hit1345 q → hit1540 q → hit2795 q → False :=
  fun h1345 h1540 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1540 h1540))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban1345_1537_2063_2726 (_rows : Prices q) : hit1345 q → hit1537 q → hit2063 q → hit2726 q → False :=
  fun h1345 h1537 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1537 h1537))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_1536_2063_2726 (_rows : Prices q) : hit1345 q → hit1536 q → hit2063 q → hit2726 q → False :=
  fun h1345 h1536 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1536 h1536))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_1534_2796 (_rows : Prices q) : hit1345 q → hit1534 q → hit2796 q → False :=
  fun h1345 h1534 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1534 h1534))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban1345_1403_2267_2727 (_rows : Prices q) : hit1345 q → hit1403 q → hit2267 q → hit2727 q → False :=
  fun h1345 h1403 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1345_1400_2010_2267_2726 (_rows : Prices q) : hit1345 q → hit1400 q → hit2010 q → hit2267 q → hit2726 q → False :=
  fun h1345 h1400 h2010 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up2010 h2010))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_1397_1898_2267_2724_2726 (_rows : Prices q) : hit1345 q → hit1397 q → hit1898 q → hit2267 q → hit2724 q → hit2726 q → False :=
  fun h1345 h1397 h1898 h2267 _h2724 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1898 h1898))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_1394_1945_2267_2726 (_rows : Prices q) : hit1345 q → hit1394 q → hit1945 q → hit2267 q → hit2726 q → False :=
  fun h1345 h1394 h1945 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1945 h1945))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_1393_1945_2267_2726 (_rows : Prices q) : hit1345 q → hit1393 q → hit1945 q → hit2267 q → hit2726 q → False :=
  fun h1345 h1393 h1945 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1945 h1945))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_1379_1893_1939_2267_2355 (_rows : Prices q) : hit1345 q → hit1379 q → hit1893 q → hit1939 q → hit2267 q → hit2355 q → False :=
  fun h1345 h1379 h1893 h1939 h2267 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2355 h2355))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1378_1852_2010_2267_2726 (_rows : Prices q) : hit1345 q → hit1378 q → hit1852 q → hit2010 q → hit2267 q → hit2726 q → False :=
  fun _h1345 h1378 h1852 h2010 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban1345_1374_1945_2267_2726 (_rows : Prices q) : hit1345 q → hit1374 q → hit1945 q → hit2267 q → hit2726 q → False :=
  fun h1345 h1374 h1945 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1945 h1945))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1345_1359_1570_1852_1877_2063_2727 (_rows : Prices q) : hit1345 q → hit1359 q → hit1570 q → hit1852 q → hit1877 q → hit2063 q → hit2727 q → False :=
  fun _h1345 h1359 h1570 _h1852 _h1877 _h2063 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1570 h1570))) (rowBound99 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_1355_2267_2726 (_rows : Prices q) : hit1345 q → hit1355 q → hit2267 q → hit2726 q → False :=
  fun h1345 h1355 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1345_1355_2267_2719_2727 (_rows : Prices q) : hit1345 q → hit1355 q → hit2267 q → hit2719 q → hit2727 q → False :=
  fun h1345 h1355 h2267 _h2719 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1345_1355_1658_2267_2727_2786 (_rows : Prices q) : hit1345 q → hit1355 q → hit1658 q → hit2267 q → hit2727 q → hit2786 q → False :=
  fun h1345 h1355 h1658 h2267 _h2727 _h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1355 h1355))) (Strict.weak (up1658 h1658))) (Strict.weak (up2267 h2267))) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1345_1353_2267_2727_2786 (_rows : Prices q) : hit1345 q → hit1353 q → hit2267 q → hit2727 q → hit2786 q → False :=
  fun h1345 h1353 h2267 h2727 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1353 h1353))) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1345_1353_2267_2719_2727 (_rows : Prices q) : hit1345 q → hit1353 q → hit2267 q → hit2719 q → hit2727 q → False :=
  fun h1345 h1353 h2267 h2719 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1345_1347_2267_2719 (_rows : Prices q) : hit1345 q → hit1347 q → hit2267 q → hit2719 q → False :=
  fun h1345 h1347 h2267 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1347 h1347))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1345_1347_1760_2005_2267_2726 (_rows : Prices q) : hit1345 q → hit1347 q → hit1760 q → hit2005 q → hit2267 q → hit2726 q → False :=
  fun h1345 h1347 h1760 h2005 h2267 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1344_2782 (_rows : Prices q) : hit1344 q → hit2782 q → False :=
  fun h1344 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up2782 h2782))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1343_2782 (_rows : Prices q) : hit1343 q → hit2782 q → False :=
  fun h1343 h2782 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2782 h2782))) (rowBound96 _rows)) rfl

theorem ban1343_2759 (_rows : Prices q) : hit1343 q → hit2759 q → False :=
  fun h1343 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2759 h2759))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1343_2505 (_rows : Prices q) : hit1343 q → hit2505 q → False :=
  fun h1343 h2505 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2505 h2505))) (rowBound62 _rows)) rfl

theorem ban1343_2497_2534_2706 (_rows : Prices q) : hit1343 q → hit2497 q → hit2534 q → hit2706 q → False :=
  fun h1343 h2497 h2534 _h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up2497 h2497))) (Strict.weak (up2534 h2534))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1343_2468_2532 (_rows : Prices q) : hit1343 q → hit2468 q → hit2532 q → False :=
  fun h1343 h2468 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up2468 h2468))) (Strict.weak (up2532 h2532))) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban1343_2307 (_rows : Prices q) : hit1343 q → hit2307 q → False :=
  fun h1343 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2307 h2307))) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem ban1343_2285_2491_2532 (_rows : Prices q) : hit1343 q → hit2285 q → hit2491 q → hit2532 q → False :=
  fun h1343 h2285 h2491 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up2285 h2285))) (Strict.weak (up2491 h2491))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1343_2285_2466_2532 (_rows : Prices q) : hit1343 q → hit2285 q → hit2466 q → hit2532 q → False :=
  fun h1343 h2285 h2466 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up2285 h2285))) (Strict.weak (up2466 h2466))) (Strict.weak (up2532 h2532))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban1343_2285_2465_2532 (_rows : Prices q) : hit1343 q → hit2285 q → hit2465 q → hit2532 q → False :=
  fun h1343 h2285 h2465 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2465 h2465))) (Strict.weak (up2532 h2532))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1343_2267_2496_2532_2706 (_rows : Prices q) : hit1343 q → hit2267 q → hit2496 q → hit2532 q → hit2706 q → False :=
  fun h1343 h2267 h2496 h2532 _h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up2267 h2267))) (Strict.weak (up2496 h2496))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1343_2267_2491_2532 (_rows : Prices q) : hit1343 q → hit2267 q → hit2491 q → hit2532 q → False :=
  fun h1343 h2267 h2491 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up2267 h2267))) (Strict.weak (up2491 h2491))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1343_2267_2465_2532 (_rows : Prices q) : hit1343 q → hit2267 q → hit2465 q → hit2532 q → False :=
  fun h1343 h2267 h2465 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2465 h2465))) (Strict.weak (up2532 h2532))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1343_2265 (_rows : Prices q) : hit1343 q → hit2265 q → False :=
  fun h1343 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2265 h2265))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1343_2220_2283_2575 (_rows : Prices q) : hit1343 q → hit2220 q → hit2283 q → hit2575 q → False :=
  fun h1343 h2220 h2283 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2220 h2220))) (Strict.weak (up2283 h2283))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1343_2214_2351 (_rows : Prices q) : hit1343 q → hit2214 q → hit2351 q → False :=
  fun h1343 h2214 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2214 h2214))) (Strict.weak (up2351 h2351))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1343_2061_2504 (_rows : Prices q) : hit1343 q → hit2061 q → hit2504 q → False :=
  fun h1343 h2061 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1343_2045 (_rows : Prices q) : hit1343 q → hit2045 q → False :=
  fun h1343 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2045 h2045))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban1343_1999_2285 (_rows : Prices q) : hit1343 q → hit1999 q → hit2285 q → False :=
  fun h1343 h1999 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1999 h1999))) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1343_1970_2267_2492_2532 (_rows : Prices q) : hit1343 q → hit1970 q → hit2267 q → hit2492 q → hit2532 q → False :=
  fun h1343 _h1970 _h2267 h2492 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2532 h2532))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1343_1970_2267_2476_2532 (_rows : Prices q) : hit1343 q → hit1970 q → hit2267 q → hit2476 q → hit2532 q → False :=
  fun h1343 h1970 h2267 h2476 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2476 h2476))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1343_1898_2267_2483_2532 (_rows : Prices q) : hit1343 q → hit1898 q → hit2267 q → hit2483 q → hit2532 q → False :=
  fun h1343 h1898 h2267 h2483 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1898 h1898))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2483 h2483))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1343_1389_2795 (_rows : Prices q) : hit1343 q → hit1389 q → hit2795 q → False :=
  fun h1343 h1389 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1389 h1389))) (Strict.weak (up2795 h2795))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1343_1372_2267 (_rows : Prices q) : hit1343 q → hit1372 q → hit2267 q → False :=
  fun h1343 h1372 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1343_1353_2285_2727_2786 (_rows : Prices q) : hit1343 q → hit1353 q → hit2285 q → hit2727 q → hit2786 q → False :=
  fun h1343 h1353 h2285 _h2727 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up2285 h2285))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1343_1347_2285_2786 (_rows : Prices q) : hit1343 q → hit1347 q → hit2285 q → hit2786 q → False :=
  fun h1343 h1347 _h2285 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1347 h1347))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1342_2782 (_rows : Prices q) : hit1342 q → hit2782 q → False :=
  fun h1342 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up2782 h2782))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1341_2782 (_rows : Prices q) : hit1341 q → hit2782 q → False :=
  fun h1341 h2782 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2782 h2782))) (rowBound98 _rows)) rfl

theorem ban1341_2747 (_rows : Prices q) : hit1341 q → hit2747 q → False :=
  fun h1341 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2747 h2747))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1341_2741 (_rows : Prices q) : hit1341 q → hit2741 q → False :=
  fun h1341 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2741 h2741))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1341_2659 (_rows : Prices q) : hit1341 q → hit2659 q → False :=
  fun h1341 h2659 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2659 h2659))) (rowBound93 _rows)) rfl

theorem ban1341_2365_2438_2505 (_rows : Prices q) : hit1341 q → hit2365 q → hit2438 q → hit2505 q → False :=
  fun h1341 h2365 h2438 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1341_2339 (_rows : Prices q) : hit1341 q → hit2339 q → False :=
  fun h1341 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2339 h2339))) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1341_2283_2505_2705 (_rows : Prices q) : hit1341 q → hit2283 q → hit2505 q → hit2705 q → False :=
  fun h1341 h2283 h2505 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2283 h2283))) (Strict.weak (up2505 h2505))) (Strict.weak (up2705 h2705))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban1341_2265 (_rows : Prices q) : hit1341 q → hit2265 q → False :=
  fun h1341 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2265 h2265))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1341_2246_2593 (_rows : Prices q) : hit1341 q → hit2246 q → hit2593 q → False :=
  fun h1341 h2246 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1341_2246_2582_2650 (_rows : Prices q) : hit1341 q → hit2246 q → hit2582 q → hit2650 q → False :=
  fun h1341 h2246 h2582 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2650 h2650))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban1341_2246_2331 (_rows : Prices q) : hit1341 q → hit2246 q → hit2331 q → False :=
  fun h1341 h2246 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up2246 h2246))) (Strict.weak (up2331 h2331))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1341_2246_2283_2590_2650 (_rows : Prices q) : hit1341 q → hit2246 q → hit2283 q → hit2590 q → hit2650 q → False :=
  fun h1341 h2246 h2283 h2590 _h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2246 h2246))) (Strict.weak (up2283 h2283))) (Strict.weak (up2590 h2590))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban1341_2227_2347 (_rows : Prices q) : hit1341 q → hit2227 q → hit2347 q → False :=
  fun h1341 h2227 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2347 h2347))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1341_2214_2324 (_rows : Prices q) : hit1341 q → hit2214 q → hit2324 q → False :=
  fun h1341 h2214 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up2214 h2214))) (Strict.weak (up2324 h2324))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1341_2178_2283_2727 (_rows : Prices q) : hit1341 q → hit2178 q → hit2283 q → hit2727 q → False :=
  fun h1341 h2178 h2283 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2178 h2178))) (Strict.weak (up2283 h2283))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1341_2167_2323 (_rows : Prices q) : hit1341 q → hit2167 q → hit2323 q → False :=
  fun h1341 h2167 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up2167 h2167))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1341_2106 (_rows : Prices q) : hit1341 q → hit2106 q → False :=
  fun h1341 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2106 h2106))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1341_2058_2246 (_rows : Prices q) : hit1341 q → hit2058 q → hit2246 q → False :=
  fun h1341 h2058 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2058 h2058))) (Strict.weak (up2246 h2246))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban1341_2045 (_rows : Prices q) : hit1341 q → hit2045 q → False :=
  fun h1341 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2045 h2045))) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban1341_1983_2227 (_rows : Prices q) : hit1341 q → hit1983 q → hit2227 q → False :=
  fun h1341 h1983 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1983 h1983))) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1341_1920 (_rows : Prices q) : hit1341 q → hit1920 q → False :=
  fun h1341 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1341_1852_2534_2626 (_rows : Prices q) : hit1341 q → hit1852 q → hit2534 q → hit2626 q → False :=
  fun h1341 h1852 h2534 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1852 h1852))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2626 h2626))) (rowBound98 _rows)) rfl

theorem ban1341_1852_2285_2534 (_rows : Prices q) : hit1341 q → hit1852 q → hit2285 q → hit2534 q → False :=
  fun h1341 h1852 h2285 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1852 h1852))) (Strict.weak (up2285 h2285))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1341_1653_2227_2534 (_rows : Prices q) : hit1341 q → hit1653 q → hit2227 q → hit2534 q → False :=
  fun h1341 h1653 h2227 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1653 h1653))) (Strict.weak (up2227 h2227))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1341_1486_2167_2283_2338 (_rows : Prices q) : hit1341 q → hit1486 q → hit2167 q → hit2283 q → hit2338 q → False :=
  fun h1341 h1486 h2167 _h2283 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1341_1452_2338_2435 (_rows : Prices q) : hit1341 q → hit1452 q → hit2338 q → hit2435 q → False :=
  fun h1341 h1452 h2338 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1452 h1452))) (Strict.weak (up2338 h2338))) (Strict.weak (up2435 h2435))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1341_1447_2283_2338_2435 (_rows : Prices q) : hit1341 q → hit1447 q → hit2283 q → hit2338 q → hit2435 q → False :=
  fun h1341 h1447 _h2283 h2338 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1447 h1447))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1341_1379_2270 (_rows : Prices q) : hit1341 q → hit1379 q → hit2270 q → False :=
  fun h1341 h1379 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1379 h1379))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1341_1372_1572 (_rows : Prices q) : hit1341 q → hit1372 q → hit1572 q → False :=
  fun _h1341 h1372 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1572 h1572))) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1341_1359_2283_2719_2727 (_rows : Prices q) : hit1341 q → hit1359 q → hit2283 q → hit2719 q → hit2727 q → False :=
  fun h1341 h1359 h2283 h2719 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1341_1355_2283_2719_2727 (_rows : Prices q) : hit1341 q → hit1355 q → hit2283 q → hit2719 q → hit2727 q → False :=
  fun _h1341 h1355 h2283 h2719 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2719 h2719))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1341_1348_2283_2719 (_rows : Prices q) : hit1341 q → hit1348 q → hit2283 q → hit2719 q → False :=
  fun h1341 h1348 h2283 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1348 h1348))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1341_1347_2283_2786 (_rows : Prices q) : hit1341 q → hit1347 q → hit2283 q → hit2786 q → False :=
  fun h1341 h1347 h2283 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1347 h1347))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1341_1346_2283_2719 (_rows : Prices q) : hit1341 q → hit1346 q → hit2283 q → hit2719 q → False :=
  fun h1341 h1346 h2283 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1346 h1346))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2719 h2719))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1340_2782 (_rows : Prices q) : hit1340 q → hit2782 q → False :=
  fun h1340 h2782 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2782 h2782))) (rowBound99 _rows)) rfl

theorem ban1340_2700 (_rows : Prices q) : hit1340 q → hit2700 q → False :=
  fun h1340 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2700 h2700))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

end Submission.Eleven.Thinu21al
