import Submission.Eleven.Loop.F243121A12.Relations0
import Submission.Eleven.Loop.F243121A12.Relations1
import Submission.Eleven.Loop.F243121A12.Relations2
import Submission.Eleven.Loop.F243121A12.Relations3
import Submission.Eleven.Loop.F243121A12.Relations4
import Submission.Eleven.Loop.F243121A12.Relations5
import Submission.Eleven.Loop.F243121A12.Relations6
import Submission.Eleven.Loop.F243121A12.Relations7
import Submission.Eleven.Loop.F243121A12.Relations8
import Submission.Eleven.Loop.F243121A12.Relations9
import Submission.Eleven.Loop.F243121A12.Relations10
import Submission.Eleven.Loop.F243121A12.Relations11
import Submission.Eleven.Loop.F243121A12.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1339_1558_1592_1666 (_rows : Prices q) : hit1339 q → hit1558 q → hit1592 q → hit1666 q → False :=
  fun h1339 h1558 h1592 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1666 h1666))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1339_1549_1601_1678 (_rows : Prices q) : hit1339 q → hit1549 q → hit1601 q → hit1678 q → False :=
  fun h1339 h1549 h1601 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1549 h1549))) (Strict.weak (up1601 h1601))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1339_1544_1666 (_rows : Prices q) : hit1339 q → hit1544 q → hit1666 q → False :=
  fun h1339 h1544 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1544 h1544))) (Strict.weak (up1666 h1666))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1339_1478 (_rows : Prices q) : hit1339 q → hit1478 q → False :=
  fun h1339 h1478 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1478 h1478))) (rowBound74 _rows)) rfl

theorem ban1339_1459_1629 (_rows : Prices q) : hit1339 q → hit1459 q → hit1629 q → False :=
  fun h1339 h1459 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1459 h1459))) (Strict.weak (up1629 h1629))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1339_1459_1616 (_rows : Prices q) : hit1339 q → hit1459 q → hit1616 q → False :=
  fun h1339 h1459 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1459 h1459))) (Strict.weak (up1616 h1616))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1339_1455_1544_1678 (_rows : Prices q) : hit1339 q → hit1455 q → hit1544 q → hit1678 q → False :=
  fun h1339 h1455 h1544 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1455 h1455))) (Strict.weak (up1544 h1544))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1339_1422_1460 (_rows : Prices q) : hit1339 q → hit1422 q → hit1460 q → False :=
  fun h1339 h1422 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1422 h1422))) (Strict.weak (up1460 h1460))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1339_1420_1616 (_rows : Prices q) : hit1339 q → hit1420 q → hit1616 q → False :=
  fun h1339 h1420 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1420 h1420))) (Strict.weak (up1616 h1616))) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1339_1415_1460 (_rows : Prices q) : hit1339 q → hit1415 q → hit1460 q → False :=
  fun h1339 h1415 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1460 h1460))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1339_1374_1505 (_rows : Prices q) : hit1339 q → hit1374 q → hit1505 q → False :=
  fun h1339 h1374 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1505 h1505))) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1339_n1738 (_rows : Prices q) : hit1339 q → ¬ hit1738 q → False :=
  fun h1339 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1738 h1738)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1337_1722 (_rows : Prices q) : hit1337 q → hit1722 q → False :=
  fun h1337 h1722 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1722 h1722))) (rowBound75 _rows)) rfl

theorem ban1337_1592_1678 (_rows : Prices q) : hit1337 q → hit1592 q → hit1678 q → False :=
  fun h1337 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1368_1668 (_rows : Prices q) : hit1337 q → hit1368 q → hit1668 q → False :=
  fun h1337 h1368 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1368 h1368))) (Strict.weak (up1668 h1668))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_n1314 (_rows : Prices q) : hit1337 q → ¬ hit1314 q → False :=
  fun h1337 h1314 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1314 h1314)) (rowBound51 _rows)) rfl

theorem ban1337_n1332 (_rows : Prices q) : hit1337 q → ¬ hit1332 q → False :=
  fun h1337 h1332 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1332 h1332)) (rowBound76 _rows)) rfl

theorem ban1337_n1334 (_rows : Prices q) : hit1337 q → ¬ hit1334 q → False :=
  fun h1337 h1334 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1334 h1334)) (rowBound77 _rows)) rfl

theorem ban1334_1868 (_rows : Prices q) : hit1334 q → hit1868 q → False :=
  fun h1334 h1868 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1868 h1868))) (rowBound79 _rows)) rfl

theorem ban1334_1685_1917 (_rows : Prices q) : hit1334 q → hit1685 q → hit1917 q → False :=
  fun h1334 h1685 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_1592_1666 (_rows : Prices q) : hit1334 q → hit1592 q → hit1666 q → False :=
  fun h1334 h1592 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1592 h1592))) (Strict.weak (up1666 h1666))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1334_1558_1592_1678 (_rows : Prices q) : hit1334 q → hit1558 q → hit1592 q → hit1678 q → False :=
  fun h1334 h1558 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_1364 (_rows : Prices q) : hit1334 q → hit1364 q → False :=
  fun h1334 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1364 h1364))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1332_1799 (_rows : Prices q) : hit1332 q → hit1799 q → False :=
  fun h1332 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1799 h1799))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1332_1630_1678 (_rows : Prices q) : hit1332 q → hit1630 q → hit1678 q → False :=
  fun h1332 h1630 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1630 h1630))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1332_1629_1679 (_rows : Prices q) : hit1332 q → hit1629 q → hit1679 q → False :=
  fun h1332 h1629 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1629 h1629))) (Strict.weak (up1679 h1679))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1332_1616_1685 (_rows : Prices q) : hit1332 q → hit1616 q → hit1685 q → False :=
  fun h1332 h1616 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1616 h1616))) (Strict.weak (up1685 h1685))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1332_1616_1679 (_rows : Prices q) : hit1332 q → hit1616 q → hit1679 q → False :=
  fun h1332 h1616 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1616 h1616))) (Strict.weak (up1679 h1679))) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1332_1592_1673 (_rows : Prices q) : hit1332 q → hit1592 q → hit1673 q → False :=
  fun h1332 h1592 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1673 h1673))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1332_1592_1672 (_rows : Prices q) : hit1332 q → hit1592 q → hit1672 q → False :=
  fun h1332 h1592 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1592 h1592))) (Strict.weak (up1672 h1672))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1332_1592_1668 (_rows : Prices q) : hit1332 q → hit1592 q → hit1668 q → False :=
  fun h1332 h1592 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1592 h1592))) (Strict.weak (up1668 h1668))) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1332_1592_1605_1678 (_rows : Prices q) : hit1332 q → hit1592 q → hit1605 q → hit1678 q → False :=
  fun h1332 h1592 h1605 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1605 h1605))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1332_1586_1666 (_rows : Prices q) : hit1332 q → hit1586 q → hit1666 q → False :=
  fun h1332 h1586 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1586 h1586))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1332_1558_1592_1678 (_rows : Prices q) : hit1332 q → hit1558 q → hit1592 q → hit1678 q → False :=
  fun h1332 h1558 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1332_1524_1592_1807 (_rows : Prices q) : hit1332 q → hit1524 q → hit1592 q → hit1807 q → False :=
  fun h1332 h1524 h1592 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1524 h1524))) (Strict.weak (up1592 h1592))) (Strict.weak (up1807 h1807))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1332_1478_1592_1678 (_rows : Prices q) : hit1332 q → hit1478 q → hit1592 q → hit1678 q → False :=
  fun h1332 h1478 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1478 h1478))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1332_1422_1666 (_rows : Prices q) : hit1332 q → hit1422 q → hit1666 q → False :=
  fun h1332 h1422 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1422 h1422))) (Strict.weak (up1666 h1666))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1332_1420_1678 (_rows : Prices q) : hit1332 q → hit1420 q → hit1678 q → False :=
  fun h1332 h1420 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1420 h1420))) (Strict.weak (up1678 h1678))) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1332_1415 (_rows : Prices q) : hit1332 q → hit1415 q → False :=
  fun h1332 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1415 h1415))) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1332_1364 (_rows : Prices q) : hit1332 q → hit1364 q → False :=
  fun h1332 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1364 h1364))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1332_1357_1422_1553 (_rows : Prices q) : hit1332 q → hit1357 q → hit1422 q → hit1553 q → False :=
  fun h1332 h1357 h1422 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1422 h1422))) (Strict.weak (up1553 h1553))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1331_1679 (_rows : Prices q) : hit1331 q → hit1679 q → False :=
  fun h1331 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1679 h1679))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1331_1668 (_rows : Prices q) : hit1331 q → hit1668 q → False :=
  fun h1331 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1668 h1668))) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1331_1666 (_rows : Prices q) : hit1331 q → hit1666 q → False :=
  fun h1331 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1666 h1666))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1331_1558_1592_1678 (_rows : Prices q) : hit1331 q → hit1558 q → hit1592 q → hit1678 q → False :=
  fun h1331 h1558 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1331_1478 (_rows : Prices q) : hit1331 q → hit1478 q → False :=
  fun h1331 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1478 h1478))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1331_1459_1678 (_rows : Prices q) : hit1331 q → hit1459 q → hit1678 q → False :=
  fun h1331 h1459 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1459 h1459))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1331_1374 (_rows : Prices q) : hit1331 q → hit1374 q → False :=
  fun h1331 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1374 h1374))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1331_1364 (_rows : Prices q) : hit1331 q → hit1364 q → False :=
  fun h1331 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1364 h1364))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1331_n925 (_rows : Prices q) : hit1331 q → ¬ hit925 q → False :=
  fun h1331 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down925 h925)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1330_1679 (_rows : Prices q) : hit1330 q → hit1679 q → False :=
  fun h1330 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1679 h1679))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1330_1592_1668 (_rows : Prices q) : hit1330 q → hit1592 q → hit1668 q → False :=
  fun h1330 h1592 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1592 h1592))) (Strict.weak (up1668 h1668))) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban1330_1592_1666 (_rows : Prices q) : hit1330 q → hit1592 q → hit1666 q → False :=
  fun h1330 h1592 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1592 h1592))) (Strict.weak (up1666 h1666))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1330_1592_1665 (_rows : Prices q) : hit1330 q → hit1592 q → hit1665 q → False :=
  fun h1330 h1592 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1592 h1592))) (Strict.weak (up1665 h1665))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1330_1558_1592_1678 (_rows : Prices q) : hit1330 q → hit1558 q → hit1592 q → hit1678 q → False :=
  fun h1330 h1558 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1330_1478_1592 (_rows : Prices q) : hit1330 q → hit1478 q → hit1592 q → False :=
  fun h1330 h1478 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1478 h1478))) (Strict.weak (up1592 h1592))) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1330_1422_1653 (_rows : Prices q) : hit1330 q → hit1422 q → hit1653 q → False :=
  fun h1330 h1422 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1422 h1422))) (Strict.weak (up1653 h1653))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1330_1420 (_rows : Prices q) : hit1330 q → hit1420 q → False :=
  fun h1330 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1420 h1420))) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1330_1415 (_rows : Prices q) : hit1330 q → hit1415 q → False :=
  fun h1330 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1415 h1415))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1330_1403_1653 (_rows : Prices q) : hit1330 q → hit1403 q → hit1653 q → False :=
  fun h1330 h1403 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1653 h1653))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1329_1758 (_rows : Prices q) : hit1329 q → hit1758 q → False :=
  fun h1329 h1758 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1758 h1758))) (rowBound79 _rows)) rfl

theorem ban1329_1668 (_rows : Prices q) : hit1329 q → hit1668 q → False :=
  fun h1329 h1668 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1668 h1668))) (rowBound75 _rows)) rfl

theorem ban1329_1558_1592_1678 (_rows : Prices q) : hit1329 q → hit1558 q → hit1592 q → hit1678 q → False :=
  fun h1329 h1558 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1455_1667 (_rows : Prices q) : hit1329 q → hit1455 q → hit1667 q → False :=
  fun h1329 h1455 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1455 h1455))) (Strict.weak (up1667 h1667))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1327_1668 (_rows : Prices q) : hit1327 q → hit1668 q → False :=
  fun h1327 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1668 h1668))) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1327_1558_1870 (_rows : Prices q) : hit1327 q → hit1558 q → hit1870 q → False :=
  fun h1327 h1558 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1558 h1558))) (Strict.weak (up1870 h1870))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_n925 (_rows : Prices q) : hit1327 q → ¬ hit925 q → False :=
  fun h1327 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down925 h925)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_n1318 (_rows : Prices q) : hit1327 q → ¬ hit1318 q → False :=
  fun h1327 h1318 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1318 h1318)) (rowBound61 _rows)) rfl

theorem ban1327_n1319 (_rows : Prices q) : hit1327 q → ¬ hit1319 q → False :=
  fun h1327 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1319 h1319)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_n1326 (_rows : Prices q) : hit1327 q → ¬ hit1326 q → False :=
  fun h1327 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1326 h1326)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_n1734 (_rows : Prices q) : hit1327 q → ¬ hit1734 q → False :=
  fun h1327 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1734 h1734)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1326_1544_1666 (_rows : Prices q) : hit1326 q → hit1544 q → hit1666 q → False :=
  fun h1326 h1544 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1326_1478 (_rows : Prices q) : hit1326 q → hit1478 q → False :=
  fun h1326 h1478 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1478 h1478))) (rowBound62 _rows)) rfl

theorem ban1326_1460 (_rows : Prices q) : hit1326 q → hit1460 q → False :=
  fun h1326 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1460 h1460))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1326_1459 (_rows : Prices q) : hit1326 q → hit1459 q → False :=
  fun h1326 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1459 h1459))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1326_1448_1666_1900 (_rows : Prices q) : hit1326 q → hit1448 q → hit1666 q → hit1900 q → False :=
  fun h1326 h1448 h1666 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1448 h1448))) (Strict.weak (up1666 h1666))) (Strict.weak (up1900 h1900))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1323_1592 (_rows : Prices q) : hit1323 q → hit1592 q → False :=
  fun h1323 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1592 h1592))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_1586 (_rows : Prices q) : hit1323 q → hit1586 q → False :=
  fun h1323 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1586 h1586))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1323_1403 (_rows : Prices q) : hit1323 q → hit1403 q → False :=
  fun h1323 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1403 h1403))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_n1264 (_rows : Prices q) : hit1323 q → ¬ hit1264 q → False :=
  fun h1323 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1264 h1264)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1323_n1775 (_rows : Prices q) : hit1323 q → ¬ hit1775 q → False :=
  fun h1323 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1775 h1775)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_n1836 (_rows : Prices q) : hit1323 q → ¬ hit1836 q → False :=
  fun h1323 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (down1836 h1836)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1322_1645 (_rows : Prices q) : hit1322 q → hit1645 q → False :=
  fun h1322 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1645 h1645))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1322_1629_1641_1666 (_rows : Prices q) : hit1322 q → hit1629 q → hit1641 q → hit1666 q → False :=
  fun h1322 h1629 h1641 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1641 h1641))) (Strict.weak (up1666 h1666))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1322_1616 (_rows : Prices q) : hit1322 q → hit1616 q → False :=
  fun h1322 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1616 h1616))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1322_1558_1637_1652_1678 (_rows : Prices q) : hit1322 q → hit1558 q → hit1637 q → hit1652 q → hit1678 q → False :=
  fun h1322 h1558 h1637 h1652 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1558 h1558))) (Strict.weak (up1637 h1637))) (Strict.weak (up1652 h1652))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1322_1544_1629_1678 (_rows : Prices q) : hit1322 q → hit1544 q → hit1629 q → hit1678 q → False :=
  fun h1322 h1544 h1629 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1544 h1544))) (Strict.weak (up1629 h1629))) (Strict.weak (up1678 h1678))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1322_1478_1652 (_rows : Prices q) : hit1322 q → hit1478 q → hit1652 q → False :=
  fun h1322 h1478 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1478 h1478))) (Strict.weak (up1652 h1652))) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1322_1460_1592_1629 (_rows : Prices q) : hit1322 q → hit1460 q → hit1592 q → hit1629 q → False :=
  fun h1322 h1460 h1592 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1460 h1460))) (Strict.weak (up1592 h1592))) (Strict.weak (up1629 h1629))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1322_1438_1483_1629 (_rows : Prices q) : hit1322 q → hit1438 q → hit1483 q → hit1629 q → False :=
  fun h1322 h1438 h1483 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1438 h1438))) (Strict.weak (up1483 h1483))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1322_1431 (_rows : Prices q) : hit1322 q → hit1431 q → False :=
  fun h1322 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1431 h1431))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1322_1391_1478 (_rows : Prices q) : hit1322 q → hit1391 q → hit1478 q → False :=
  fun h1322 h1391 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1478 h1478))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1322_1371_1592 (_rows : Prices q) : hit1322 q → hit1371 q → hit1592 q → False :=
  fun h1322 h1371 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1371 h1371))) (Strict.weak (up1592 h1592))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1322_1370_1592 (_rows : Prices q) : hit1322 q → hit1370 q → hit1592 q → False :=
  fun h1322 h1370 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1370 h1370))) (Strict.weak (up1592 h1592))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1322_1368 (_rows : Prices q) : hit1322 q → hit1368 q → False :=
  fun h1322 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1368 h1368))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1322_1364 (_rows : Prices q) : hit1322 q → hit1364 q → False :=
  fun h1322 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1364 h1364))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1322_1361_1592 (_rows : Prices q) : hit1322 q → hit1361 q → hit1592 q → False :=
  fun h1322 h1361 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1361 h1361))) (Strict.weak (up1592 h1592))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1322_1359_1592 (_rows : Prices q) : hit1322 q → hit1359 q → hit1592 q → False :=
  fun h1322 h1359 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1359 h1359))) (Strict.weak (up1592 h1592))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1322_1357 (_rows : Prices q) : hit1322 q → hit1357 q → False :=
  fun h1322 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1357 h1357))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1322_1353_1478 (_rows : Prices q) : hit1322 q → hit1353 q → hit1478 q → False :=
  fun h1322 h1353 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1322_1349_1478 (_rows : Prices q) : hit1322 q → hit1349 q → hit1478 q → False :=
  fun h1322 h1349 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1349 h1349))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1322_1343_1478 (_rows : Prices q) : hit1322 q → hit1343 q → hit1478 q → False :=
  fun h1322 h1343 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1343 h1343))) (Strict.weak (up1478 h1478))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1321_1592_1606 (_rows : Prices q) : hit1321 q → hit1592 q → hit1606 q → False :=
  fun h1321 h1592 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1592 h1592))) (Strict.weak (up1606 h1606))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1321_1566 (_rows : Prices q) : hit1321 q → hit1566 q → False :=
  fun h1321 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1566 h1566))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1321_1539_1601 (_rows : Prices q) : hit1321 q → hit1539 q → hit1601 q → False :=
  fun h1321 h1539 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1539 h1539))) (Strict.weak (up1601 h1601))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1321_1539_1595 (_rows : Prices q) : hit1321 q → hit1539 q → hit1595 q → False :=
  fun h1321 h1539 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1539 h1539))) (Strict.weak (up1595 h1595))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1321_n1318 (_rows : Prices q) : hit1321 q → ¬ hit1318 q → False :=
  fun h1321 h1318 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1318 h1318)) (rowBound58 _rows)) rfl

theorem ban1321_n1319 (_rows : Prices q) : hit1321 q → ¬ hit1319 q → False :=
  fun h1321 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (down1319 h1319)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1321_n1320 (_rows : Prices q) : hit1321 q → ¬ hit1320 q → False :=
  fun h1321 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (down1320 h1320)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1321_n1732 (_rows : Prices q) : hit1321 q → ¬ hit1732 q → False :=
  fun h1321 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1732 h1732)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1320_1641_1678 (_rows : Prices q) : hit1320 q → hit1641 q → hit1678 q → False :=
  fun h1320 h1641 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1641 h1641))) (Strict.weak (up1678 h1678))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1320_1592_1644_1678 (_rows : Prices q) : hit1320 q → hit1592 q → hit1644 q → hit1678 q → False :=
  fun h1320 h1592 h1644 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1592 h1592))) (Strict.weak (up1644 h1644))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1320_1592_1642 (_rows : Prices q) : hit1320 q → hit1592 q → hit1642 q → False :=
  fun h1320 h1592 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1592 h1592))) (Strict.weak (up1642 h1642))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1320_1573_1678 (_rows : Prices q) : hit1320 q → hit1573 q → hit1678 q → False :=
  fun h1320 h1573 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1573 h1573))) (Strict.weak (up1678 h1678))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1320_1549_1666 (_rows : Prices q) : hit1320 q → hit1549 q → hit1666 q → False :=
  fun h1320 h1549 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1549 h1549))) (Strict.weak (up1666 h1666))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1320_1544_1666 (_rows : Prices q) : hit1320 q → hit1544 q → hit1666 q → False :=
  fun h1320 h1544 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1544 h1544))) (Strict.weak (up1666 h1666))) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1320_1524_1592 (_rows : Prices q) : hit1320 q → hit1524 q → hit1592 q → False :=
  fun h1320 h1524 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1524 h1524))) (Strict.weak (up1592 h1592))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1320_1524_1586 (_rows : Prices q) : hit1320 q → hit1524 q → hit1586 q → False :=
  fun h1320 h1524 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1524 h1524))) (Strict.weak (up1586 h1586))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1320_1523_1566 (_rows : Prices q) : hit1320 q → hit1523 q → hit1566 q → False :=
  fun h1320 h1523 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1523 h1523))) (Strict.weak (up1566 h1566))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1320_1478 (_rows : Prices q) : hit1320 q → hit1478 q → False :=
  fun h1320 h1478 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1478 h1478))) (rowBound59 _rows)) rfl

theorem ban1320_1459_1629 (_rows : Prices q) : hit1320 q → hit1459 q → hit1629 q → False :=
  fun h1320 h1459 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1459 h1459))) (Strict.weak (up1629 h1629))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1320_1422_1643_1668 (_rows : Prices q) : hit1320 q → hit1422 q → hit1643 q → hit1668 q → False :=
  fun h1320 h1422 h1643 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1422 h1422))) (Strict.weak (up1643 h1643))) (Strict.weak (up1668 h1668))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1319_1645_1660 (_rows : Prices q) : hit1319 q → hit1645 q → hit1660 q → False :=
  fun h1319 h1645 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1645 h1645))) (Strict.weak (up1660 h1660))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1319_1558_1592_1678 (_rows : Prices q) : hit1319 q → hit1558 q → hit1592 q → hit1678 q → False :=
  fun h1319 h1558 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1319_1558_1592_1668 (_rows : Prices q) : hit1319 q → hit1558 q → hit1592 q → hit1668 q → False :=
  fun h1319 h1558 h1592 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1668 h1668))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1319_1558_1586_1678 (_rows : Prices q) : hit1319 q → hit1558 q → hit1586 q → hit1678 q → False :=
  fun h1319 h1558 h1586 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1586 h1586))) (Strict.weak (up1678 h1678))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1319_1558_1586_1666 (_rows : Prices q) : hit1319 q → hit1558 q → hit1586 q → hit1666 q → False :=
  fun h1319 h1558 h1586 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1586 h1586))) (Strict.weak (up1666 h1666))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1319_1553_1758 (_rows : Prices q) : hit1319 q → hit1553 q → hit1758 q → False :=
  fun h1319 h1553 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1553 h1553))) (Strict.weak (up1758 h1758))) (rowBound76 _rows)) rfl

theorem ban1319_1553_1678 (_rows : Prices q) : hit1319 q → hit1553 q → hit1678 q → False :=
  fun h1319 h1553 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1553 h1553))) (Strict.weak (up1678 h1678))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1319_1551_1586_1678 (_rows : Prices q) : hit1319 q → hit1551 q → hit1586 q → hit1678 q → False :=
  fun h1319 h1551 h1586 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1551 h1551))) (Strict.weak (up1586 h1586))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1319_1549_1678 (_rows : Prices q) : hit1319 q → hit1549 q → hit1678 q → False :=
  fun h1319 h1549 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1549 h1549))) (Strict.weak (up1678 h1678))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1319_1544_1666 (_rows : Prices q) : hit1319 q → hit1544 q → hit1666 q → False :=
  fun h1319 h1544 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1544 h1544))) (Strict.weak (up1666 h1666))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_1511 (_rows : Prices q) : hit1319 q → hit1511 q → False :=
  fun h1319 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1511 h1511))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1319_1478 (_rows : Prices q) : hit1319 q → hit1478 q → False :=
  fun h1319 h1478 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1478 h1478))) (rowBound57 _rows)) rfl

theorem ban1318_1558_1592_1678 (_rows : Prices q) : hit1318 q → hit1558 q → hit1592 q → hit1678 q → False :=
  fun h1318 h1558 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1318_1551_1586_1678 (_rows : Prices q) : hit1318 q → hit1551 q → hit1586 q → hit1678 q → False :=
  fun h1318 h1551 h1586 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1551 h1551))) (Strict.weak (up1586 h1586))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1318_1549_1678 (_rows : Prices q) : hit1318 q → hit1549 q → hit1678 q → False :=
  fun h1318 h1549 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1549 h1549))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1318_1544_1678 (_rows : Prices q) : hit1318 q → hit1544 q → hit1678 q → False :=
  fun h1318 h1544 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1544 h1544))) (Strict.weak (up1678 h1678))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1318_1544_1666 (_rows : Prices q) : hit1318 q → hit1544 q → hit1666 q → False :=
  fun h1318 h1544 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1544 h1544))) (Strict.weak (up1666 h1666))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1318_1523 (_rows : Prices q) : hit1318 q → hit1523 q → False :=
  fun h1318 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1523 h1523))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1318_1478 (_rows : Prices q) : hit1318 q → hit1478 q → False :=
  fun h1318 h1478 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1478 h1478))) (rowBound76 _rows)) rfl

theorem ban1318_1443 (_rows : Prices q) : hit1318 q → hit1443 q → False :=
  fun h1318 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1443 h1443))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1318_1364 (_rows : Prices q) : hit1318 q → hit1364 q → False :=
  fun h1318 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1364 h1364))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1315_1455_1913 (_rows : Prices q) : hit1315 q → hit1455 q → hit1913 q → False :=
  fun h1315 h1455 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1455 h1455))) (Strict.weak (up1913 h1913))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1315_1407_1539 (_rows : Prices q) : hit1315 q → hit1407 q → hit1539 q → False :=
  fun h1315 h1407 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1407 h1407))) (Strict.weak (up1539 h1539))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban1315_n1240 (_rows : Prices q) : hit1315 q → ¬ hit1240 q → False :=
  fun h1315 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1240 h1240)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban1315_n1243 (_rows : Prices q) : hit1315 q → ¬ hit1243 q → False :=
  fun h1315 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1243 h1243)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1315_n1312 (_rows : Prices q) : hit1315 q → ¬ hit1312 q → False :=
  fun h1315 h1312 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1312 h1312)) (rowBound76 _rows)) rfl

theorem ban1315_n1314 (_rows : Prices q) : hit1315 q → ¬ hit1314 q → False :=
  fun h1315 h1314 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1314 h1314)) (rowBound80 _rows)) rfl

theorem ban1315_n1330 (_rows : Prices q) : hit1315 q → ¬ hit1330 q → False :=
  fun h1315 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1330 h1330)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1314_1605_1678_1870 (_rows : Prices q) : hit1314 q → hit1605 q → hit1678 q → hit1870 q → False :=
  fun h1314 h1605 h1678 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1605 h1605))) (Strict.weak (up1678 h1678))) (Strict.weak (up1870 h1870))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1314_1592_1668 (_rows : Prices q) : hit1314 q → hit1592 q → hit1668 q → False :=
  fun h1314 h1592 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1592 h1592))) (Strict.weak (up1668 h1668))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1314_1592_1666 (_rows : Prices q) : hit1314 q → hit1592 q → hit1666 q → False :=
  fun h1314 h1592 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1592 h1592))) (Strict.weak (up1666 h1666))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1314_1592_1655_1913 (_rows : Prices q) : hit1314 q → hit1592 q → hit1655 q → hit1913 q → False :=
  fun h1314 h1592 h1655 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1655 h1655))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1314_1586_1678 (_rows : Prices q) : hit1314 q → hit1586 q → hit1678 q → False :=
  fun h1314 h1586 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1586 h1586))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1314_1586_1666 (_rows : Prices q) : hit1314 q → hit1586 q → hit1666 q → False :=
  fun h1314 h1586 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1586 h1586))) (Strict.weak (up1666 h1666))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1314_1558_1592_1678 (_rows : Prices q) : hit1314 q → hit1558 q → hit1592 q → hit1678 q → False :=
  fun h1314 h1558 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1314_1478 (_rows : Prices q) : hit1314 q → hit1478 q → False :=
  fun h1314 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1314_1455_1722 (_rows : Prices q) : hit1314 q → hit1455 q → hit1722 q → False :=
  fun h1314 h1455 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1455 h1455))) (Strict.weak (up1722 h1722))) (rowBound74 _rows)) rfl

theorem ban1314_1449_1722 (_rows : Prices q) : hit1314 q → hit1449 q → hit1722 q → False :=
  fun h1314 h1449 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1449 h1449))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound75 _rows)) (rowBound54 _rows)) rfl

theorem ban1314_1438_1555_1592_1678 (_rows : Prices q) : hit1314 q → hit1438 q → hit1555 q → hit1592 q → hit1678 q → False :=
  fun h1314 h1438 h1555 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1438 h1438))) (Strict.weak (up1555 h1555))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1314_1423_1881 (_rows : Prices q) : hit1314 q → hit1423 q → hit1881 q → False :=
  fun h1314 h1423 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1423 h1423))) (Strict.weak (up1881 h1881))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1313_1645 (_rows : Prices q) : hit1313 q → hit1645 q → False :=
  fun h1313 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1645 h1645))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1313_1455_1913 (_rows : Prices q) : hit1313 q → hit1455 q → hit1913 q → False :=
  fun h1313 h1455 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1455 h1455))) (Strict.weak (up1913 h1913))) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1313_1438_1678 (_rows : Prices q) : hit1313 q → hit1438 q → hit1678 q → False :=
  fun h1313 h1438 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1438 h1438))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) rfl

theorem ban1313_n1311 (_rows : Prices q) : hit1313 q → ¬ hit1311 q → False :=
  fun h1313 h1311 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1311 h1311)) (rowBound76 _rows)) rfl

theorem ban1313_n1314 (_rows : Prices q) : hit1313 q → ¬ hit1314 q → False :=
  fun h1313 h1314 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1314 h1314)) (rowBound81 _rows)) rfl

theorem ban1313_n1329 (_rows : Prices q) : hit1313 q → ¬ hit1329 q → False :=
  fun h1313 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1329 h1329)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1312_1679 (_rows : Prices q) : hit1312 q → hit1679 q → False :=
  fun h1312 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1679 h1679))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1312_1592_1653 (_rows : Prices q) : hit1312 q → hit1592 q → hit1653 q → False :=
  fun h1312 h1592 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1592 h1592))) (Strict.weak (up1653 h1653))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1312_1586 (_rows : Prices q) : hit1312 q → hit1586 q → False :=
  fun h1312 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1586 h1586))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1312_1435_1592_1668 (_rows : Prices q) : hit1312 q → hit1435 q → hit1592 q → hit1668 q → False :=
  fun h1312 h1435 h1592 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1435 h1435))) (Strict.weak (up1592 h1592))) (Strict.weak (up1668 h1668))) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1312_1425_1592_1665 (_rows : Prices q) : hit1312 q → hit1425 q → hit1592 q → hit1665 q → False :=
  fun h1312 h1425 h1592 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1425 h1425))) (Strict.weak (up1592 h1592))) (Strict.weak (up1665 h1665))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1312_1415 (_rows : Prices q) : hit1312 q → hit1415 q → False :=
  fun h1312 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1415 h1415))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1312_1322_1478 (_rows : Prices q) : hit1312 q → hit1322 q → hit1478 q → False :=
  fun h1312 h1322 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1322 h1322))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) rfl

theorem ban1311_1668 (_rows : Prices q) : hit1311 q → hit1668 q → False :=
  fun h1311 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1668 h1668))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1311_1666 (_rows : Prices q) : hit1311 q → hit1666 q → False :=
  fun h1311 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1666 h1666))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1311_1601_1678 (_rows : Prices q) : hit1311 q → hit1601 q → hit1678 q → False :=
  fun h1311 h1601 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1601 h1601))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1311_1592_1673 (_rows : Prices q) : hit1311 q → hit1592 q → hit1673 q → False :=
  fun h1311 h1592 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1592 h1592))) (Strict.weak (up1673 h1673))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1311_1580_1592_1678 (_rows : Prices q) : hit1311 q → hit1580 q → hit1592 q → hit1678 q → False :=
  fun h1311 h1580 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1580 h1580))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1311_1478_1798 (_rows : Prices q) : hit1311 q → hit1478 q → hit1798 q → False :=
  fun h1311 h1478 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1798 h1798))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1311_1478_1678 (_rows : Prices q) : hit1311 q → hit1478 q → hit1678 q → False :=
  fun h1311 h1478 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1478 h1478))) (Strict.weak (up1678 h1678))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1311_1455_1553_1678 (_rows : Prices q) : hit1311 q → hit1455 q → hit1553 q → hit1678 q → False :=
  fun h1311 h1455 h1553 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1553 h1553))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1311_1449_1678 (_rows : Prices q) : hit1311 q → hit1449 q → hit1678 q → False :=
  fun h1311 h1449 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1449 h1449))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1311_1435_1566_1678 (_rows : Prices q) : hit1311 q → hit1435 q → hit1566 q → hit1678 q → False :=
  fun h1311 h1435 h1566 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1566 h1566))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1311_1431 (_rows : Prices q) : hit1311 q → hit1431 q → False :=
  fun h1311 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1431 h1431))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1311_1425_1672 (_rows : Prices q) : hit1311 q → hit1425 q → hit1672 q → False :=
  fun h1311 h1425 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1425 h1425))) (Strict.weak (up1672 h1672))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1311_1425_1576_1592_1678 (_rows : Prices q) : hit1311 q → hit1425 q → hit1576 q → hit1592 q → hit1678 q → False :=
  fun h1311 h1425 h1576 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1576 h1576))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1301_n1424 (_rows : Prices q) : hit1301 q → ¬ hit1424 q → False :=
  fun h1301 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (down1424 h1424)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1301_n1462 (_rows : Prices q) : hit1301 q → ¬ hit1462 q → False :=
  fun h1301 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1462 h1462)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1301_n1463 (_rows : Prices q) : hit1301 q → ¬ hit1463 q → False :=
  fun h1301 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1463 h1463)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1301_n1479 (_rows : Prices q) : hit1301 q → ¬ hit1479 q → False :=
  fun h1301 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (down1479 h1479)) (down1479 h1479)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1301_n1524 (_rows : Prices q) : hit1301 q → ¬ hit1524 q → False :=
  fun h1301 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1524 h1524)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1301_n1709 (_rows : Prices q) : hit1301 q → ¬ hit1709 q → False :=
  fun h1301 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (down1709 h1709)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1301_n1774 (_rows : Prices q) : hit1301 q → ¬ hit1774 q → False :=
  fun h1301 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1774 h1774)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1301_n1914 (_rows : Prices q) : hit1301 q → ¬ hit1914 q → False :=
  fun h1301 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1914 h1914)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1300_1881 (_rows : Prices q) : hit1300 q → hit1881 q → False :=
  fun h1300 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1881 h1881))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1300_1400 (_rows : Prices q) : hit1300 q → hit1400 q → False :=
  fun h1300 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1400 h1400))) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1300_n1473 (_rows : Prices q) : hit1300 q → ¬ hit1473 q → False :=
  fun h1300 h1473 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1473 h1473)) (rowBound50 _rows)) rfl

theorem ban1300_n1555 (_rows : Prices q) : hit1300 q → ¬ hit1555 q → False :=
  fun h1300 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1555 h1555)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1300_n1607 (_rows : Prices q) : hit1300 q → ¬ hit1607 q → False :=
  fun h1300 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1607 h1607)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1299_n1255 (_rows : Prices q) : hit1299 q → ¬ hit1255 q → False :=
  fun h1299 h1255 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1255 h1255)) (rowBound51 _rows)) rfl

theorem ban1299_n1290 (_rows : Prices q) : hit1299 q → ¬ hit1290 q → False :=
  fun h1299 h1290 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1290 h1290)) (rowBound76 _rows)) rfl

theorem ban1299_n1300 (_rows : Prices q) : hit1299 q → ¬ hit1300 q → False :=
  fun h1299 h1300 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1300 h1300)) (rowBound81 _rows)) rfl

theorem ban1299_n1424 (_rows : Prices q) : hit1299 q → ¬ hit1424 q → False :=
  fun h1299 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (down1424 h1424)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1299_n1462 (_rows : Prices q) : hit1299 q → ¬ hit1462 q → False :=
  fun h1299 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1462 h1462)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1299_n1463 (_rows : Prices q) : hit1299 q → ¬ hit1463 q → False :=
  fun h1299 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1463 h1463)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1299_n1540 (_rows : Prices q) : hit1299 q → ¬ hit1540 q → False :=
  fun h1299 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (down1540 h1540)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1299_n1883 (_rows : Prices q) : hit1299 q → ¬ hit1883 q → False :=
  fun h1299 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1883 h1883)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1298_1867 (_rows : Prices q) : hit1298 q → hit1867 q → False :=
  fun h1298 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1298_1745 (_rows : Prices q) : hit1298 q → hit1745 q → False :=
  fun h1298 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1745 h1745))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1298_n1923 (_rows : Prices q) : hit1298 q → ¬ hit1923 q → False :=
  fun h1298 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1923 h1923)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1885 (_rows : Prices q) : hit1297 q → hit1885 q → False :=
  fun h1297 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1885 h1885))) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1844 (_rows : Prices q) : hit1297 q → hit1844 q → False :=
  fun h1297 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1844 h1844))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1838 (_rows : Prices q) : hit1297 q → hit1838 q → False :=
  fun h1297 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1838 h1838))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1836 (_rows : Prices q) : hit1297 q → hit1836 q → False :=
  fun h1297 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1836 h1836))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1832 (_rows : Prices q) : hit1297 q → hit1832 q → False :=
  fun h1297 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1832 h1832))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1823 (_rows : Prices q) : hit1297 q → hit1823 q → False :=
  fun h1297 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1823 h1823))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1297_1422_1825 (_rows : Prices q) : hit1297 q → hit1422 q → hit1825 q → False :=
  fun h1297 h1422 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1422 h1422))) (Strict.weak (up1825 h1825))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1357 (_rows : Prices q) : hit1297 q → hit1357 q → False :=
  fun h1297 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1357 h1357))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_n1553 (_rows : Prices q) : hit1297 q → ¬ hit1553 q → False :=
  fun h1297 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1553 h1553)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_n1605 (_rows : Prices q) : hit1297 q → ¬ hit1605 q → False :=
  fun h1297 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1605 h1605)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_1400 (_rows : Prices q) : hit1296 q → hit1400 q → False :=
  fun h1296 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1400 h1400))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_1322 (_rows : Prices q) : hit1296 q → hit1322 q → False :=
  fun h1296 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1322 h1322))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_n1275 (_rows : Prices q) : hit1296 q → ¬ hit1275 q → False :=
  fun h1296 h1275 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1275 h1275)) (rowBound52 _rows)) rfl

theorem ban1296_n1283 (_rows : Prices q) : hit1296 q → ¬ hit1283 q → False :=
  fun h1296 h1283 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1283 h1283)) (rowBound75 _rows)) rfl

theorem ban1296_n1297 (_rows : Prices q) : hit1296 q → ¬ hit1297 q → False :=
  fun h1296 h1297 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1297 h1297)) (rowBound80 _rows)) rfl

theorem ban1296_n1425 (_rows : Prices q) : hit1296 q → ¬ hit1425 q → False :=
  fun h1296 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1425 h1425)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1296_n1462 (_rows : Prices q) : hit1296 q → ¬ hit1462 q → False :=
  fun h1296 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1462 h1462)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_n1463 (_rows : Prices q) : hit1296 q → ¬ hit1463 q → False :=
  fun h1296 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1463 h1463)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_n1478 (_rows : Prices q) : hit1296 q → ¬ hit1478 q → False :=
  fun h1296 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1478 h1478)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1296_n1553 (_rows : Prices q) : hit1296 q → ¬ hit1553 q → False :=
  fun h1296 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down1553 h1553)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_n1554 (_rows : Prices q) : hit1296 q → ¬ hit1554 q → False :=
  fun h1296 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down1554 h1554)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_n1606 (_rows : Prices q) : hit1296 q → ¬ hit1606 q → False :=
  fun h1296 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down1606 h1606)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_n1913 (_rows : Prices q) : hit1296 q → ¬ hit1913 q → False :=
  fun h1296 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1913 h1913)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_n1922 (_rows : Prices q) : hit1296 q → ¬ hit1922 q → False :=
  fun h1296 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1922 h1922)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_n1923 (_rows : Prices q) : hit1296 q → ¬ hit1923 q → False :=
  fun h1296 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1923 h1923)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1294_1407 (_rows : Prices q) : hit1294 q → hit1407 q → False :=
  fun h1294 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1407 h1407))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1294_1391_1630 (_rows : Prices q) : hit1294 q → hit1391 q → hit1630 q → False :=
  fun h1294 h1391 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1391 h1391))) (Strict.weak (up1630 h1630))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1294_1373 (_rows : Prices q) : hit1294 q → hit1373 q → False :=
  fun h1294 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1373 h1373))) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1294_n766 (_rows : Prices q) : hit1294 q → ¬ hit766 q → False :=
  fun h1294 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down766 h766)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1294_n1919 (_rows : Prices q) : hit1294 q → ¬ hit1919 q → False :=
  fun h1294 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1919 h1919)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1293_n764 (_rows : Prices q) : hit1293 q → ¬ hit764 q → False :=
  fun h1293 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down764 h764)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1293_n1252 (_rows : Prices q) : hit1293 q → ¬ hit1252 q → False :=
  fun h1293 h1252 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1252 h1252)) (rowBound51 _rows)) rfl

theorem ban1293_n1272 (_rows : Prices q) : hit1293 q → ¬ hit1272 q → False :=
  fun h1293 h1272 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1272 h1272)) (rowBound52 _rows)) rfl

theorem ban1293_n1282 (_rows : Prices q) : hit1293 q → ¬ hit1282 q → False :=
  fun h1293 h1282 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1282 h1282)) (rowBound75 _rows)) rfl

theorem ban1293_n1290 (_rows : Prices q) : hit1293 q → ¬ hit1290 q → False :=
  fun h1293 h1290 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1290 h1290)) (rowBound77 _rows)) rfl

theorem ban1293_n1294 (_rows : Prices q) : hit1293 q → ¬ hit1294 q → False :=
  fun h1293 h1294 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1294 h1294)) (rowBound81 _rows)) rfl

theorem ban1293_n1438 (_rows : Prices q) : hit1293 q → ¬ hit1438 q → False :=
  fun h1293 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1438 h1438)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1293_n1523 (_rows : Prices q) : hit1293 q → ¬ hit1523 q → False :=
  fun h1293 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (down1523 h1523)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1293_n1532 (_rows : Prices q) : hit1293 q → ¬ hit1532 q → False :=
  fun h1293 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (down1532 h1532)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1293_n1549 (_rows : Prices q) : hit1293 q → ¬ hit1549 q → False :=
  fun h1293 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (down1549 h1549)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1293_n1641 (_rows : Prices q) : hit1293 q → ¬ hit1641 q → False :=
  fun h1293 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (down1641 h1641)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1293_n1857 (_rows : Prices q) : hit1293 q → ¬ hit1857 q → False :=
  fun h1293 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1857 h1857)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1293_n1900 (_rows : Prices q) : hit1293 q → ¬ hit1900 q → False :=
  fun h1293 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1900 h1900)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1293_n1918 (_rows : Prices q) : hit1293 q → ¬ hit1918 q → False :=
  fun h1293 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1918 h1918)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1293_n1919 (_rows : Prices q) : hit1293 q → ¬ hit1919 q → False :=
  fun h1293 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1919 h1919)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_1322 (_rows : Prices q) : hit1292 q → hit1322 q → False :=
  fun h1292 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1322 h1322))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_1318 (_rows : Prices q) : hit1292 q → hit1318 q → False :=
  fun h1292 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1318 h1318))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_n1550 (_rows : Prices q) : hit1292 q → ¬ hit1550 q → False :=
  fun h1292 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1550 h1550)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_n1642 (_rows : Prices q) : hit1292 q → ¬ hit1642 q → False :=
  fun h1292 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1642 h1642)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_n1917 (_rows : Prices q) : hit1292 q → ¬ hit1917 q → False :=
  fun h1292 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1917 h1917)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1291_1773 (_rows : Prices q) : hit1291 q → hit1773 q → False :=
  fun h1291 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1773 h1773))) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1291_n765 (_rows : Prices q) : hit1291 q → ¬ hit765 q → False :=
  fun h1291 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down765 h765)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1291_n1271 (_rows : Prices q) : hit1291 q → ¬ hit1271 q → False :=
  fun h1291 h1271 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1271 h1271)) (rowBound52 _rows)) rfl

theorem ban1291_n1438 (_rows : Prices q) : hit1291 q → ¬ hit1438 q → False :=
  fun h1291 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1438 h1438)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1291_n1478 (_rows : Prices q) : hit1291 q → ¬ hit1478 q → False :=
  fun h1291 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1478 h1478)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1291_n1523 (_rows : Prices q) : hit1291 q → ¬ hit1523 q → False :=
  fun h1291 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1523 h1523)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1291_n1539 (_rows : Prices q) : hit1291 q → ¬ hit1539 q → False :=
  fun h1291 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1539 h1539)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1291_n1642 (_rows : Prices q) : hit1291 q → ¬ hit1642 q → False :=
  fun h1291 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1642 h1642)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1291_n1721 (_rows : Prices q) : hit1291 q → ¬ hit1721 q → False :=
  fun h1291 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1721 h1721)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1291_n1722 (_rows : Prices q) : hit1291 q → ¬ hit1722 q → False :=
  fun h1291 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1722 h1722)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1291_n1868 (_rows : Prices q) : hit1291 q → ¬ hit1868 q → False :=
  fun h1291 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1868 h1868)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1291_n1869 (_rows : Prices q) : hit1291 q → ¬ hit1869 q → False :=
  fun h1291 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1869 h1869)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1291_n1913 (_rows : Prices q) : hit1291 q → ¬ hit1913 q → False :=
  fun h1291 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1913 h1913)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1291_n1917 (_rows : Prices q) : hit1291 q → ¬ hit1917 q → False :=
  fun h1291 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1917 h1917)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1792 (_rows : Prices q) : hit1290 q → hit1792 q → False :=
  fun h1290 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1792 h1792))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1771 (_rows : Prices q) : hit1290 q → hit1771 q → False :=
  fun h1290 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1771 h1771))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1767 (_rows : Prices q) : hit1290 q → hit1767 q → False :=
  fun h1290 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1767 h1767))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1765 (_rows : Prices q) : hit1290 q → hit1765 q → False :=
  fun h1290 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1765 h1765))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1759 (_rows : Prices q) : hit1290 q → hit1759 q → False :=
  fun h1290 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1759 h1759))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1290_1758 (_rows : Prices q) : hit1290 q → hit1758 q → False :=
  fun h1290 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1758 h1758))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1290_1739 (_rows : Prices q) : hit1290 q → hit1739 q → False :=
  fun h1290 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1739 h1739))) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1290_1678 (_rows : Prices q) : hit1290 q → hit1678 q → False :=
  fun h1290 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1678 h1678))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1673 (_rows : Prices q) : hit1290 q → hit1673 q → False :=
  fun h1290 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1673 h1673))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1666 (_rows : Prices q) : hit1290 q → hit1666 q → False :=
  fun h1290 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1290_1422_1760 (_rows : Prices q) : hit1290 q → hit1422 q → hit1760 q → False :=
  fun h1290 h1422 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1422 h1422))) (Strict.weak (up1760 h1760))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1389 (_rows : Prices q) : hit1290 q → hit1389 q → False :=
  fun h1290 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1389 h1389))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1290_1359 (_rows : Prices q) : hit1290 q → hit1359 q → False :=
  fun h1290 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1359 h1359))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1290_1358_1592 (_rows : Prices q) : hit1290 q → hit1358 q → hit1592 q → False :=
  fun h1290 h1358 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1358 h1358))) (Strict.weak (up1592 h1592))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1348 (_rows : Prices q) : hit1290 q → hit1348 q → False :=
  fun h1290 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1348 h1348))) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban1290_1343_1425 (_rows : Prices q) : hit1290 q → hit1343 q → hit1425 q → False :=
  fun h1290 h1343 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1343 h1343))) (Strict.weak (up1425 h1425))) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1290_1342 (_rows : Prices q) : hit1290 q → hit1342 q → False :=
  fun h1290 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1342 h1342))) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban1287_1679 (_rows : Prices q) : hit1287 q → hit1679 q → False :=
  fun h1287 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1679 h1679))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1287_n1264 (_rows : Prices q) : hit1287 q → ¬ hit1264 q → False :=
  fun h1287 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1264 h1264)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1287_n1268 (_rows : Prices q) : hit1287 q → ¬ hit1268 q → False :=
  fun h1287 h1268 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1268 h1268)) (rowBound52 _rows)) rfl

theorem ban1287_n1285 (_rows : Prices q) : hit1287 q → ¬ hit1285 q → False :=
  fun h1287 h1285 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1285 h1285)) (rowBound79 _rows)) rfl

theorem ban1287_n1479 (_rows : Prices q) : hit1287 q → ¬ hit1479 q → False :=
  fun h1287 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1479 h1479)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1287_n1524 (_rows : Prices q) : hit1287 q → ¬ hit1524 q → False :=
  fun h1287 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1524 h1524)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1287_n1566 (_rows : Prices q) : hit1287 q → ¬ hit1566 q → False :=
  fun h1287 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1566 h1566)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1287_n1574 (_rows : Prices q) : hit1287 q → ¬ hit1574 q → False :=
  fun h1287 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1574 h1574)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1287_n1577 (_rows : Prices q) : hit1287 q → ¬ hit1577 q → False :=
  fun h1287 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1577 h1577)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1287_n1623 (_rows : Prices q) : hit1287 q → ¬ hit1623 q → False :=
  fun h1287 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1623 h1623)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1287_n1760 (_rows : Prices q) : hit1287 q → ¬ hit1760 q → False :=
  fun h1287 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1760 h1760)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1287_n1772 (_rows : Prices q) : hit1287 q → ¬ hit1772 q → False :=
  fun h1287 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1772 h1772)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1287_n1774 (_rows : Prices q) : hit1287 q → ¬ hit1774 q → False :=
  fun h1287 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1774 h1774)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1287_n1822 (_rows : Prices q) : hit1287 q → ¬ hit1822 q → False :=
  fun h1287 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1822 h1822)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1287_n1824 (_rows : Prices q) : hit1287 q → ¬ hit1824 q → False :=
  fun h1287 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1824 h1824)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1287_n1825 (_rows : Prices q) : hit1287 q → ¬ hit1825 q → False :=
  fun h1287 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1825 h1825)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1287_n1840 (_rows : Prices q) : hit1287 q → ¬ hit1840 q → False :=
  fun h1287 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1840 h1840)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1287_n1911 (_rows : Prices q) : hit1287 q → ¬ hit1911 q → False :=
  fun h1287 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1911 h1911)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1286_1667 (_rows : Prices q) : hit1286 q → hit1667 q → False :=
  fun h1286 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1667 h1667))) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1286_1365 (_rows : Prices q) : hit1286 q → hit1365 q → False :=
  fun h1286 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1365 h1365))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1286_1363 (_rows : Prices q) : hit1286 q → hit1363 q → False :=
  fun h1286 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1363 h1363))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1286_1357 (_rows : Prices q) : hit1286 q → hit1357 q → False :=
  fun h1286 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1357 h1357))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1286_n1267 (_rows : Prices q) : hit1286 q → ¬ hit1267 q → False :=
  fun h1286 h1267 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1267 h1267)) (rowBound52 _rows)) rfl

theorem ban1286_n1566 (_rows : Prices q) : hit1286 q → ¬ hit1566 q → False :=
  fun h1286 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (down1566 h1566)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1286_n1910 (_rows : Prices q) : hit1286 q → ¬ hit1910 q → False :=
  fun h1286 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1910 h1910)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1285_1331 (_rows : Prices q) : hit1285 q → hit1331 q → False :=
  fun h1285 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1331 h1331))) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1285_1322 (_rows : Prices q) : hit1285 q → hit1322 q → False :=
  fun h1285 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1322 h1322))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1285_n760 (_rows : Prices q) : hit1285 q → ¬ hit760 q → False :=
  fun h1285 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down760 h760)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1285_n1602 (_rows : Prices q) : hit1285 q → ¬ hit1602 q → False :=
  fun h1285 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1602 h1602)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_1788 (_rows : Prices q) : hit1284 q → hit1788 q → False :=
  fun h1284 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1788 h1788))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_1365 (_rows : Prices q) : hit1284 q → hit1365 q → False :=
  fun h1284 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1365 h1365))) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_1323 (_rows : Prices q) : hit1284 q → hit1323 q → False :=
  fun h1284 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1323 h1323))) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1284_1312 (_rows : Prices q) : hit1284 q → hit1312 q → False :=
  fun h1284 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1312 h1312))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1284_n759 (_rows : Prices q) : hit1284 q → ¬ hit759 q → False :=
  fun h1284 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down759 h759)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1284_n1266 (_rows : Prices q) : hit1284 q → ¬ hit1266 q → False :=
  fun h1284 h1266 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1266 h1266)) (rowBound52 _rows)) rfl

theorem ban1284_n1283 (_rows : Prices q) : hit1284 q → ¬ hit1283 q → False :=
  fun h1284 h1283 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1283 h1283)) (rowBound77 _rows)) rfl

theorem ban1284_n1285 (_rows : Prices q) : hit1284 q → ¬ hit1285 q → False :=
  fun h1284 h1285 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1285 h1285)) (rowBound81 _rows)) rfl

theorem ban1284_n1478 (_rows : Prices q) : hit1284 q → ¬ hit1478 q → False :=
  fun h1284 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1478 h1478)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1284_n1566 (_rows : Prices q) : hit1284 q → ¬ hit1566 q → False :=
  fun h1284 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1566 h1566)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_n1572 (_rows : Prices q) : hit1284 q → ¬ hit1572 q → False :=
  fun h1284 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1572 h1572)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_n1574 (_rows : Prices q) : hit1284 q → ¬ hit1574 q → False :=
  fun h1284 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1574 h1574)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_n1602 (_rows : Prices q) : hit1284 q → ¬ hit1602 q → False :=
  fun h1284 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1602 h1602)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_n1868 (_rows : Prices q) : hit1284 q → ¬ hit1868 q → False :=
  fun h1284 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1868 h1868)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_n1869 (_rows : Prices q) : hit1284 q → ¬ hit1869 q → False :=
  fun h1284 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1869 h1869)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_n1909 (_rows : Prices q) : hit1284 q → ¬ hit1909 q → False :=
  fun h1284 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1909 h1909)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1283_1752 (_rows : Prices q) : hit1283 q → hit1752 q → False :=
  fun h1283 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1752 h1752))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1283_1330_1868 (_rows : Prices q) : hit1283 q → hit1330 q → hit1868 q → False :=
  fun h1283 h1330 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1330 h1330))) (Strict.weak (up1868 h1868))) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1283_1322 (_rows : Prices q) : hit1283 q → hit1322 q → False :=
  fun h1283 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1322 h1322))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1283_n1478 (_rows : Prices q) : hit1283 q → ¬ hit1478 q → False :=
  fun h1283 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1478 h1478)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1282_1788 (_rows : Prices q) : hit1282 q → hit1788 q → False :=
  fun h1282 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1788 h1788))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1282_1678 (_rows : Prices q) : hit1282 q → hit1678 q → False :=
  fun h1282 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1678 h1678))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1282_1391 (_rows : Prices q) : hit1282 q → hit1391 q → False :=
  fun h1282 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1391 h1391))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1282_1357 (_rows : Prices q) : hit1282 q → hit1357 q → False :=
  fun h1282 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1357 h1357))) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_n1243 (_rows : Prices q) : hit1278 q → ¬ hit1243 q → False :=
  fun h1278 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1243 h1243)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1278_n1264 (_rows : Prices q) : hit1278 q → ¬ hit1264 q → False :=
  fun h1278 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1264 h1264)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban1278_n1276 (_rows : Prices q) : hit1278 q → ¬ hit1276 q → False :=
  fun h1278 h1276 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1276 h1276)) (rowBound79 _rows)) rfl

theorem ban1278_n1479 (_rows : Prices q) : hit1278 q → ¬ hit1479 q → False :=
  fun h1278 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1479 h1479)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_n1524 (_rows : Prices q) : hit1278 q → ¬ hit1524 q → False :=
  fun h1278 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1524 h1524)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_n1567 (_rows : Prices q) : hit1278 q → ¬ hit1567 q → False :=
  fun h1278 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1567 h1567)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_n1655 (_rows : Prices q) : hit1278 q → ¬ hit1655 q → False :=
  fun h1278 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (down1655 h1655)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_n1673 (_rows : Prices q) : hit1278 q → ¬ hit1673 q → False :=
  fun h1278 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (down1673 h1673)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_n1703 (_rows : Prices q) : hit1278 q → ¬ hit1703 q → False :=
  fun h1278 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (down1703 h1703)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_n1708 (_rows : Prices q) : hit1278 q → ¬ hit1708 q → False :=
  fun h1278 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1708 h1708)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_n1709 (_rows : Prices q) : hit1278 q → ¬ hit1709 q → False :=
  fun h1278 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (down1709 h1709)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_n1772 (_rows : Prices q) : hit1278 q → ¬ hit1772 q → False :=
  fun h1278 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1772 h1772)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_n1773 (_rows : Prices q) : hit1278 q → ¬ hit1773 q → False :=
  fun h1278 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1773 h1773)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_n1774 (_rows : Prices q) : hit1278 q → ¬ hit1774 q → False :=
  fun h1278 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1774 h1774)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_n1775 (_rows : Prices q) : hit1278 q → ¬ hit1775 q → False :=
  fun h1278 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (down1775 h1775)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_n1822 (_rows : Prices q) : hit1278 q → ¬ hit1822 q → False :=
  fun h1278 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1822 h1822)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_n1824 (_rows : Prices q) : hit1278 q → ¬ hit1824 q → False :=
  fun h1278 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1824 h1824)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_n1825 (_rows : Prices q) : hit1278 q → ¬ hit1825 q → False :=
  fun h1278 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (down1825 h1825)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_n1836 (_rows : Prices q) : hit1278 q → ¬ hit1836 q → False :=
  fun h1278 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (down1836 h1836)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_n1901 (_rows : Prices q) : hit1278 q → ¬ hit1901 q → False :=
  fun h1278 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1901 h1901)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_n1904 (_rows : Prices q) : hit1278 q → ¬ hit1904 q → False :=
  fun h1278 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1904 h1904)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_n1905 (_rows : Prices q) : hit1278 q → ¬ hit1905 q → False :=
  fun h1278 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1905 h1905)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1628 (_rows : Prices q) : hit1277 q → hit1628 q → False :=
  fun h1277 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1628 h1628))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1617 (_rows : Prices q) : hit1277 q → hit1617 q → False :=
  fun h1277 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1617 h1617))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1277_1544_1678_1855 (_rows : Prices q) : hit1277 q → hit1544 q → hit1678 q → hit1855 q → False :=
  fun h1277 h1544 h1678 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1544 h1544))) (Strict.weak (up1678 h1678))) (Strict.weak (up1855 h1855))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1277_1448_1923 (_rows : Prices q) : hit1277 q → hit1448 q → hit1923 q → False :=
  fun h1277 h1448 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1448 h1448))) (Strict.weak (up1923 h1923))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1431 (_rows : Prices q) : hit1277 q → hit1431 q → False :=
  fun h1277 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1431 h1431))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1378 (_rows : Prices q) : hit1277 q → hit1378 q → False :=
  fun h1277 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1378 h1378))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1369 (_rows : Prices q) : hit1277 q → hit1369 q → False :=
  fun h1277 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1369 h1369))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1368 (_rows : Prices q) : hit1277 q → hit1368 q → False :=
  fun h1277 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1368 h1368))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1361_1422 (_rows : Prices q) : hit1277 q → hit1361 q → hit1422 q → False :=
  fun h1277 h1361 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1361 h1361))) (Strict.weak (up1422 h1422))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1359_1422 (_rows : Prices q) : hit1277 q → hit1359 q → hit1422 q → False :=
  fun h1277 h1359 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1359 h1359))) (Strict.weak (up1422 h1422))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1358_1592 (_rows : Prices q) : hit1277 q → hit1358 q → hit1592 q → False :=
  fun h1277 h1358 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1358 h1358))) (Strict.weak (up1592 h1592))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1353 (_rows : Prices q) : hit1277 q → hit1353 q → False :=
  fun h1277 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1353 h1353))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1277_1352 (_rows : Prices q) : hit1277 q → hit1352 q → False :=
  fun h1277 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1352 h1352))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1277_1346_1425_1637 (_rows : Prices q) : hit1277 q → hit1346 q → hit1425 q → hit1637 q → False :=
  fun h1277 h1346 h1425 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1346 h1346))) (Strict.weak (up1425 h1425))) (Strict.weak (up1637 h1637))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1345 (_rows : Prices q) : hit1277 q → hit1345 q → False :=
  fun h1277 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1345 h1345))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1277_1326_1678 (_rows : Prices q) : hit1277 q → hit1326 q → hit1678 q → False :=
  fun h1277 h1326 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1326 h1326))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1298 (_rows : Prices q) : hit1277 q → hit1298 q → False :=
  fun h1277 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1298 h1298))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1277_1296 (_rows : Prices q) : hit1277 q → hit1296 q → False :=
  fun h1277 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1296 h1296))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1291 (_rows : Prices q) : hit1277 q → hit1291 q → False :=
  fun h1277 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1291 h1291))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_n1267 (_rows : Prices q) : hit1277 q → ¬ hit1267 q → False :=
  fun h1277 h1267 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1267 h1267)) (rowBound75 _rows)) rfl

theorem ban1277_n1272 (_rows : Prices q) : hit1277 q → ¬ hit1272 q → False :=
  fun h1277 h1272 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1272 h1272)) (rowBound76 _rows)) rfl

theorem ban1277_n1655 (_rows : Prices q) : hit1277 q → ¬ hit1655 q → False :=
  fun h1277 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down1655 h1655)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_n1747 (_rows : Prices q) : hit1277 q → ¬ hit1747 q → False :=
  fun h1277 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down1747 h1747)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_n1811 (_rows : Prices q) : hit1277 q → ¬ hit1811 q → False :=
  fun h1277 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1811 h1811)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_n1857 (_rows : Prices q) : hit1277 q → ¬ hit1857 q → False :=
  fun h1277 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1857 h1857)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_n1900 (_rows : Prices q) : hit1277 q → ¬ hit1900 q → False :=
  fun h1277 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1900 h1900)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_n1903 (_rows : Prices q) : hit1277 q → ¬ hit1903 q → False :=
  fun h1277 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1903 h1903)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_n1904 (_rows : Prices q) : hit1277 q → ¬ hit1904 q → False :=
  fun h1277 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1904 h1904)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1276_1817 (_rows : Prices q) : hit1276 q → hit1817 q → False :=
  fun h1276 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1817 h1817))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1276_1408 (_rows : Prices q) : hit1276 q → hit1408 q → False :=
  fun h1276 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1408 h1408))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1276_1339_1592 (_rows : Prices q) : hit1276 q → hit1339 q → hit1592 q → False :=
  fun h1276 h1339 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1339 h1339))) (Strict.weak (up1592 h1592))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1276_1337_1422 (_rows : Prices q) : hit1276 q → hit1337 q → hit1422 q → False :=
  fun h1276 h1337 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1337 h1337))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1276_1332_1592 (_rows : Prices q) : hit1276 q → hit1332 q → hit1592 q → False :=
  fun h1276 h1332 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1332 h1332))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1276_1331 (_rows : Prices q) : hit1276 q → hit1331 q → False :=
  fun h1276 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1331 h1331))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1276_1326_1592 (_rows : Prices q) : hit1276 q → hit1326 q → hit1592 q → False :=
  fun h1276 h1326 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1326 h1326))) (Strict.weak (up1592 h1592))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1276_1320_1592 (_rows : Prices q) : hit1276 q → hit1320 q → hit1592 q → False :=
  fun h1276 h1320 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1320 h1320))) (Strict.weak (up1592 h1592))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1276_1319_1586 (_rows : Prices q) : hit1276 q → hit1319 q → hit1586 q → False :=
  fun h1276 h1319 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1319 h1319))) (Strict.weak (up1586 h1586))) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1276_1318_1592 (_rows : Prices q) : hit1276 q → hit1318 q → hit1592 q → False :=
  fun h1276 h1318 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1318 h1318))) (Strict.weak (up1592 h1592))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1276_1318_1586 (_rows : Prices q) : hit1276 q → hit1318 q → hit1586 q → False :=
  fun h1276 h1318 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1586 h1586))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1276_1314_1592 (_rows : Prices q) : hit1276 q → hit1314 q → hit1592 q → False :=
  fun h1276 h1314 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1314 h1314))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1275_1863 (_rows : Prices q) : hit1275 q → hit1863 q → False :=
  fun h1275 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1863 h1863))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1275_1332 (_rows : Prices q) : hit1275 q → hit1332 q → False :=
  fun h1275 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1332 h1332))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1275_n1478 (_rows : Prices q) : hit1275 q → ¬ hit1478 q → False :=
  fun h1275 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1478 h1478)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1273_n1243 (_rows : Prices q) : hit1273 q → ¬ hit1243 q → False :=
  fun h1273 h1243 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1243 h1243)) (rowBound51 _rows)) rfl

theorem ban1273_n1479 (_rows : Prices q) : hit1273 q → ¬ hit1479 q → False :=
  fun h1273 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1479 h1479)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1273_n1901 (_rows : Prices q) : hit1273 q → ¬ hit1901 q → False :=
  fun h1273 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1901 h1901)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1617 (_rows : Prices q) : hit1272 q → hit1617 q → False :=
  fun h1272 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1617 h1617))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1272_1373 (_rows : Prices q) : hit1272 q → hit1373 q → False :=
  fun h1272 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1373 h1373))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1272_1363 (_rows : Prices q) : hit1272 q → hit1363 q → False :=
  fun h1272 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1363 h1363))) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1357 (_rows : Prices q) : hit1272 q → hit1357 q → False :=
  fun h1272 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1357 h1357))) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_n1900 (_rows : Prices q) : hit1272 q → ¬ hit1900 q → False :=
  fun h1272 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1900 h1900)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_1817 (_rows : Prices q) : hit1271 q → hit1817 q → False :=
  fun h1271 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1817 h1817))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_1734 (_rows : Prices q) : hit1271 q → hit1734 q → False :=
  fun h1271 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1734 h1734))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_n1478 (_rows : Prices q) : hit1271 q → ¬ hit1478 q → False :=
  fun h1271 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1478 h1478)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_n1870 (_rows : Prices q) : hit1271 q → ¬ hit1870 q → False :=
  fun h1271 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1870 h1870)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1268_1544 (_rows : Prices q) : hit1268 q → hit1544 q → False :=
  fun h1268 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1544 h1544))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1268_1414 (_rows : Prices q) : hit1268 q → hit1414 q → False :=
  fun h1268 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1414 h1414))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1268_1407 (_rows : Prices q) : hit1268 q → hit1407 q → False :=
  fun h1268 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1407 h1407))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1268_1396 (_rows : Prices q) : hit1268 q → hit1396 q → False :=
  fun h1268 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1396 h1396))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1268_1296 (_rows : Prices q) : hit1268 q → hit1296 q → False :=
  fun h1268 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1296 h1296))) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1268_n1240 (_rows : Prices q) : hit1268 q → ¬ hit1240 q → False :=
  fun h1268 h1240 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1240 h1240)) (rowBound51 _rows)) rfl

theorem ban1268_n1479 (_rows : Prices q) : hit1268 q → ¬ hit1479 q → False :=
  fun h1268 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1479 h1479)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_1707 (_rows : Prices q) : hit1267 q → hit1707 q → False :=
  fun h1267 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1707 h1707))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_1391 (_rows : Prices q) : hit1267 q → hit1391 q → False :=
  fun h1267 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1391 h1391))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_1373 (_rows : Prices q) : hit1267 q → hit1373 q → False :=
  fun h1267 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1373 h1373))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1267_1363 (_rows : Prices q) : hit1267 q → hit1363 q → False :=
  fun h1267 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1363 h1363))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_1361_1592 (_rows : Prices q) : hit1267 q → hit1361 q → hit1592 q → False :=
  fun h1267 h1361 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1361 h1361))) (Strict.weak (up1592 h1592))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_1357 (_rows : Prices q) : hit1267 q → hit1357 q → False :=
  fun h1267 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1357 h1357))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_1352_1425 (_rows : Prices q) : hit1267 q → hit1352 q → hit1425 q → False :=
  fun h1267 h1352 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1352 h1352))) (Strict.weak (up1425 h1425))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_1296 (_rows : Prices q) : hit1267 q → hit1296 q → False :=
  fun h1267 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1296 h1296))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_n1747 (_rows : Prices q) : hit1267 q → ¬ hit1747 q → False :=
  fun h1267 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down1747 h1747)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1546 (_rows : Prices q) : hit1266 q → hit1546 q → False :=
  fun h1266 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1546 h1546))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1266_1332 (_rows : Prices q) : hit1266 q → hit1332 q → False :=
  fun h1266 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1332 h1332))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1329 (_rows : Prices q) : hit1266 q → hit1329 q → False :=
  fun h1266 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1329 h1329))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1322_1629 (_rows : Prices q) : hit1266 q → hit1322 q → hit1629 q → False :=
  fun h1266 h1322 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1322 h1322))) (Strict.weak (up1629 h1629))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1312_1425 (_rows : Prices q) : hit1266 q → hit1312 q → hit1425 q → False :=
  fun h1266 h1312 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1312 h1312))) (Strict.weak (up1425 h1425))) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_n1478 (_rows : Prices q) : hit1266 q → ¬ hit1478 q → False :=
  fun h1266 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1478 h1478)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_1544_1800 (_rows : Prices q) : hit1264 q → hit1544 q → hit1800 q → False :=
  fun h1264 h1544 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1544 h1544))) (Strict.weak (up1800 h1800))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1264_1430 (_rows : Prices q) : hit1264 q → hit1430 q → False :=
  fun h1264 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1430 h1430))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_1425_1483 (_rows : Prices q) : hit1264 q → hit1425 q → hit1483 q → False :=
  fun h1264 h1425 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1425 h1425))) (Strict.weak (up1483 h1483))) (rowBound69 _rows)) rfl

theorem ban1264_1416 (_rows : Prices q) : hit1264 q → hit1416 q → False :=
  fun h1264 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1416 h1416))) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_1415 (_rows : Prices q) : hit1264 q → hit1415 q → False :=
  fun h1264 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1415 h1415))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_1407 (_rows : Prices q) : hit1264 q → hit1407 q → False :=
  fun h1264 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1407 h1407))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_1403 (_rows : Prices q) : hit1264 q → hit1403 q → False :=
  fun h1264 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1403 h1403))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_1391_1555_1592_1685 (_rows : Prices q) : hit1264 q → hit1391 q → hit1555 q → hit1592 q → hit1685 q → False :=
  fun h1264 h1391 h1555 h1592 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1391 h1391))) (Strict.weak (up1555 h1555))) (Strict.weak (up1592 h1592))) (Strict.weak (up1685 h1685))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_1391_1553_1747 (_rows : Prices q) : hit1264 q → hit1391 q → hit1553 q → hit1747 q → False :=
  fun h1264 h1391 h1553 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1553 h1553))) (Strict.weak (up1747 h1747))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_1391_1404 (_rows : Prices q) : hit1264 q → hit1391 q → hit1404 q → False :=
  fun h1264 h1391 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1391 h1391))) (Strict.weak (up1404 h1404))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1258_1801_1870 (_rows : Prices q) : hit1258 q → hit1801 q → hit1870 q → False :=
  fun h1258 h1801 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1801 h1801))) (Strict.weak (up1870 h1870))) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1258_n1486 (_rows : Prices q) : hit1258 q → ¬ hit1486 q → False :=
  fun h1258 h1486 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1486 h1486)) (rowBound50 _rows)) rfl

theorem ban1255_1767 (_rows : Prices q) : hit1255 q → hit1767 q → False :=
  fun h1255 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1767 h1767))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1255_1678 (_rows : Prices q) : hit1255 q → hit1678 q → False :=
  fun h1255 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1678 h1678))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1255_1666 (_rows : Prices q) : hit1255 q → hit1666 q → False :=
  fun h1255 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1255_1438_1771 (_rows : Prices q) : hit1255 q → hit1438 q → hit1771 q → False :=
  fun h1255 h1438 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1438 h1438))) (Strict.weak (up1771 h1771))) (rowBound74 _rows)) rfl

theorem ban1255_1438_1759 (_rows : Prices q) : hit1255 q → hit1438 q → hit1759 q → False :=
  fun h1255 h1438 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1438 h1438))) (Strict.weak (up1759 h1759))) (rowBound54 _rows)) rfl

theorem ban1255_1422_1438_1760 (_rows : Prices q) : hit1255 q → hit1422 q → hit1438 q → hit1760 q → False :=
  fun h1255 h1422 h1438 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1422 h1422))) (Strict.weak (up1438 h1438))) (Strict.weak (up1760 h1760))) (rowBound74 _rows)) rfl

theorem ban1255_1375 (_rows : Prices q) : hit1255 q → hit1375 q → False :=
  fun h1255 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1375 h1375))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1255_1359_1870 (_rows : Prices q) : hit1255 q → hit1359 q → hit1870 q → False :=
  fun h1255 h1359 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1359 h1359))) (Strict.weak (up1870 h1870))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1255_n1463 (_rows : Prices q) : hit1255 q → ¬ hit1463 q → False :=
  fun h1255 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1463 h1463)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1253_1811 (_rows : Prices q) : hit1253 q → hit1811 q → False :=
  fun h1253 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1811 h1811))) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1253_1685 (_rows : Prices q) : hit1253 q → hit1685 q → False :=
  fun h1253 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1685 h1685))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1253_n1243 (_rows : Prices q) : hit1253 q → ¬ hit1243 q → False :=
  fun h1253 h1243 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1243 h1243)) (rowBound52 _rows)) rfl

theorem ban1253_n1248 (_rows : Prices q) : hit1253 q → ¬ hit1248 q → False :=
  fun h1253 h1248 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1248 h1248)) (rowBound75 _rows)) rfl

theorem ban1253_n1708 (_rows : Prices q) : hit1253 q → ¬ hit1708 q → False :=
  fun h1253 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1708 h1708)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1772 (_rows : Prices q) : hit1252 q → hit1772 q → False :=
  fun h1252 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1772 h1772))) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1252_1740_1801 (_rows : Prices q) : hit1252 q → hit1740 q → hit1801 q → False :=
  fun h1252 h1740 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1740 h1740))) (Strict.weak (up1801 h1801))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1252_1678 (_rows : Prices q) : hit1252 q → hit1678 q → False :=
  fun h1252 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1678 h1678))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1252_1666 (_rows : Prices q) : hit1252 q → hit1666 q → False :=
  fun h1252 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1666 h1666))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1252_1616 (_rows : Prices q) : hit1252 q → hit1616 q → False :=
  fun h1252 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1616 h1616))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1252_1425_1771 (_rows : Prices q) : hit1252 q → hit1425 q → hit1771 q → False :=
  fun h1252 h1425 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1425 h1425))) (Strict.weak (up1771 h1771))) (rowBound74 _rows)) rfl

theorem ban1252_1425_1759 (_rows : Prices q) : hit1252 q → hit1425 q → hit1759 q → False :=
  fun h1252 h1425 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1425 h1425))) (Strict.weak (up1759 h1759))) (rowBound54 _rows)) rfl

theorem ban1252_1391_1455 (_rows : Prices q) : hit1252 q → hit1391 q → hit1455 q → False :=
  fun h1252 h1391 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1391 h1391))) (Strict.weak (up1455 h1455))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1389 (_rows : Prices q) : hit1252 q → hit1389 q → False :=
  fun h1252 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1389 h1389))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1252_1364 (_rows : Prices q) : hit1252 q → hit1364 q → False :=
  fun h1252 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1364 h1364))) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1252_1359_1425 (_rows : Prices q) : hit1252 q → hit1359 q → hit1425 q → False :=
  fun h1252 h1359 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1359 h1359))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1252_1358_1425_1592 (_rows : Prices q) : hit1252 q → hit1358 q → hit1425 q → hit1592 q → False :=
  fun h1252 h1358 h1425 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1358 h1358))) (Strict.weak (up1425 h1425))) (Strict.weak (up1592 h1592))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1343_1425 (_rows : Prices q) : hit1252 q → hit1343 q → hit1425 q → False :=
  fun h1252 h1343 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1343 h1343))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound64 _rows)) rfl

theorem ban1248_1679 (_rows : Prices q) : hit1248 q → hit1679 q → False :=
  fun h1248 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1679 h1679))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1248_1430 (_rows : Prices q) : hit1248 q → hit1430 q → False :=
  fun h1248 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1430 h1430))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1248_1425_1685 (_rows : Prices q) : hit1248 q → hit1425 q → hit1685 q → False :=
  fun h1248 h1425 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1425 h1425))) (Strict.weak (up1685 h1685))) (rowBound74 _rows)) rfl

theorem ban1248_1322_1478 (_rows : Prices q) : hit1248 q → hit1322 q → hit1478 q → False :=
  fun h1248 h1322 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1322 h1322))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1247_1679 (_rows : Prices q) : hit1247 q → hit1679 q → False :=
  fun h1247 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1679 h1679))) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1247_1666 (_rows : Prices q) : hit1247 q → hit1666 q → False :=
  fun h1247 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1666 h1666))) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1247_1425_1652_1685_1904 (_rows : Prices q) : hit1247 q → hit1425 q → hit1652 q → hit1685 q → hit1904 q → False :=
  fun h1247 h1425 h1652 h1685 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1425 h1425))) (Strict.weak (up1652 h1652))) (Strict.weak (up1685 h1685))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) rfl

theorem ban1247_n925 (_rows : Prices q) : hit1247 q → ¬ hit925 q → False :=
  fun h1247 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down925 h925)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1247_n1463 (_rows : Prices q) : hit1247 q → ¬ hit1463 q → False :=
  fun h1247 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1463 h1463)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1243_1630 (_rows : Prices q) : hit1243 q → hit1630 q → False :=
  fun h1243 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1630 h1630))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1243_1586 (_rows : Prices q) : hit1243 q → hit1586 q → False :=
  fun h1243 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1586 h1586))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1243_1435_1592 (_rows : Prices q) : hit1243 q → hit1435 q → hit1592 q → False :=
  fun h1243 h1435 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1435 h1435))) (Strict.weak (up1592 h1592))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1243_1430 (_rows : Prices q) : hit1243 q → hit1430 q → False :=
  fun h1243 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1430 h1430))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1243_1425_1592 (_rows : Prices q) : hit1243 q → hit1425 q → hit1592 q → False :=
  fun h1243 h1425 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1425 h1425))) (Strict.weak (up1592 h1592))) (rowBound74 _rows)) rfl

theorem ban1243_1403_1438 (_rows : Prices q) : hit1243 q → hit1403 q → hit1438 q → False :=
  fun h1243 h1403 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1403 h1403))) (Strict.weak (up1438 h1438))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1242_1602_1752 (_rows : Prices q) : hit1242 q → hit1602 q → hit1752 q → False :=
  fun h1242 h1602 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1602 h1602))) (Strict.weak (up1752 h1752))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1242_1586 (_rows : Prices q) : hit1242 q → hit1586 q → False :=
  fun h1242 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1586 h1586))) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1242_1576_1721 (_rows : Prices q) : hit1242 q → hit1576 q → hit1721 q → False :=
  fun h1242 h1576 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1576 h1576))) (Strict.weak (up1721 h1721))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1242_1574_1845 (_rows : Prices q) : hit1242 q → hit1574 q → hit1845 q → False :=
  fun h1242 h1574 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1574 h1574))) (Strict.weak (up1845 h1845))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1242_1574_1747 (_rows : Prices q) : hit1242 q → hit1574 q → hit1747 q → False :=
  fun h1242 h1574 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1747 h1747))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1242_1574_1746 (_rows : Prices q) : hit1242 q → hit1574 q → hit1746 q → False :=
  fun h1242 h1574 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1574 h1574))) (Strict.weak (up1746 h1746))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1242_1574_1715 (_rows : Prices q) : hit1242 q → hit1574 q → hit1715 q → False :=
  fun h1242 h1574 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1715 h1715))) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1242_1573_1708 (_rows : Prices q) : hit1242 q → hit1573 q → hit1708 q → False :=
  fun h1242 h1573 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1573 h1573))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1242_1567_1592 (_rows : Prices q) : hit1242 q → hit1567 q → hit1592 q → False :=
  fun h1242 h1567 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1567 h1567))) (Strict.weak (up1592 h1592))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1242_1567_1573 (_rows : Prices q) : hit1242 q → hit1567 q → hit1573 q → False :=
  fun h1242 h1567 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1567 h1567))) (Strict.weak (up1573 h1573))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1242_1566 (_rows : Prices q) : hit1242 q → hit1566 q → False :=
  fun h1242 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1566 h1566))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1242_1455 (_rows : Prices q) : hit1242 q → hit1455 q → False :=
  fun h1242 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1455 h1455))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1242_1449 (_rows : Prices q) : hit1242 q → hit1449 q → False :=
  fun h1242 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1449 h1449))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1242_1438_1573_1773 (_rows : Prices q) : hit1242 q → hit1438 q → hit1573 q → hit1773 q → False :=
  fun h1242 h1438 h1573 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1438 h1438))) (Strict.weak (up1573 h1573))) (Strict.weak (up1773 h1773))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1242_1425_1576_1855 (_rows : Prices q) : hit1242 q → hit1425 q → hit1576 q → hit1855 q → False :=
  fun h1242 h1425 h1576 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1576 h1576))) (Strict.weak (up1855 h1855))) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban1242_1425_1576_1853 (_rows : Prices q) : hit1242 q → hit1425 q → hit1576 q → hit1853 q → False :=
  fun h1242 h1425 h1576 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1853 h1853))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1242_1425_1576_1852 (_rows : Prices q) : hit1242 q → hit1425 q → hit1576 q → hit1852 q → False :=
  fun h1242 h1425 h1576 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1576 h1576))) (Strict.weak (up1852 h1852))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1242_1425_1576_1851 (_rows : Prices q) : hit1242 q → hit1425 q → hit1576 q → hit1851 q → False :=
  fun h1242 h1425 h1576 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1851 h1851))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1242_1425_1576_1846 (_rows : Prices q) : hit1242 q → hit1425 q → hit1576 q → hit1846 q → False :=
  fun h1242 h1425 h1576 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1425 h1425))) (Strict.weak (up1576 h1576))) (Strict.weak (up1846 h1846))) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1242_1425_1574_1853 (_rows : Prices q) : hit1242 q → hit1425 q → hit1574 q → hit1853 q → False :=
  fun h1242 h1425 h1574 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1574 h1574))) (Strict.weak (up1853 h1853))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1242_1425_1574_1851 (_rows : Prices q) : hit1242 q → hit1425 q → hit1574 q → hit1851 q → False :=
  fun h1242 h1425 h1574 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1851 h1851))) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1242_n1463 (_rows : Prices q) : hit1242 q → ¬ hit1463 q → False :=
  fun h1242 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1463 h1463)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_1438_1483_1883 (_rows : Prices q) : hit1240 q → hit1438 q → hit1483 q → hit1883 q → False :=
  fun h1240 h1438 h1483 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1438 h1438))) (Strict.weak (up1483 h1483))) (Strict.weak (up1883 h1883))) (rowBound54 _rows)) rfl

theorem ban1240_1430 (_rows : Prices q) : hit1240 q → hit1430 q → False :=
  fun h1240 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1430 h1430))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_1416_1438 (_rows : Prices q) : hit1240 q → hit1416 q → hit1438 q → False :=
  fun h1240 h1416 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1416 h1416))) (Strict.weak (up1438 h1438))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_1252_1425_1652_1685 (_rows : Prices q) : hit1240 q → hit1252 q → hit1425 q → hit1652 q → hit1685 q → False :=
  fun h1240 h1252 h1425 h1652 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1252 h1252))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1652 h1652))) (Strict.weak (up1685 h1685))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1239_1523 (_rows : Prices q) : hit1239 q → hit1523 q → False :=
  fun h1239 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1523 h1523))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1239_1438 (_rows : Prices q) : hit1239 q → hit1438 q → False :=
  fun h1239 h1438 => Strict.close (Strict.combine (up1239 h1239) (Strict.weak (up1438 h1438))) rfl

theorem ban1239_n1463 (_rows : Prices q) : hit1239 q → ¬ hit1463 q → False :=
  fun h1239 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1463 h1463)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1438_1553_1785 (_rows : Prices q) : hit1238 q → hit1438 q → hit1553 q → hit1785 q → False :=
  fun h1238 h1438 h1553 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1438 h1438))) (Strict.weak (up1553 h1553))) (Strict.weak (up1785 h1785))) rfl

theorem ban1238_1435 (_rows : Prices q) : hit1238 q → hit1435 q → False :=
  fun h1238 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1435 h1435))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1431 (_rows : Prices q) : hit1238 q → hit1431 q → False :=
  fun h1238 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1431 h1431))) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1430 (_rows : Prices q) : hit1238 q → hit1430 q → False :=
  fun h1238 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1430 h1430))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1425 (_rows : Prices q) : hit1238 q → hit1425 q → False :=
  fun h1238 h1425 => Strict.close (Strict.combine (up1238 h1238) (Strict.weak (up1425 h1425))) rfl

theorem ban1238_1424 (_rows : Prices q) : hit1238 q → hit1424 q → False :=
  fun h1238 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1424 h1424))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1238_1296 (_rows : Prices q) : hit1238 q → hit1296 q → False :=
  fun h1238 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1296 h1296))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1238_1272_1618 (_rows : Prices q) : hit1238 q → hit1272 q → hit1618 q → False :=
  fun h1238 h1272 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1272 h1272))) (Strict.weak (up1618 h1618))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1234_1792_1904 (_rows : Prices q) : hit1234 q → hit1792 q → hit1904 q → False :=
  fun h1234 h1792 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1792 h1792))) (Strict.weak (up1904 h1904))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1652_1663 (_rows : Prices q) : hit1234 q → hit1652 q → hit1663 q → False :=
  fun h1234 h1652 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1652 h1652))) (Strict.weak (up1663 h1663))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1644_1787 (_rows : Prices q) : hit1234 q → hit1644 q → hit1787 q → False :=
  fun h1234 h1644 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1644 h1644))) (Strict.weak (up1787 h1787))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1629_1904 (_rows : Prices q) : hit1234 q → hit1629 q → hit1904 q → False :=
  fun h1234 h1629 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1629 h1629))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1607_1666 (_rows : Prices q) : hit1234 q → hit1607 q → hit1666 q → False :=
  fun h1234 h1607 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1607 h1607))) (Strict.weak (up1666 h1666))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1558_1798 (_rows : Prices q) : hit1234 q → hit1558 q → hit1798 q → False :=
  fun h1234 h1558 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1558 h1558))) (Strict.weak (up1798 h1798))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1558_1785 (_rows : Prices q) : hit1234 q → hit1558 q → hit1785 q → False :=
  fun h1234 h1558 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1785 h1785))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1558_1775 (_rows : Prices q) : hit1234 q → hit1558 q → hit1775 q → False :=
  fun h1234 h1558 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1558 h1558))) (Strict.weak (up1775 h1775))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1558_1774 (_rows : Prices q) : hit1234 q → hit1558 q → hit1774 q → False :=
  fun h1234 h1558 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1558 h1558))) (Strict.weak (up1774 h1774))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1558_1773 (_rows : Prices q) : hit1234 q → hit1558 q → hit1773 q → False :=
  fun h1234 h1558 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1558 h1558))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1234_1554_1738 (_rows : Prices q) : hit1234 q → hit1554 q → hit1738 q → False :=
  fun h1234 h1554 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1554 h1554))) (Strict.weak (up1738 h1738))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1553_1789 (_rows : Prices q) : hit1234 q → hit1553 q → hit1789 q → False :=
  fun h1234 h1553 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1553 h1553))) (Strict.weak (up1789 h1789))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1544_1775 (_rows : Prices q) : hit1234 q → hit1544 q → hit1775 q → False :=
  fun h1234 h1544 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1544 h1544))) (Strict.weak (up1775 h1775))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1234_1431 (_rows : Prices q) : hit1234 q → hit1431 q → False :=
  fun h1234 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1431 h1431))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1343_1607_1655 (_rows : Prices q) : hit1234 q → hit1343 q → hit1607 q → hit1655 q → False :=
  fun h1234 h1343 h1607 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1655 h1655))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1234_1334_1645 (_rows : Prices q) : hit1234 q → hit1334 q → hit1645 q → False :=
  fun h1234 h1334 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1334 h1334))) (Strict.weak (up1645 h1645))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1320_1576_1678 (_rows : Prices q) : hit1234 q → hit1320 q → hit1576 q → hit1678 q → False :=
  fun h1234 h1320 h1576 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1320 h1320))) (Strict.weak (up1576 h1576))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1320_1567 (_rows : Prices q) : hit1234 q → hit1320 q → hit1567 q → False :=
  fun h1234 h1320 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1320 h1320))) (Strict.weak (up1567 h1567))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1314_1374 (_rows : Prices q) : hit1234 q → hit1314 q → hit1374 q → False :=
  fun h1234 h1314 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1314 h1314))) (Strict.weak (up1374 h1374))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_1312_1425_1655 (_rows : Prices q) : hit1234 q → hit1312 q → hit1425 q → hit1655 q → False :=
  fun h1234 h1312 h1425 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1655 h1655))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1277_1793 (_rows : Prices q) : hit1234 q → hit1277 q → hit1793 q → False :=
  fun h1234 h1277 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1277 h1277))) (Strict.weak (up1793 h1793))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1276_1319 (_rows : Prices q) : hit1234 q → hit1276 q → hit1319 q → False :=
  fun h1234 h1276 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1276 h1276))) (Strict.weak (up1319 h1319))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1264_1544_1774 (_rows : Prices q) : hit1234 q → hit1264 q → hit1544 q → hit1774 q → False :=
  fun h1234 h1264 h1544 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1264 h1264))) (Strict.weak (up1544 h1544))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1234_1264_1464 (_rows : Prices q) : hit1234 q → hit1264 q → hit1464 q → False :=
  fun h1234 h1264 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1264 h1264))) (Strict.weak (up1464 h1464))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1247_1264_1425 (_rows : Prices q) : hit1234 q → hit1247 q → hit1264 q → hit1425 q → False :=
  fun h1234 h1247 h1264 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1247 h1247))) (Strict.weak (up1264 h1264))) (Strict.weak (up1425 h1425))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1243_1425 (_rows : Prices q) : hit1234 q → hit1243 q → hit1425 q → False :=
  fun h1234 h1243 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1243 h1243))) (Strict.weak (up1425 h1425))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1240_1425 (_rows : Prices q) : hit1234 q → hit1240 q → hit1425 q → False :=
  fun h1234 h1240 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1240 h1240))) (Strict.weak (up1425 h1425))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_n1185 (_rows : Prices q) : hit1234 q → ¬ hit1185 q → False :=
  fun h1234 h1185 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1185 h1185)) (rowBound81 _rows)) rfl

theorem ban1234_n1400 (_rows : Prices q) : hit1234 q → ¬ hit1400 q → False :=
  fun h1234 h1400 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1400 h1400)) (rowBound74 _rows)) rfl

theorem ban1234_n1422 (_rows : Prices q) : hit1234 q → ¬ hit1422 q → False :=
  fun h1234 h1422 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1422 h1422)) (rowBound77 _rows)) rfl

theorem ban1234_n1592 (_rows : Prices q) : hit1234 q → ¬ hit1592 q → False :=
  fun h1234 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1592 h1592)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_n1637 (_rows : Prices q) : hit1234 q → ¬ hit1637 q → False :=
  fun h1234 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1637 h1637)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_n1685 (_rows : Prices q) : hit1234 q → ¬ hit1685 q → False :=
  fun h1234 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1685 h1685)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_n1867 (_rows : Prices q) : hit1234 q → ¬ hit1867 q → False :=
  fun h1234 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1867 h1867)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_n1881 (_rows : Prices q) : hit1234 q → ¬ hit1881 q → False :=
  fun h1234 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1881 h1881)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1232_1798 (_rows : Prices q) : hit1232 q → hit1798 q → False :=
  fun h1232 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1798 h1798))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1232_1791 (_rows : Prices q) : hit1232 q → hit1791 q → False :=
  fun h1232 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1791 h1791))) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1232_1789 (_rows : Prices q) : hit1232 q → hit1789 q → False :=
  fun h1232 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1789 h1789))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1232_1785 (_rows : Prices q) : hit1232 q → hit1785 q → False :=
  fun h1232 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1785 h1785))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1232_n764 (_rows : Prices q) : hit1232 q → ¬ hit764 q → False :=
  fun h1232 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down764 h764)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1232_n1173 (_rows : Prices q) : hit1232 q → ¬ hit1173 q → False :=
  fun h1232 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (down1173 h1173)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1232_n1181 (_rows : Prices q) : hit1232 q → ¬ hit1181 q → False :=
  fun h1232 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1181 h1181)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1232_n1420 (_rows : Prices q) : hit1232 q → ¬ hit1420 q → False :=
  fun h1232 h1420 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1420 h1420)) (rowBound77 _rows)) rfl

theorem ban1232_n1549 (_rows : Prices q) : hit1232 q → ¬ hit1549 q → False :=
  fun h1232 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1549 h1549)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1232_n1641 (_rows : Prices q) : hit1232 q → ¬ hit1641 q → False :=
  fun h1232 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1641 h1641)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_1793 (_rows : Prices q) : hit1229 q → hit1793 q → False :=
  fun h1229 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1793 h1793))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_1789 (_rows : Prices q) : hit1229 q → hit1789 q → False :=
  fun h1229 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1789 h1789))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_n1173 (_rows : Prices q) : hit1229 q → ¬ hit1173 q → False :=
  fun h1229 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1173 h1173)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1229_n1176 (_rows : Prices q) : hit1229 q → ¬ hit1176 q → False :=
  fun h1229 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1176 h1176)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1229_n1282 (_rows : Prices q) : hit1229 q → ¬ hit1282 q → False :=
  fun h1229 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1282 h1282)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1229_n1412 (_rows : Prices q) : hit1229 q → ¬ hit1412 q → False :=
  fun h1229 h1412 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1412 h1412)) (rowBound77 _rows)) rfl

theorem ban1229_n1505 (_rows : Prices q) : hit1229 q → ¬ hit1505 q → False :=
  fun h1229 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1505 h1505)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_n1870 (_rows : Prices q) : hit1229 q → ¬ hit1870 q → False :=
  fun h1229 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1870 h1870)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_n1900 (_rows : Prices q) : hit1229 q → ¬ hit1900 q → False :=
  fun h1229 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1900 h1900)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1789 (_rows : Prices q) : hit1228 q → hit1789 q → False :=
  fun h1228 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1789 h1789))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1775 (_rows : Prices q) : hit1228 q → hit1775 q → False :=
  fun h1228 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1775 h1775))) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1228_1732 (_rows : Prices q) : hit1228 q → hit1732 q → False :=
  fun h1228 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1732 h1732))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1558_1798 (_rows : Prices q) : hit1228 q → hit1558 q → hit1798 q → False :=
  fun h1228 h1558 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1558 h1558))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_n1173 (_rows : Prices q) : hit1228 q → ¬ hit1173 q → False :=
  fun h1228 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1173 h1173)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1228_n1174 (_rows : Prices q) : hit1228 q → ¬ hit1174 q → False :=
  fun h1228 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1174 h1174)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1228_n1411 (_rows : Prices q) : hit1228 q → ¬ hit1411 q → False :=
  fun h1228 h1411 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1411 h1411)) (rowBound77 _rows)) rfl

theorem ban1228_n1478 (_rows : Prices q) : hit1228 q → ¬ hit1478 q → False :=
  fun h1228 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1478 h1478)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1225_n1168 (_rows : Prices q) : hit1225 q → ¬ hit1168 q → False :=
  fun h1225 h1168 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1168 h1168)) (rowBound81 _rows)) rfl

theorem ban1225_n1282 (_rows : Prices q) : hit1225 q → ¬ hit1282 q → False :=
  fun h1225 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1282 h1282)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1225_n1408 (_rows : Prices q) : hit1225 q → ¬ hit1408 q → False :=
  fun h1225 h1408 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1408 h1408)) (rowBound77 _rows)) rfl

theorem ban1225_n1505 (_rows : Prices q) : hit1225 q → ¬ hit1505 q → False :=
  fun h1225 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1505 h1505)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1225_n1747 (_rows : Prices q) : hit1225 q → ¬ hit1747 q → False :=
  fun h1225 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (down1747 h1747)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_n894 (_rows : Prices q) : hit1224 q → ¬ hit894 q → False :=
  fun h1224 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down894 h894)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_n1167 (_rows : Prices q) : hit1224 q → ¬ hit1167 q → False :=
  fun h1224 h1167 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1167 h1167)) (rowBound81 _rows)) rfl

theorem ban1224_n1266 (_rows : Prices q) : hit1224 q → ¬ hit1266 q → False :=
  fun h1224 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1266 h1266)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1224_n1478 (_rows : Prices q) : hit1224 q → ¬ hit1478 q → False :=
  fun h1224 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1478 h1478)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1222_1629_1904 (_rows : Prices q) : hit1222 q → hit1629 q → hit1904 q → False :=
  fun h1222 h1629 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1629 h1629))) (Strict.weak (up1904 h1904))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1222_n1165 (_rows : Prices q) : hit1222 q → ¬ hit1165 q → False :=
  fun h1222 h1165 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1165 h1165)) (rowBound81 _rows)) rfl

theorem ban1220_1793 (_rows : Prices q) : hit1220 q → hit1793 q → False :=
  fun h1220 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1793 h1793))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1220_1645 (_rows : Prices q) : hit1220 q → hit1645 q → False :=
  fun h1220 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1645 h1645))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1220_1618 (_rows : Prices q) : hit1220 q → hit1618 q → False :=
  fun h1220 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1618 h1618))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1220_1558_1652_1798 (_rows : Prices q) : hit1220 q → hit1558 q → hit1652 q → hit1798 q → False :=
  fun h1220 h1558 h1652 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1558 h1558))) (Strict.weak (up1652 h1652))) (Strict.weak (up1798 h1798))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1220_1464_1652 (_rows : Prices q) : hit1220 q → hit1464 q → hit1652 q → False :=
  fun h1220 h1464 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1464 h1464))) (Strict.weak (up1652 h1652))) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1220_1312_1425 (_rows : Prices q) : hit1220 q → hit1312 q → hit1425 q → False :=
  fun h1220 h1312 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1312 h1312))) (Strict.weak (up1425 h1425))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1220_n1161 (_rows : Prices q) : hit1220 q → ¬ hit1161 q → False :=
  fun h1220 h1161 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1161 h1161)) (rowBound81 _rows)) rfl

theorem ban1220_n1267 (_rows : Prices q) : hit1220 q → ¬ hit1267 q → False :=
  fun h1220 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1267 h1267)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1220_n1404 (_rows : Prices q) : hit1220 q → ¬ hit1404 q → False :=
  fun h1220 h1404 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1404 h1404)) (rowBound77 _rows)) rfl

theorem ban1220_n1505 (_rows : Prices q) : hit1220 q → ¬ hit1505 q → False :=
  fun h1220 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1505 h1505)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1220_n1747 (_rows : Prices q) : hit1220 q → ¬ hit1747 q → False :=
  fun h1220 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1747 h1747)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F243121A12
