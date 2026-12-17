import Submission.Eleven.Loop.F432121.Relations0
import Submission.Eleven.Loop.F432121.Relations1
import Submission.Eleven.Loop.F432121.Relations2
import Submission.Eleven.Loop.F432121.Relations3
import Submission.Eleven.Loop.F432121.Relations4
import Submission.Eleven.Loop.F432121.Relations5
import Submission.Eleven.Loop.F432121.Relations6
import Submission.Eleven.Loop.F432121.Relations7
import Submission.Eleven.Loop.F432121.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1502_1549 (_rows : Prices q) : hit1502 q → hit1549 q → False :=
  fun h1502 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1549 h1549))) (rowBound80 _rows)) (rowBound111 _rows)) rfl

theorem ban1502_n1912 (_rows : Prices q) : hit1502 q → ¬ hit1912 q → False :=
  fun h1502 h1912 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1912 h1912)) (rowBound80 _rows)) rfl

theorem ban1501_1558 (_rows : Prices q) : hit1501 q → hit1558 q → False :=
  fun h1501 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1558 h1558))) (rowBound112 _rows)) (rowBound80 _rows)) rfl

theorem ban1499_n1886 (_rows : Prices q) : hit1499 q → ¬ hit1886 q → False :=
  fun h1499 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1886 h1886)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1498_n1494 (_rows : Prices q) : hit1498 q → ¬ hit1494 q → False :=
  fun h1498 h1494 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1494 h1494)) (rowBound84 _rows)) rfl

theorem ban1497_n1874 (_rows : Prices q) : hit1497 q → ¬ hit1874 q → False :=
  fun h1497 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1874 h1874)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1496_n1494 (_rows : Prices q) : hit1496 q → ¬ hit1494 q → False :=
  fun h1496 h1494 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1494 h1494)) (rowBound87 _rows)) rfl

theorem ban1495_n1883 (_rows : Prices q) : hit1495 q → ¬ hit1883 q → False :=
  fun h1495 h1883 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1883 h1883)) (rowBound80 _rows)) rfl

theorem ban1493_n1875 (_rows : Prices q) : hit1493 q → ¬ hit1875 q → False :=
  fun h1493 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1875 h1875)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound111 _rows)) rfl

theorem ban1492_n1874 (_rows : Prices q) : hit1492 q → ¬ hit1874 q → False :=
  fun h1492 h1874 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1874 h1874)) (rowBound80 _rows)) rfl

theorem ban1487_n1414 (_rows : Prices q) : hit1487 q → ¬ hit1414 q → False :=
  fun h1487 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1414 h1414)) (rowBound89 _rows)) (rowBound101 _rows)) rfl

theorem ban1487_n1415 (_rows : Prices q) : hit1487 q → ¬ hit1415 q → False :=
  fun h1487 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1415 h1415)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban1487_n1416 (_rows : Prices q) : hit1487 q → ¬ hit1416 q → False :=
  fun h1487 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1416 h1416)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) rfl

theorem ban1487_n1417 (_rows : Prices q) : hit1487 q → ¬ hit1417 q → False :=
  fun h1487 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1417 h1417)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban1487_n1935 (_rows : Prices q) : hit1487 q → ¬ hit1935 q → False :=
  fun h1487 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1935 h1935)) (rowBound112 _rows)) (rowBound80 _rows)) rfl

theorem ban1483_1949 (_rows : Prices q) : hit1483 q → hit1949 q → False :=
  fun h1483 h1949 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1949 h1949))) (rowBound80 _rows)) rfl

theorem ban1483_1904 (_rows : Prices q) : hit1483 q → hit1904 q → False :=
  fun h1483 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1904 h1904))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1483_1642_1759 (_rows : Prices q) : hit1483 q → hit1642 q → hit1759 q → False :=
  fun h1483 h1642 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1642 h1642))) (Strict.weak (up1759 h1759))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound112 _rows)) rfl

theorem ban1483_1631_1755 (_rows : Prices q) : hit1483 q → hit1631 q → hit1755 q → False :=
  fun h1483 h1631 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1631 h1631))) (Strict.weak (up1755 h1755))) (rowBound89 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban1482_n1823 (_rows : Prices q) : hit1482 q → ¬ hit1823 q → False :=
  fun h1482 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1823 h1823)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1479_1904 (_rows : Prices q) : hit1479 q → hit1904 q → False :=
  fun h1479 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1904 h1904))) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban1479_n1823 (_rows : Prices q) : hit1479 q → ¬ hit1823 q → False :=
  fun h1479 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1823 h1823)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1478_n1909 (_rows : Prices q) : hit1478 q → ¬ hit1909 q → False :=
  fun h1478 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1909 h1909)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1477_n1874 (_rows : Prices q) : hit1477 q → ¬ hit1874 q → False :=
  fun h1477 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1874 h1874)) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1476_1558_1949 (_rows : Prices q) : hit1476 q → hit1558 q → hit1949 q → False :=
  fun h1476 h1558 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1558 h1558))) (Strict.weak (up1949 h1949))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban1476_n1823 (_rows : Prices q) : hit1476 q → ¬ hit1823 q → False :=
  fun h1476 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (down1823 h1823)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1475_n1467 (_rows : Prices q) : hit1475 q → ¬ hit1467 q → False :=
  fun h1475 h1467 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1467 h1467)) (rowBound109 _rows)) rfl

theorem ban1475_n1483 (_rows : Prices q) : hit1475 q → ¬ hit1483 q → False :=
  fun h1475 h1483 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1483 h1483)) (rowBound83 _rows)) rfl

theorem ban1475_n1802 (_rows : Prices q) : hit1475 q → ¬ hit1802 q → False :=
  fun h1475 h1802 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1802 h1802)) (rowBound80 _rows)) rfl

theorem ban1474_n1426 (_rows : Prices q) : hit1474 q → ¬ hit1426 q → False :=
  fun h1474 h1426 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1426 h1426)) (rowBound108 _rows)) rfl

theorem ban1474_n1796 (_rows : Prices q) : hit1474 q → ¬ hit1796 q → False :=
  fun h1474 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1796 h1796)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1474_n1823 (_rows : Prices q) : hit1474 q → ¬ hit1823 q → False :=
  fun h1474 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1823 h1823)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1470_n1182 (_rows : Prices q) : hit1470 q → ¬ hit1182 q → False :=
  fun h1470 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1182 h1182)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1470_n1909 (_rows : Prices q) : hit1470 q → ¬ hit1909 q → False :=
  fun h1470 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1909 h1909)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1469_n1874 (_rows : Prices q) : hit1469 q → ¬ hit1874 q → False :=
  fun h1469 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1874 h1874)) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1468_n1414 (_rows : Prices q) : hit1468 q → ¬ hit1414 q → False :=
  fun h1468 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1414 h1414)) (rowBound89 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban1468_n1416 (_rows : Prices q) : hit1468 q → ¬ hit1416 q → False :=
  fun h1468 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1416 h1416)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban1468_n1476 (_rows : Prices q) : hit1468 q → ¬ hit1476 q → False :=
  fun h1468 h1476 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1476 h1476)) (rowBound83 _rows)) rfl

theorem ban1468_n1487 (_rows : Prices q) : hit1468 q → ¬ hit1487 q → False :=
  fun h1468 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1487 h1487)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban1468_n1823 (_rows : Prices q) : hit1468 q → ¬ hit1823 q → False :=
  fun h1468 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1823 h1823)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1467_1902 (_rows : Prices q) : hit1467 q → hit1902 q → False :=
  fun h1467 h1902 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1902 h1902))) (rowBound112 _rows)) rfl

theorem ban1466_n1427 (_rows : Prices q) : hit1466 q → ¬ hit1427 q → False :=
  fun h1466 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1427 h1427)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban1465_n1426 (_rows : Prices q) : hit1465 q → ¬ hit1426 q → False :=
  fun h1465 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1426 h1426)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban1462_n1909 (_rows : Prices q) : hit1462 q → ¬ hit1909 q → False :=
  fun h1462 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1909 h1909)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1461_n1874 (_rows : Prices q) : hit1461 q → ¬ hit1874 q → False :=
  fun h1461 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1874 h1874)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1460_n1414 (_rows : Prices q) : hit1460 q → ¬ hit1414 q → False :=
  fun h1460 h1414 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1414 h1414)) (rowBound88 _rows)) rfl

theorem ban1460_n1416 (_rows : Prices q) : hit1460 q → ¬ hit1416 q → False :=
  fun h1460 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1416 h1416)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban1459_1904_1924 (_rows : Prices q) : hit1459 q → hit1904 q → hit1924 q → False :=
  fun h1459 h1904 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1904 h1904))) (Strict.weak (up1924 h1924))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban1459_1902_1949 (_rows : Prices q) : hit1459 q → hit1902 q → hit1949 q → False :=
  fun h1459 h1902 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1902 h1902))) (Strict.weak (up1949 h1949))) (rowBound89 _rows)) (rowBound111 _rows)) rfl

theorem ban1459_1902_1928 (_rows : Prices q) : hit1459 q → hit1902 q → hit1928 q → False :=
  fun h1459 h1902 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1902 h1902))) (Strict.weak (up1928 h1928))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban1459_1901 (_rows : Prices q) : hit1459 q → hit1901 q → False :=
  fun h1459 h1901 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1901 h1901))) (rowBound112 _rows)) rfl

theorem ban1459_1631_1675 (_rows : Prices q) : hit1459 q → hit1631 q → hit1675 q → False :=
  fun h1459 h1631 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1675 h1675))) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1459_1627_1935 (_rows : Prices q) : hit1459 q → hit1627 q → hit1935 q → False :=
  fun h1459 h1627 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1627 h1627))) (Strict.weak (up1935 h1935))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1459_1627_1912 (_rows : Prices q) : hit1459 q → hit1627 q → hit1912 q → False :=
  fun h1459 h1627 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1627 h1627))) (Strict.weak (up1912 h1912))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban1450_n1501 (_rows : Prices q) : hit1450 q → ¬ hit1501 q → False :=
  fun h1450 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1501 h1501)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1449_1631 (_rows : Prices q) : hit1449 q → hit1631 q → False :=
  fun h1449 h1631 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1631 h1631))) (rowBound80 _rows)) rfl

theorem ban1449_1627 (_rows : Prices q) : hit1449 q → hit1627 q → False :=
  fun h1449 h1627 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1627 h1627))) (rowBound84 _rows)) rfl

theorem ban1449_1624 (_rows : Prices q) : hit1449 q → hit1624 q → False :=
  fun h1449 h1624 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1624 h1624))) (rowBound86 _rows)) rfl

theorem ban1449_1566 (_rows : Prices q) : hit1449 q → hit1566 q → False :=
  fun h1449 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1566 h1566))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1449_n1686 (_rows : Prices q) : hit1449 q → ¬ hit1686 q → False :=
  fun h1449 h1686 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1686 h1686)) (rowBound80 _rows)) rfl

theorem ban1448_n1501 (_rows : Prices q) : hit1448 q → ¬ hit1501 q → False :=
  fun h1448 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1501 h1501)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1446_n1494 (_rows : Prices q) : hit1446 q → ¬ hit1494 q → False :=
  fun h1446 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1494 h1494)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1445_1895_1902 (_rows : Prices q) : hit1445 q → hit1895 q → hit1902 q → False :=
  fun h1445 h1895 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1895 h1895))) (Strict.weak (up1902 h1902))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1445_n1671 (_rows : Prices q) : hit1445 q → ¬ hit1671 q → False :=
  fun h1445 h1671 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1671 h1671)) (rowBound80 _rows)) rfl

theorem ban1444_n1494 (_rows : Prices q) : hit1444 q → ¬ hit1494 q → False :=
  fun h1444 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1494 h1494)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1442_n1875 (_rows : Prices q) : hit1442 q → ¬ hit1875 q → False :=
  fun h1442 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1875 h1875)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound111 _rows)) rfl

theorem ban1441_n1666 (_rows : Prices q) : hit1441 q → ¬ hit1666 q → False :=
  fun h1441 h1666 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1666 h1666)) (rowBound80 _rows)) rfl

theorem ban1436_1952 (_rows : Prices q) : hit1436 q → hit1952 q → False :=
  fun h1436 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1952 h1952))) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1436_1947 (_rows : Prices q) : hit1436 q → hit1947 q → False :=
  fun h1436 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1947 h1947))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1436_1937 (_rows : Prices q) : hit1436 q → hit1937 q → False :=
  fun h1436 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1937 h1937))) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban1436_1902_1935 (_rows : Prices q) : hit1436 q → hit1902 q → hit1935 q → False :=
  fun h1436 h1902 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1902 h1902))) (Strict.weak (up1935 h1935))) (rowBound93 _rows)) rfl

theorem ban1436_1900 (_rows : Prices q) : hit1436 q → hit1900 q → False :=
  fun h1436 h1900 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1900 h1900))) (rowBound112 _rows)) rfl

theorem ban1436_1899 (_rows : Prices q) : hit1436 q → hit1899 q → False :=
  fun h1436 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1899 h1899))) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1436_1823_1904 (_rows : Prices q) : hit1436 q → hit1823 q → hit1904 q → False :=
  fun h1436 h1823 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1823 h1823))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban1436_1681 (_rows : Prices q) : hit1436 q → hit1681 q → False :=
  fun h1436 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1681 h1681))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1436_1549_1892 (_rows : Prices q) : hit1436 q → hit1549 q → hit1892 q → False :=
  fun h1436 h1549 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1549 h1549))) (Strict.weak (up1892 h1892))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1428_1899 (_rows : Prices q) : hit1428 q → hit1899 q → False :=
  fun h1428 h1899 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1899 h1899))) (rowBound112 _rows)) rfl

theorem ban1427_1902 (_rows : Prices q) : hit1427 q → hit1902 q → False :=
  fun h1427 h1902 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1902 h1902))) (rowBound111 _rows)) rfl

theorem ban1427_1899 (_rows : Prices q) : hit1427 q → hit1899 q → False :=
  fun h1427 h1899 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1899 h1899))) (rowBound90 _rows)) rfl

theorem ban1426_1902 (_rows : Prices q) : hit1426 q → hit1902 q → False :=
  fun h1426 h1902 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1902 h1902))) (rowBound109 _rows)) rfl

theorem ban1424_n1417 (_rows : Prices q) : hit1424 q → ¬ hit1417 q → False :=
  fun h1424 h1417 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1417 h1417)) (rowBound78 _rows)) rfl

theorem ban1424_n1426 (_rows : Prices q) : hit1424 q → ¬ hit1426 q → False :=
  fun h1424 h1426 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1426 h1426)) (rowBound111 _rows)) rfl

theorem ban1422_1624 (_rows : Prices q) : hit1422 q → hit1624 q → False :=
  fun h1422 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1624 h1624))) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban1422_1603 (_rows : Prices q) : hit1422 q → hit1603 q → False :=
  fun h1422 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1603 h1603))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1421_n1416 (_rows : Prices q) : hit1421 q → ¬ hit1416 q → False :=
  fun h1421 h1416 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1416 h1416)) (rowBound78 _rows)) rfl

theorem ban1419_n1415 (_rows : Prices q) : hit1419 q → ¬ hit1415 q → False :=
  fun h1419 h1415 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1415 h1415)) (rowBound78 _rows)) rfl

theorem ban1419_n1445 (_rows : Prices q) : hit1419 q → ¬ hit1445 q → False :=
  fun h1419 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1445 h1445)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1418_n1417 (_rows : Prices q) : hit1418 q → ¬ hit1417 q → False :=
  fun h1418 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1417 h1417)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban1417_1903 (_rows : Prices q) : hit1417 q → hit1903 q → False :=
  fun h1417 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1903 h1903))) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1417_1899 (_rows : Prices q) : hit1417 q → hit1899 q → False :=
  fun h1417 h1899 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1899 h1899))) (rowBound93 _rows)) rfl

theorem ban1416_1903 (_rows : Prices q) : hit1416 q → hit1903 q → False :=
  fun h1416 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1903 h1903))) (rowBound79 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1416_1899 (_rows : Prices q) : hit1416 q → hit1899 q → False :=
  fun h1416 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1899 h1899))) (rowBound79 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban1416_1624 (_rows : Prices q) : hit1416 q → hit1624 q → False :=
  fun h1416 h1624 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1624 h1624))) (rowBound93 _rows)) rfl

theorem ban1416_1543 (_rows : Prices q) : hit1416 q → hit1543 q → False :=
  fun h1416 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1543 h1543))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1415_1892 (_rows : Prices q) : hit1415 q → hit1892 q → False :=
  fun h1415 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1892 h1892))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban1414_1902 (_rows : Prices q) : hit1414 q → hit1902 q → False :=
  fun h1414 h1902 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1902 h1902))) (rowBound93 _rows)) rfl

theorem ban1414_n1415 (_rows : Prices q) : hit1414 q → ¬ hit1415 q → False :=
  fun h1414 h1415 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1415 h1415)) (rowBound79 _rows)) rfl

theorem ban1413_n1823 (_rows : Prices q) : hit1413 q → ¬ hit1823 q → False :=
  fun h1413 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1823 h1823)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1412_n1525 (_rows : Prices q) : hit1412 q → ¬ hit1525 q → False :=
  fun h1412 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1525 h1525)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1412_n1529 (_rows : Prices q) : hit1412 q → ¬ hit1529 q → False :=
  fun h1412 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1529 h1529)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1412_n1645 (_rows : Prices q) : hit1412 q → ¬ hit1645 q → False :=
  fun h1412 h1645 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1645 h1645)) (rowBound80 _rows)) rfl

theorem ban1411_n1409 (_rows : Prices q) : hit1411 q → ¬ hit1409 q → False :=
  fun h1411 h1409 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1409 h1409)) (rowBound84 _rows)) rfl

theorem ban1411_n1525 (_rows : Prices q) : hit1411 q → ¬ hit1525 q → False :=
  fun h1411 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (down1525 h1525)) (down1525 h1525)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban1410_n1409 (_rows : Prices q) : hit1410 q → ¬ hit1409 q → False :=
  fun h1410 h1409 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1409 h1409)) (rowBound87 _rows)) rfl

theorem ban1410_n1525 (_rows : Prices q) : hit1410 q → ¬ hit1525 q → False :=
  fun h1410 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1525 h1525)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1409_n1521 (_rows : Prices q) : hit1409 q → ¬ hit1521 q → False :=
  fun h1409 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1521 h1521)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1408_n1525 (_rows : Prices q) : hit1408 q → ¬ hit1525 q → False :=
  fun h1408 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1525 h1525)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban1408_n1653 (_rows : Prices q) : hit1408 q → ¬ hit1653 q → False :=
  fun h1408 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1653 h1653)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban1405_n1508 (_rows : Prices q) : hit1405 q → ¬ hit1508 q → False :=
  fun h1405 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1508 h1508)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1405_n1631 (_rows : Prices q) : hit1405 q → ¬ hit1631 q → False :=
  fun h1405 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1631 h1631)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1405_n1928 (_rows : Prices q) : hit1405 q → ¬ hit1928 q → False :=
  fun h1405 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1928 h1928)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1403_n1401 (_rows : Prices q) : hit1403 q → ¬ hit1401 q → False :=
  fun h1403 h1401 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1401 h1401)) (rowBound87 _rows)) rfl

theorem ban1403_n1508 (_rows : Prices q) : hit1403 q → ¬ hit1508 q → False :=
  fun h1403 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1508 h1508)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1403_n1631 (_rows : Prices q) : hit1403 q → ¬ hit1631 q → False :=
  fun h1403 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1631 h1631)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1403_n1633 (_rows : Prices q) : hit1403 q → ¬ hit1633 q → False :=
  fun h1403 h1633 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1633 h1633)) (rowBound80 _rows)) rfl

theorem ban1403_n1924 (_rows : Prices q) : hit1403 q → ¬ hit1924 q → False :=
  fun h1403 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1924 h1924)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1401_1675 (_rows : Prices q) : hit1401 q → hit1675 q → False :=
  fun h1401 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1675 h1675))) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban1401_n1508 (_rows : Prices q) : hit1401 q → ¬ hit1508 q → False :=
  fun h1401 h1508 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1508 h1508)) (rowBound81 _rows)) rfl

theorem ban1401_n1631 (_rows : Prices q) : hit1401 q → ¬ hit1631 q → False :=
  fun h1401 h1631 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1631 h1631)) (rowBound80 _rows)) rfl

theorem ban1399_n1882 (_rows : Prices q) : hit1399 q → ¬ hit1882 q → False :=
  fun h1399 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1882 h1882)) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound111 _rows)) rfl

theorem ban1399_n1886 (_rows : Prices q) : hit1399 q → ¬ hit1886 q → False :=
  fun h1399 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1886 h1886)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1398_n1364 (_rows : Prices q) : hit1398 q → ¬ hit1364 q → False :=
  fun h1398 h1364 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1364 h1364)) (rowBound101 _rows)) rfl

theorem ban1397_n1395 (_rows : Prices q) : hit1397 q → ¬ hit1395 q → False :=
  fun h1397 h1395 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1395 h1395)) (rowBound83 _rows)) rfl

theorem ban1397_n1616 (_rows : Prices q) : hit1397 q → ¬ hit1616 q → False :=
  fun h1397 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1616 h1616)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1397_n1883 (_rows : Prices q) : hit1397 q → ¬ hit1883 q → False :=
  fun h1397 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1883 h1883)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1397_n1886 (_rows : Prices q) : hit1397 q → ¬ hit1886 q → False :=
  fun h1397 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1886 h1886)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1396_n1494 (_rows : Prices q) : hit1396 q → ¬ hit1494 q → False :=
  fun h1396 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1494 h1494)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1395_1895 (_rows : Prices q) : hit1395 q → hit1895 q → False :=
  fun h1395 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban1395_n1495 (_rows : Prices q) : hit1395 q → ¬ hit1495 q → False :=
  fun h1395 h1495 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1495 h1495)) (rowBound81 _rows)) rfl

theorem ban1395_n1616 (_rows : Prices q) : hit1395 q → ¬ hit1616 q → False :=
  fun h1395 h1616 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1616 h1616)) (rowBound80 _rows)) rfl

theorem ban1395_n1883 (_rows : Prices q) : hit1395 q → ¬ hit1883 q → False :=
  fun h1395 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1883 h1883)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1394_n1494 (_rows : Prices q) : hit1394 q → ¬ hit1494 q → False :=
  fun h1394 h1494 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1494 h1494)) (rowBound81 _rows)) rfl

theorem ban1392_n1751 (_rows : Prices q) : hit1392 q → ¬ hit1751 q → False :=
  fun h1392 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1751 h1751)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1392_n1949 (_rows : Prices q) : hit1392 q → ¬ hit1949 q → False :=
  fun h1392 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1949 h1949)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1391_1633 (_rows : Prices q) : hit1391 q → hit1633 q → False :=
  fun h1391 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban1391_1459_1627 (_rows : Prices q) : hit1391 q → hit1459 q → hit1627 q → False :=
  fun h1391 h1459 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1459 h1459))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1389_n1494 (_rows : Prices q) : hit1389 q → ¬ hit1494 q → False :=
  fun h1389 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1494 h1494)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1388_n1460 (_rows : Prices q) : hit1388 q → ¬ hit1460 q → False :=
  fun h1388 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1460 h1460)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban1388_n1745 (_rows : Prices q) : hit1388 q → ¬ hit1745 q → False :=
  fun h1388 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1745 h1745)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1388_n1935 (_rows : Prices q) : hit1388 q → ¬ hit1935 q → False :=
  fun h1388 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1935 h1935)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1385_n1565 (_rows : Prices q) : hit1385 q → ¬ hit1565 q → False :=
  fun h1385 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1565 h1565)) (rowBound89 _rows)) (rowBound109 _rows)) (rowBound80 _rows)) (rowBound111 _rows)) rfl

theorem ban1383_n1565 (_rows : Prices q) : hit1383 q → ¬ hit1565 q → False :=
  fun h1383 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1565 h1565)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban1380_n1494 (_rows : Prices q) : hit1380 q → ¬ hit1494 q → False :=
  fun h1380 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1494 h1494)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1379_n1494 (_rows : Prices q) : hit1379 q → ¬ hit1494 q → False :=
  fun h1379 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1494 h1494)) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1377_1912_1935 (_rows : Prices q) : hit1377 q → hit1912 q → hit1935 q → False :=
  fun h1377 h1912 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1912 h1912))) (Strict.weak (up1935 h1935))) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban1377_1904_1912 (_rows : Prices q) : hit1377 q → hit1904 q → hit1912 q → False :=
  fun h1377 h1904 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1904 h1904))) (Strict.weak (up1912 h1912))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban1377_1893 (_rows : Prices q) : hit1377 q → hit1893 q → False :=
  fun h1377 h1893 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1893 h1893))) (rowBound112 _rows)) rfl

theorem ban1377_1823_1945 (_rows : Prices q) : hit1377 q → hit1823 q → hit1945 q → False :=
  fun h1377 h1823 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1823 h1823))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1377_1801_1846 (_rows : Prices q) : hit1377 q → hit1801 q → hit1846 q → False :=
  fun h1377 h1801 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1801 h1801))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1377_1796_1902 (_rows : Prices q) : hit1377 q → hit1796 q → hit1902 q → False :=
  fun h1377 h1796 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1796 h1796))) (Strict.weak (up1902 h1902))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban1377_1631_1675_1912 (_rows : Prices q) : hit1377 q → hit1631 q → hit1675 q → hit1912 q → False :=
  fun h1377 h1631 h1675 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1631 h1631))) (Strict.weak (up1675 h1675))) (Strict.weak (up1912 h1912))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban1370_1892 (_rows : Prices q) : hit1370 q → hit1892 q → False :=
  fun h1370 h1892 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1892 h1892))) (rowBound112 _rows)) rfl

theorem ban1369_1897 (_rows : Prices q) : hit1369 q → hit1897 q → False :=
  fun h1369 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1897 h1897))) (rowBound82 _rows)) (rowBound111 _rows)) rfl

theorem ban1369_n1549 (_rows : Prices q) : hit1369 q → ¬ hit1549 q → False :=
  fun h1369 h1549 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1549 h1549)) (rowBound80 _rows)) rfl

theorem ban1368_1912 (_rows : Prices q) : hit1368 q → hit1912 q → False :=
  fun h1368 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1912 h1912))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban1368_1895 (_rows : Prices q) : hit1368 q → hit1895 q → False :=
  fun h1368 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1895 h1895))) (rowBound108 _rows)) (rowBound83 _rows)) rfl

theorem ban1368_1502 (_rows : Prices q) : hit1368 q → hit1502 q → False :=
  fun h1368 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1502 h1502))) (rowBound109 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1368_n1542 (_rows : Prices q) : hit1368 q → ¬ hit1542 q → False :=
  fun h1368 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1542 h1542)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1366_n1368 (_rows : Prices q) : hit1366 q → ¬ hit1368 q → False :=
  fun h1366 h1368 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1368 h1368)) (rowBound111 _rows)) rfl

theorem ban1366_n1549 (_rows : Prices q) : hit1366 q → ¬ hit1549 q → False :=
  fun h1366 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1549 h1549)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban1364_n1395 (_rows : Prices q) : hit1364 q → ¬ hit1395 q → False :=
  fun h1364 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1395 h1395)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1364_n1397 (_rows : Prices q) : hit1364 q → ¬ hit1397 q → False :=
  fun h1364 h1397 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1397 h1397)) (rowBound85 _rows)) rfl

theorem ban1364_n1415 (_rows : Prices q) : hit1364 q → ¬ hit1415 q → False :=
  fun h1364 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1415 h1415)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1364_n1445 (_rows : Prices q) : hit1364 q → ¬ hit1445 q → False :=
  fun h1364 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1445 h1445)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1364_n1495 (_rows : Prices q) : hit1364 q → ¬ hit1495 q → False :=
  fun h1364 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1495 h1495)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1364_n1612 (_rows : Prices q) : hit1364 q → ¬ hit1612 q → False :=
  fun h1364 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1612 h1612)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1364_n1616 (_rows : Prices q) : hit1364 q → ¬ hit1616 q → False :=
  fun h1364 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1616 h1616)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1364_n1619 (_rows : Prices q) : hit1364 q → ¬ hit1619 q → False :=
  fun h1364 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1619 h1619)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1364_n1671 (_rows : Prices q) : hit1364 q → ¬ hit1671 q → False :=
  fun h1364 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1671 h1671)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1364_n1883 (_rows : Prices q) : hit1364 q → ¬ hit1883 q → False :=
  fun h1364 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1883 h1883)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1364_n1886 (_rows : Prices q) : hit1364 q → ¬ hit1886 q → False :=
  fun h1364 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1886 h1886)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1363_1867 (_rows : Prices q) : hit1363 q → hit1867 q → False :=
  fun h1363 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1867 h1867))) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban1363_n1415 (_rows : Prices q) : hit1363 q → ¬ hit1415 q → False :=
  fun h1363 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1415 h1415)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1362_1787_1883 (_rows : Prices q) : hit1362 q → hit1787 q → hit1883 q → False :=
  fun h1362 h1787 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1787 h1787))) (Strict.weak (up1883 h1883))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1362_1774_1883 (_rows : Prices q) : hit1362 q → hit1774 q → hit1883 q → False :=
  fun h1362 h1774 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1774 h1774))) (Strict.weak (up1883 h1883))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban1362_1565_1774_1912 (_rows : Prices q) : hit1362 q → hit1565 q → hit1774 q → hit1912 q → False :=
  fun h1362 h1565 h1774 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1565 h1565))) (Strict.weak (up1774 h1774))) (Strict.weak (up1912 h1912))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban1362_1445_1787_1902 (_rows : Prices q) : hit1362 q → hit1445 q → hit1787 q → hit1902 q → False :=
  fun h1362 h1445 h1787 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1445 h1445))) (Strict.weak (up1787 h1787))) (Strict.weak (up1902 h1902))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1361_n1823 (_rows : Prices q) : hit1361 q → ¬ hit1823 q → False :=
  fun h1361 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1823 h1823)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1359_n1261 (_rows : Prices q) : hit1359 q → ¬ hit1261 q → False :=
  fun h1359 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1261 h1261)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban1359_n1823 (_rows : Prices q) : hit1359 q → ¬ hit1823 q → False :=
  fun h1359 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1823 h1823)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban1358_1787_1883 (_rows : Prices q) : hit1358 q → hit1787 q → hit1883 q → False :=
  fun h1358 h1787 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1883 h1883))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1358_1774_1883 (_rows : Prices q) : hit1358 q → hit1774 q → hit1883 q → False :=
  fun h1358 h1774 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1883 h1883))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1358_1445_1787_1902 (_rows : Prices q) : hit1358 q → hit1445 q → hit1787 q → hit1902 q → False :=
  fun h1358 h1445 h1787 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1445 h1445))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1902 h1902))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1357_n1823 (_rows : Prices q) : hit1357 q → ¬ hit1823 q → False :=
  fun h1357 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (down1823 h1823)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1356_n1276 (_rows : Prices q) : hit1356 q → ¬ hit1276 q → False :=
  fun h1356 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1276 h1276)) (rowBound89 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1356_n1910 (_rows : Prices q) : hit1356 q → ¬ hit1910 q → False :=
  fun h1356 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1910 h1910)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban1355_1508_1787 (_rows : Prices q) : hit1355 q → hit1508 q → hit1787 q → False :=
  fun h1355 h1508 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1508 h1508))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1355_1508_1774 (_rows : Prices q) : hit1355 q → hit1508 q → hit1774 q → False :=
  fun h1355 h1508 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1508 h1508))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1354_1774 (_rows : Prices q) : hit1354 q → hit1774 q → False :=
  fun h1354 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1774 h1774))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound92 _rows)) rfl

theorem ban1354_1377_1787 (_rows : Prices q) : hit1354 q → hit1377 q → hit1787 q → False :=
  fun h1354 h1377 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1377 h1377))) (Strict.weak (up1787 h1787))) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1353_n1275 (_rows : Prices q) : hit1353 q → ¬ hit1275 q → False :=
  fun h1353 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1275 h1275)) (rowBound89 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1352_1886 (_rows : Prices q) : hit1352 q → hit1886 q → False :=
  fun h1352 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban1352_n1640 (_rows : Prices q) : hit1352 q → ¬ hit1640 q → False :=
  fun h1352 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down1640 h1640)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1352_n1653 (_rows : Prices q) : hit1352 q → ¬ hit1653 q → False :=
  fun h1352 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1653 h1653)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban1348_n1342 (_rows : Prices q) : hit1348 q → ¬ hit1342 q → False :=
  fun h1348 h1342 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1342 h1342)) (rowBound84 _rows)) rfl

theorem ban1348_n1928 (_rows : Prices q) : hit1348 q → ¬ hit1928 q → False :=
  fun h1348 h1928 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1928 h1928)) (rowBound79 _rows)) rfl

theorem ban1345_1377_1867 (_rows : Prices q) : hit1345 q → hit1377 q → hit1867 q → False :=
  fun h1345 h1377 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1377 h1377))) (Strict.weak (up1867 h1867))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban1345_n1342 (_rows : Prices q) : hit1345 q → ¬ hit1342 q → False :=
  fun h1345 h1342 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1342 h1342)) (rowBound87 _rows)) rfl

theorem ban1345_n1924 (_rows : Prices q) : hit1345 q → ¬ hit1924 q → False :=
  fun h1345 h1924 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1924 h1924)) (rowBound79 _rows)) rfl

theorem ban1342_1750_1883 (_rows : Prices q) : hit1342 q → hit1750 q → hit1883 q → False :=
  fun h1342 h1750 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1750 h1750))) (Strict.weak (up1883 h1883))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban1342_1671 (_rows : Prices q) : hit1342 q → hit1671 q → False :=
  fun h1342 h1671 => Strict.close (Strict.combine (up1342 h1342) (Strict.weak (up1671 h1671))) rfl

theorem ban1342_1641_1787 (_rows : Prices q) : hit1342 q → hit1641 q → hit1787 q → False :=
  fun h1342 h1641 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1641 h1641))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban1342_1616_1686 (_rows : Prices q) : hit1342 q → hit1616 q → hit1686 q → False :=
  fun h1342 h1616 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1616 h1616))) (Strict.weak (up1686 h1686))) (rowBound102 _rows)) rfl

theorem ban1342_1577_1665 (_rows : Prices q) : hit1342 q → hit1577 q → hit1665 q → False :=
  fun h1342 h1577 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1577 h1577))) (Strict.weak (up1665 h1665))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban1342_1565 (_rows : Prices q) : hit1342 q → hit1565 q → False :=
  fun h1342 h1565 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1565 h1565))) (rowBound81 _rows)) rfl

theorem ban1342_1483_1753 (_rows : Prices q) : hit1342 q → hit1483 q → hit1753 q → False :=
  fun h1342 h1483 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1483 h1483))) (Strict.weak (up1753 h1753))) (rowBound89 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban1342_1459_1660 (_rows : Prices q) : hit1342 q → hit1459 q → hit1660 q → False :=
  fun h1342 h1459 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1459 h1459))) (Strict.weak (up1660 h1660))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban1342_1449_1612 (_rows : Prices q) : hit1342 q → hit1449 q → hit1612 q → False :=
  fun h1342 h1449 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1342_1445 (_rows : Prices q) : hit1342 q → hit1445 q → False :=
  fun h1342 h1445 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1445 h1445))) (rowBound80 _rows)) rfl

theorem ban1342_1377_1867 (_rows : Prices q) : hit1342 q → hit1377 q → hit1867 q → False :=
  fun h1342 h1377 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1377 h1377))) (Strict.weak (up1867 h1867))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1342_1377_1675_1883 (_rows : Prices q) : hit1342 q → hit1377 q → hit1675 q → hit1883 q → False :=
  fun h1342 h1377 h1675 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1377 h1377))) (Strict.weak (up1675 h1675))) (Strict.weak (up1883 h1883))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban1342_1377_1658 (_rows : Prices q) : hit1342 q → hit1377 q → hit1658 q → False :=
  fun h1342 h1377 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1377 h1377))) (Strict.weak (up1658 h1658))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban1340_n1276 (_rows : Prices q) : hit1340 q → ¬ hit1276 q → False :=
  fun h1340 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1276 h1276)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban1340_n1915 (_rows : Prices q) : hit1340 q → ¬ hit1915 q → False :=
  fun h1340 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1915 h1915)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban1340_n1945 (_rows : Prices q) : hit1340 q → ¬ hit1945 q → False :=
  fun h1340 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1945 h1945)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban1338_n1915 (_rows : Prices q) : hit1338 q → ¬ hit1915 q → False :=
  fun h1338 h1915 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1915 h1915)) (rowBound79 _rows)) rfl

theorem ban1337_n1276 (_rows : Prices q) : hit1337 q → ¬ hit1276 q → False :=
  fun h1337 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1276 h1276)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1337_n1910 (_rows : Prices q) : hit1337 q → ¬ hit1910 q → False :=
  fun h1337 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1910 h1910)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban1336_1631_1671 (_rows : Prices q) : hit1336 q → hit1631 q → hit1671 q → False :=
  fun h1336 h1631 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1631 h1631))) (Strict.weak (up1671 h1671))) (rowBound102 _rows)) rfl

theorem ban1336_1616 (_rows : Prices q) : hit1336 q → hit1616 q → False :=
  fun h1336 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1616 h1616))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1336_1565 (_rows : Prices q) : hit1336 q → hit1565 q → False :=
  fun h1336 h1565 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1565 h1565))) (rowBound86 _rows)) rfl

theorem ban1336_1445_1566 (_rows : Prices q) : hit1336 q → hit1445 q → hit1566 q → False :=
  fun h1336 h1445 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1445 h1445))) (Strict.weak (up1566 h1566))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1336_1395 (_rows : Prices q) : hit1336 q → hit1395 q → False :=
  fun h1336 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1395 h1395))) (rowBound80 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1336_n1912 (_rows : Prices q) : hit1336 q → ¬ hit1912 q → False :=
  fun h1336 h1912 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1912 h1912)) (rowBound79 _rows)) rfl

theorem ban1335_n1910 (_rows : Prices q) : hit1335 q → ¬ hit1910 q → False :=
  fun h1335 h1910 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1910 h1910)) (rowBound79 _rows)) rfl

theorem ban1334_n1909 (_rows : Prices q) : hit1334 q → ¬ hit1909 q → False :=
  fun h1334 h1909 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1909 h1909)) (rowBound79 _rows)) rfl

theorem ban1332_n1249 (_rows : Prices q) : hit1332 q → ¬ hit1249 q → False :=
  fun h1332 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1249 h1249)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban1332_n1275 (_rows : Prices q) : hit1332 q → ¬ hit1275 q → False :=
  fun h1332 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1275 h1275)) (rowBound79 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1332_n1329 (_rows : Prices q) : hit1332 q → ¬ hit1329 q → False :=
  fun h1332 h1329 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1329 h1329)) (rowBound84 _rows)) rfl

theorem ban1331_n1329 (_rows : Prices q) : hit1331 q → ¬ hit1329 q → False :=
  fun h1331 h1329 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1329 h1329)) (rowBound87 _rows)) rfl

theorem ban1330_1510_1671 (_rows : Prices q) : hit1330 q → hit1510 q → hit1671 q → False :=
  fun h1330 h1510 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1510 h1510))) (Strict.weak (up1671 h1671))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban1330_1495 (_rows : Prices q) : hit1330 q → hit1495 q → False :=
  fun h1330 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1495 h1495))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1329_1495 (_rows : Prices q) : hit1329 q → hit1495 q → False :=
  fun h1329 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1495 h1495))) (rowBound89 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1329_1436 (_rows : Prices q) : hit1329 q → hit1436 q → False :=
  fun h1329 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1436 h1436))) (rowBound112 _rows)) (rowBound79 _rows)) rfl

theorem ban1329_1422_1588 (_rows : Prices q) : hit1329 q → hit1422 q → hit1588 q → False :=
  fun h1329 h1422 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1422 h1422))) (Strict.weak (up1588 h1588))) (rowBound112 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1329_1422_1542 (_rows : Prices q) : hit1329 q → hit1422 q → hit1542 q → False :=
  fun h1329 h1422 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1422 h1422))) (Strict.weak (up1542 h1542))) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban1329_1420 (_rows : Prices q) : hit1329 q → hit1420 q → False :=
  fun h1329 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (rowBound79 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1328_n1893 (_rows : Prices q) : hit1328 q → ¬ hit1893 q → False :=
  fun h1328 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1893 h1893)) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1327_n1892 (_rows : Prices q) : hit1327 q → ¬ hit1892 q → False :=
  fun h1327 h1892 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1892 h1892)) (rowBound79 _rows)) rfl

theorem ban1322_n1248 (_rows : Prices q) : hit1322 q → ¬ hit1248 q → False :=
  fun h1322 h1248 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1248 h1248)) (rowBound101 _rows)) rfl

theorem ban1321_n1248 (_rows : Prices q) : hit1321 q → ¬ hit1248 q → False :=
  fun h1321 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1248 h1248)) (rowBound89 _rows)) (rowBound101 _rows)) rfl

theorem ban1321_n1935 (_rows : Prices q) : hit1321 q → ¬ hit1935 q → False :=
  fun h1321 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1935 h1935)) (rowBound112 _rows)) (rowBound79 _rows)) rfl

theorem ban1319_n1901 (_rows : Prices q) : hit1319 q → ¬ hit1901 q → False :=
  fun h1319 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1901 h1901)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban1318_1377_1502 (_rows : Prices q) : hit1318 q → hit1377 q → hit1502 q → False :=
  fun h1318 h1377 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1377 h1377))) (Strict.weak (up1502 h1502))) (rowBound112 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban1315_1949 (_rows : Prices q) : hit1315 q → hit1949 q → False :=
  fun h1315 h1949 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1949 h1949))) (rowBound79 _rows)) rfl

theorem ban1315_1940 (_rows : Prices q) : hit1315 q → hit1940 q → False :=
  fun h1315 h1940 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1940 h1940))) (rowBound87 _rows)) rfl

theorem ban1315_1886 (_rows : Prices q) : hit1315 q → hit1886 q → False :=
  fun h1315 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1886 h1886))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1315_1645_1759 (_rows : Prices q) : hit1315 q → hit1645 q → hit1759 q → False :=
  fun h1315 h1645 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1645 h1645))) (Strict.weak (up1759 h1759))) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound79 _rows)) rfl

theorem ban1315_1641_1759 (_rows : Prices q) : hit1315 q → hit1641 q → hit1759 q → False :=
  fun h1315 h1641 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1641 h1641))) (Strict.weak (up1759 h1759))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban1315_1631_1754 (_rows : Prices q) : hit1315 q → hit1631 q → hit1754 q → False :=
  fun h1315 h1631 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1631 h1631))) (Strict.weak (up1754 h1754))) (rowBound89 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban1315_1619_1758 (_rows : Prices q) : hit1315 q → hit1619 q → hit1758 q → False :=
  fun h1315 h1619 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1619 h1619))) (Strict.weak (up1758 h1758))) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound83 _rows)) (rowBound111 _rows)) rfl

theorem ban1315_1529_1619_1759 (_rows : Prices q) : hit1315 q → hit1529 q → hit1619 q → hit1759 q → False :=
  fun h1315 h1529 h1619 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1529 h1529))) (Strict.weak (up1619 h1619))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (rowBound112 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1315_1525_1759 (_rows : Prices q) : hit1315 q → hit1525 q → hit1759 q → False :=
  fun h1315 h1525 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1525 h1525))) (Strict.weak (up1759 h1759))) (rowBound112 _rows)) (rowBound80 _rows)) rfl

theorem ban1315_1521_1619_1759 (_rows : Prices q) : hit1315 q → hit1521 q → hit1619 q → hit1759 q → False :=
  fun h1315 h1521 h1619 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1521 h1521))) (Strict.weak (up1619 h1619))) (Strict.weak (up1759 h1759))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban1315_1521_1612_1759 (_rows : Prices q) : hit1315 q → hit1521 q → hit1612 q → hit1759 q → False :=
  fun h1315 h1521 h1612 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1521 h1521))) (Strict.weak (up1612 h1612))) (Strict.weak (up1759 h1759))) (rowBound89 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1315_1409_1786 (_rows : Prices q) : hit1315 q → hit1409 q → hit1786 q → False :=
  fun h1315 h1409 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1409 h1409))) (Strict.weak (up1786 h1786))) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound80 _rows)) rfl

theorem ban1315_1390_1758 (_rows : Prices q) : hit1315 q → hit1390 q → hit1758 q → False :=
  fun h1315 h1390 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1390 h1390))) (Strict.weak (up1758 h1758))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1314_1886 (_rows : Prices q) : hit1314 q → hit1886 q → False :=
  fun h1314 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1886 h1886))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1314_n1823 (_rows : Prices q) : hit1314 q → ¬ hit1823 q → False :=
  fun h1314 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (down1823 h1823)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1311_1886 (_rows : Prices q) : hit1311 q → hit1886 q → False :=
  fun h1311 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1886 h1886))) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban1311_n1823 (_rows : Prices q) : hit1311 q → ¬ hit1823 q → False :=
  fun h1311 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (down1823 h1823)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1310_n1276 (_rows : Prices q) : hit1310 q → ¬ hit1276 q → False :=
  fun h1310 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1276 h1276)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1310_n1909 (_rows : Prices q) : hit1310 q → ¬ hit1909 q → False :=
  fun h1310 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1909 h1909)) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1309_n1275 (_rows : Prices q) : hit1309 q → ¬ hit1275 q → False :=
  fun h1309 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1275 h1275)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban1309_n1329 (_rows : Prices q) : hit1309 q → ¬ hit1329 q → False :=
  fun h1309 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1329 h1329)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1308_1886 (_rows : Prices q) : hit1308 q → hit1886 q → False :=
  fun h1308 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1886 h1886))) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban1308_n1823 (_rows : Prices q) : hit1308 q → ¬ hit1823 q → False :=
  fun h1308 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1823 h1823)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1307_n1261 (_rows : Prices q) : hit1307 q → ¬ hit1261 q → False :=
  fun h1307 h1261 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1261 h1261)) (rowBound112 _rows)) rfl

theorem ban1307_n1315 (_rows : Prices q) : hit1307 q → ¬ hit1315 q → False :=
  fun h1307 h1315 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1315 h1315)) (rowBound83 _rows)) rfl

theorem ban1306_n1261 (_rows : Prices q) : hit1306 q → ¬ hit1261 q → False :=
  fun h1306 h1261 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1261 h1261)) (rowBound108 _rows)) rfl

theorem ban1306_n1823 (_rows : Prices q) : hit1306 q → ¬ hit1823 q → False :=
  fun h1306 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (down1823 h1823)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1302_n1182 (_rows : Prices q) : hit1302 q → ¬ hit1182 q → False :=
  fun h1302 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1182 h1182)) (rowBound79 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1302_n1909 (_rows : Prices q) : hit1302 q → ¬ hit1909 q → False :=
  fun h1302 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1909 h1909)) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1301_n1261 (_rows : Prices q) : hit1301 q → ¬ hit1261 q → False :=
  fun h1301 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1261 h1261)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1301_n1903 (_rows : Prices q) : hit1301 q → ¬ hit1903 q → False :=
  fun h1301 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1903 h1903)) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1300_n1248 (_rows : Prices q) : hit1300 q → ¬ hit1248 q → False :=
  fun h1300 h1248 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1248 h1248)) (rowBound108 _rows)) rfl

theorem ban1300_n1261 (_rows : Prices q) : hit1300 q → ¬ hit1261 q → False :=
  fun h1300 h1261 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1261 h1261)) (rowBound91 _rows)) rfl

theorem ban1300_n1823 (_rows : Prices q) : hit1300 q → ¬ hit1823 q → False :=
  fun h1300 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (down1823 h1823)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1300_n1935 (_rows : Prices q) : hit1300 q → ¬ hit1935 q → False :=
  fun h1300 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1935 h1935)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1299_n1291 (_rows : Prices q) : hit1299 q → ¬ hit1291 q → False :=
  fun h1299 h1291 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1291 h1291)) (rowBound111 _rows)) rfl

theorem ban1299_n1949 (_rows : Prices q) : hit1299 q → ¬ hit1949 q → False :=
  fun h1299 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1949 h1949)) (rowBound112 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1298_1391 (_rows : Prices q) : hit1298 q → hit1391 q → False :=
  fun h1298 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1391 h1391))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1298_1390 (_rows : Prices q) : hit1298 q → hit1390 q → False :=
  fun h1298 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1390 h1390))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1297_1391 (_rows : Prices q) : hit1297 q → hit1391 q → False :=
  fun h1297 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1391 h1391))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1297_1390 (_rows : Prices q) : hit1297 q → hit1390 q → False :=
  fun h1297 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1296_n1294 (_rows : Prices q) : hit1296 q → ¬ hit1294 q → False :=
  fun h1296 h1294 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1294 h1294)) (rowBound87 _rows)) rfl

theorem ban1295_n1294 (_rows : Prices q) : hit1295 q → ¬ hit1294 q → False :=
  fun h1295 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1294 h1294)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban1294_1445_1631 (_rows : Prices q) : hit1294 q → hit1445 q → hit1631 q → False :=
  fun h1294 h1445 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1445 h1445))) (Strict.weak (up1631 h1631))) (rowBound83 _rows)) (rowBound111 _rows)) rfl

theorem ban1294_1391 (_rows : Prices q) : hit1294 q → hit1391 q → False :=
  fun h1294 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1391 h1391))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1294_1390 (_rows : Prices q) : hit1294 q → hit1390 q → False :=
  fun h1294 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1294_1315_1388 (_rows : Prices q) : hit1294 q → hit1315 q → hit1388 q → False :=
  fun h1294 h1315 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1315 h1315))) (Strict.weak (up1388 h1388))) (rowBound89 _rows)) (rowBound112 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1293_n1835 (_rows : Prices q) : hit1293 q → ¬ hit1835 q → False :=
  fun h1293 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (down1835 h1835)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban1292_1883 (_rows : Prices q) : hit1292 q → hit1883 q → False :=
  fun h1292 h1883 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1883 h1883))) (rowBound112 _rows)) rfl

theorem ban1292_1377_1867 (_rows : Prices q) : hit1292 q → hit1377 q → hit1867 q → False :=
  fun h1292 h1377 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1377 h1377))) (Strict.weak (up1867 h1867))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1291_n1262 (_rows : Prices q) : hit1291 q → ¬ hit1262 q → False :=
  fun h1291 h1262 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1262 h1262)) (rowBound88 _rows)) rfl

theorem ban1291_n1758 (_rows : Prices q) : hit1291 q → ¬ hit1758 q → False :=
  fun h1291 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1758 h1758)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban1291_n1848 (_rows : Prices q) : hit1291 q → ¬ hit1848 q → False :=
  fun h1291 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1848 h1848)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1290_n1261 (_rows : Prices q) : hit1290 q → ¬ hit1261 q → False :=
  fun h1290 h1261 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1261 h1261)) (rowBound88 _rows)) rfl

theorem ban1287_n1276 (_rows : Prices q) : hit1287 q → ¬ hit1276 q → False :=
  fun h1287 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1276 h1276)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban1287_n1909 (_rows : Prices q) : hit1287 q → ¬ hit1909 q → False :=
  fun h1287 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1909 h1909)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1286_n1903 (_rows : Prices q) : hit1286 q → ¬ hit1903 q → False :=
  fun h1286 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1903 h1903)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1285_n1248 (_rows : Prices q) : hit1285 q → ¬ hit1248 q → False :=
  fun h1285 h1248 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1248 h1248)) (rowBound88 _rows)) rfl

theorem ban1284_1940 (_rows : Prices q) : hit1284 q → hit1940 q → False :=
  fun h1284 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1940 h1940))) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1284_1883_1928 (_rows : Prices q) : hit1284 q → hit1883 q → hit1928 q → False :=
  fun h1284 h1883 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1883 h1883))) (Strict.weak (up1928 h1928))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban1284_1882 (_rows : Prices q) : hit1284 q → hit1882 q → False :=
  fun h1284 h1882 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1882 h1882))) (rowBound112 _rows)) rfl

theorem ban1284_1771_1818 (_rows : Prices q) : hit1284 q → hit1771 q → hit1818 q → False :=
  fun h1284 h1771 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1771 h1771))) (Strict.weak (up1818 h1818))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban1284_1669 (_rows : Prices q) : hit1284 q → hit1669 q → False :=
  fun h1284 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1669 h1669))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1284_1631_1665 (_rows : Prices q) : hit1284 q → hit1631 q → hit1665 q → False :=
  fun h1284 h1631 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1665 h1665))) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1284_1619_1935 (_rows : Prices q) : hit1284 q → hit1619 q → hit1935 q → False :=
  fun h1284 h1619 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1619 h1619))) (Strict.weak (up1935 h1935))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1284_1565_1911 (_rows : Prices q) : hit1284 q → hit1565 q → hit1911 q → False :=
  fun h1284 h1565 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1565 h1565))) (Strict.weak (up1911 h1911))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1284_1508_1660 (_rows : Prices q) : hit1284 q → hit1508 q → hit1660 q → False :=
  fun h1284 h1508 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1660 h1660))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban1284_1502_1619 (_rows : Prices q) : hit1284 q → hit1502 q → hit1619 q → False :=
  fun h1284 h1502 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1502 h1502))) (Strict.weak (up1619 h1619))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound80 _rows)) (rowBound111 _rows)) rfl

theorem ban1284_1401_1665 (_rows : Prices q) : hit1284 q → hit1401 q → hit1665 q → False :=
  fun h1284 h1401 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1665 h1665))) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1276_1631 (_rows : Prices q) : hit1276 q → hit1631 q → False :=
  fun h1276 h1631 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1631 h1631))) (rowBound79 _rows)) rfl

theorem ban1276_1619 (_rows : Prices q) : hit1276 q → hit1619 q → False :=
  fun h1276 h1619 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1619 h1619))) (rowBound84 _rows)) rfl

theorem ban1276_1616 (_rows : Prices q) : hit1276 q → hit1616 q → False :=
  fun h1276 h1616 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1616 h1616))) (rowBound86 _rows)) rfl

theorem ban1276_1565 (_rows : Prices q) : hit1276 q → hit1565 q → False :=
  fun h1276 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1565 h1565))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1276_1445_1566 (_rows : Prices q) : hit1276 q → hit1445 q → hit1566 q → False :=
  fun h1276 h1445 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1445 h1445))) (Strict.weak (up1566 h1566))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1276_n1686 (_rows : Prices q) : hit1276 q → ¬ hit1686 q → False :=
  fun h1276 h1686 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1686 h1686)) (rowBound79 _rows)) rfl

theorem ban1275_1508 (_rows : Prices q) : hit1275 q → hit1508 q → False :=
  fun h1275 h1508 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1508 h1508))) (rowBound79 _rows)) rfl

theorem ban1275_1502_1565 (_rows : Prices q) : hit1275 q → hit1502 q → hit1565 q → False :=
  fun h1275 h1502 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1502 h1502))) (Strict.weak (up1565 h1565))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1275_1495 (_rows : Prices q) : hit1275 q → hit1495 q → False :=
  fun h1275 h1495 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1495 h1495))) (rowBound86 _rows)) rfl

theorem ban1275_1449_1565 (_rows : Prices q) : hit1275 q → hit1449 q → hit1565 q → False :=
  fun h1275 h1449 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1449 h1449))) (Strict.weak (up1565 h1565))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1275_1445 (_rows : Prices q) : hit1275 q → hit1445 q → False :=
  fun h1275 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1445 h1445))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1275_1420 (_rows : Prices q) : hit1275 q → hit1420 q → False :=
  fun h1275 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1420 h1420))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1275_1395 (_rows : Prices q) : hit1275 q → hit1395 q → False :=
  fun h1275 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1395 h1395))) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1274_n1893 (_rows : Prices q) : hit1274 q → ¬ hit1893 q → False :=
  fun h1274 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1893 h1893)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1273_n1893 (_rows : Prices q) : hit1273 q → ¬ hit1893 q → False :=
  fun h1273 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1893 h1893)) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1271_1884 (_rows : Prices q) : hit1271 q → hit1884 q → False :=
  fun h1271 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1884 h1884))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1271_1787_1818 (_rows : Prices q) : hit1271 q → hit1787 q → hit1818 q → False :=
  fun h1271 h1787 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1787 h1787))) (Strict.weak (up1818 h1818))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1271_1787_1817 (_rows : Prices q) : hit1271 q → hit1787 q → hit1817 q → False :=
  fun h1271 h1787 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1817 h1817))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1271_1672 (_rows : Prices q) : hit1271 q → hit1672 q → False :=
  fun h1271 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1672 h1672))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1271_1670 (_rows : Prices q) : hit1271 q → hit1670 q → False :=
  fun h1271 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1670 h1670))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1271_1615 (_rows : Prices q) : hit1271 q → hit1615 q → False :=
  fun h1271 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1615 h1615))) (rowBound81 _rows)) (rowBound112 _rows)) rfl

theorem ban1271_1542_1846 (_rows : Prices q) : hit1271 q → hit1542 q → hit1846 q → False :=
  fun h1271 h1542 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1542 h1542))) (Strict.weak (up1846 h1846))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1271_1494 (_rows : Prices q) : hit1271 q → hit1494 q → False :=
  fun h1271 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1494 h1494))) (rowBound112 _rows)) (rowBound80 _rows)) rfl

theorem ban1271_1395_1675 (_rows : Prices q) : hit1271 q → hit1395 q → hit1675 q → False :=
  fun h1271 h1395 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1395 h1395))) (Strict.weak (up1675 h1675))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1271_n1263 (_rows : Prices q) : hit1271 q → ¬ hit1263 q → False :=
  fun h1271 h1263 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1263 h1263)) (rowBound86 _rows)) rfl

theorem ban1263_1881 (_rows : Prices q) : hit1263 q → hit1881 q → False :=
  fun h1263 h1881 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1881 h1881))) (rowBound112 _rows)) rfl

theorem ban1262_1886 (_rows : Prices q) : hit1262 q → hit1886 q → False :=
  fun h1262 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1886 h1886))) (rowBound83 _rows)) (rowBound111 _rows)) rfl

theorem ban1262_1883 (_rows : Prices q) : hit1262 q → hit1883 q → False :=
  fun h1262 h1883 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1883 h1883))) (rowBound111 _rows)) rfl

theorem ban1262_1817 (_rows : Prices q) : hit1262 q → hit1817 q → False :=
  fun h1262 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1817 h1817))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1262_1641 (_rows : Prices q) : hit1262 q → hit1641 q → False :=
  fun h1262 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1641 h1641))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1261_1883 (_rows : Prices q) : hit1261 q → hit1883 q → False :=
  fun h1261 h1883 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1883 h1883))) (rowBound109 _rows)) rfl

theorem ban1261_1881 (_rows : Prices q) : hit1261 q → hit1881 q → False :=
  fun h1261 h1881 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1881 h1881))) (rowBound108 _rows)) rfl

theorem ban1261_1616 (_rows : Prices q) : hit1261 q → hit1616 q → False :=
  fun h1261 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1616 h1616))) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban1261_1558_1874 (_rows : Prices q) : hit1261 q → hit1558 q → hit1874 q → False :=
  fun h1261 h1558 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1558 h1558))) (Strict.weak (up1874 h1874))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban1261_1377_1867 (_rows : Prices q) : hit1261 q → hit1377 q → hit1867 q → False :=
  fun h1261 h1377 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1377 h1377))) (Strict.weak (up1867 h1867))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban1259_n1251 (_rows : Prices q) : hit1259 q → ¬ hit1251 q → False :=
  fun h1259 h1251 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1251 h1251)) (rowBound78 _rows)) rfl

theorem ban1257_1881 (_rows : Prices q) : hit1257 q → hit1881 q → False :=
  fun h1257 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1881 h1881))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban1256_n1255 (_rows : Prices q) : hit1256 q → ¬ hit1255 q → False :=
  fun h1256 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1255 h1255)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban1255_1881 (_rows : Prices q) : hit1255 q → hit1881 q → False :=
  fun h1255 h1881 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1881 h1881))) (rowBound97 _rows)) rfl

theorem ban1253_n1249 (_rows : Prices q) : hit1253 q → ¬ hit1249 q → False :=
  fun h1253 h1249 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1249 h1249)) (rowBound78 _rows)) rfl

theorem ban1252_n1250 (_rows : Prices q) : hit1252 q → ¬ hit1250 q → False :=
  fun h1252 h1250 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1250 h1250)) (rowBound87 _rows)) rfl

theorem ban1251_1881 (_rows : Prices q) : hit1251 q → hit1881 q → False :=
  fun h1251 h1881 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1881 h1881))) (rowBound93 _rows)) rfl

theorem ban1250_1881 (_rows : Prices q) : hit1250 q → hit1881 q → False :=
  fun h1250 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban1249_1881 (_rows : Prices q) : hit1249 q → hit1881 q → False :=
  fun h1249 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound100 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban1249_1874 (_rows : Prices q) : hit1249 q → hit1874 q → False :=
  fun h1249 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1874 h1874))) (rowBound79 _rows)) (rowBound92 _rows)) rfl

theorem ban1249_1495 (_rows : Prices q) : hit1249 q → hit1495 q → False :=
  fun h1249 h1495 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1495 h1495))) (rowBound93 _rows)) rfl

theorem ban1248_1892 (_rows : Prices q) : hit1248 q → hit1892 q → False :=
  fun h1248 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1892 h1892))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound92 _rows)) rfl

theorem ban1248_1883 (_rows : Prices q) : hit1248 q → hit1883 q → False :=
  fun h1248 h1883 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1883 h1883))) (rowBound93 _rows)) rfl

theorem ban1248_1881 (_rows : Prices q) : hit1248 q → hit1881 q → False :=
  fun h1248 h1881 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1881 h1881))) (rowBound91 _rows)) rfl

theorem ban1248_1871 (_rows : Prices q) : hit1248 q → hit1871 q → False :=
  fun h1248 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1871 h1871))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban1248_1867 (_rows : Prices q) : hit1248 q → hit1867 q → False :=
  fun h1248 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1867 h1867))) (rowBound79 _rows)) (rowBound92 _rows)) rfl

theorem ban1244_1459_1612 (_rows : Prices q) : hit1244 q → hit1459 q → hit1612 q → False :=
  fun h1244 h1459 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1459 h1459))) (Strict.weak (up1612 h1612))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban1244_1318_1459 (_rows : Prices q) : hit1244 q → hit1318 q → hit1459 q → False :=
  fun h1244 h1318 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1318 h1318))) (Strict.weak (up1459 h1459))) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban1244_n1242 (_rows : Prices q) : hit1244 q → ¬ hit1242 q → False :=
  fun h1244 h1242 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1242 h1242)) (rowBound87 _rows)) rfl

theorem ban1244_n1342 (_rows : Prices q) : hit1244 q → ¬ hit1342 q → False :=
  fun h1244 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1342 h1342)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1244_n1631 (_rows : Prices q) : hit1244 q → ¬ hit1631 q → False :=
  fun h1244 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1631 h1631)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban1244_n1633 (_rows : Prices q) : hit1244 q → ¬ hit1633 q → False :=
  fun h1244 h1633 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1633 h1633)) (rowBound79 _rows)) rfl

theorem ban1244_n1924 (_rows : Prices q) : hit1244 q → ¬ hit1924 q → False :=
  fun h1244 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1924 h1924)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1242_1665 (_rows : Prices q) : hit1242 q → hit1665 q → False :=
  fun h1242 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1665 h1665))) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban1242_1495_1566 (_rows : Prices q) : hit1242 q → hit1495 q → hit1566 q → False :=
  fun h1242 h1495 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1495 h1495))) (Strict.weak (up1566 h1566))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) rfl

theorem ban1242_1390_1759 (_rows : Prices q) : hit1242 q → hit1390 q → hit1759 q → False :=
  fun h1242 h1390 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1759 h1759))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban1242_n1342 (_rows : Prices q) : hit1242 q → ¬ hit1342 q → False :=
  fun h1242 h1342 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1342 h1342)) (rowBound81 _rows)) rfl

theorem ban1242_n1631 (_rows : Prices q) : hit1242 q → ¬ hit1631 q → False :=
  fun h1242 h1631 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1631 h1631)) (rowBound79 _rows)) rfl

theorem ban1241_n1237 (_rows : Prices q) : hit1241 q → ¬ hit1237 q → False :=
  fun h1241 h1237 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1237 h1237)) (rowBound84 _rows)) rfl

theorem ban1241_n1275 (_rows : Prices q) : hit1241 q → ¬ hit1275 q → False :=
  fun h1241 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1275 h1275)) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban1241_n1901 (_rows : Prices q) : hit1241 q → ¬ hit1901 q → False :=
  fun h1241 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1901 h1901)) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1241_n1904 (_rows : Prices q) : hit1241 q → ¬ hit1904 q → False :=
  fun h1241 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1904 h1904)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban1240_n1236 (_rows : Prices q) : hit1240 q → ¬ hit1236 q → False :=
  fun h1240 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1236 h1236)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1239_n1237 (_rows : Prices q) : hit1239 q → ¬ hit1237 q → False :=
  fun h1239 h1237 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1237 h1237)) (rowBound83 _rows)) rfl

theorem ban1239_n1624 (_rows : Prices q) : hit1239 q → ¬ hit1624 q → False :=
  fun h1239 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1624 h1624)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1239_n1904 (_rows : Prices q) : hit1239 q → ¬ hit1904 q → False :=
  fun h1239 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1904 h1904)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1238_n1236 (_rows : Prices q) : hit1238 q → ¬ hit1236 q → False :=
  fun h1238 h1236 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1236 h1236)) (rowBound87 _rows)) rfl

theorem ban1237_1459_1928 (_rows : Prices q) : hit1237 q → hit1459 q → hit1928 q → False :=
  fun h1237 h1459 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1459 h1459))) (Strict.weak (up1928 h1928))) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound111 _rows)) rfl

theorem ban1237_1427 (_rows : Prices q) : hit1237 q → hit1427 q → False :=
  fun h1237 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1427 h1427))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound111 _rows)) rfl

theorem ban1237_1422 (_rows : Prices q) : hit1237 q → hit1422 q → False :=
  fun h1237 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1422 h1422))) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound111 _rows)) rfl

theorem ban1237_1416 (_rows : Prices q) : hit1237 q → hit1416 q → False :=
  fun h1237 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1416 h1416))) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban1237_1415 (_rows : Prices q) : hit1237 q → hit1415 q → False :=
  fun h1237 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1415 h1415))) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem ban1237_1401_1671 (_rows : Prices q) : hit1237 q → hit1401 q → hit1671 q → False :=
  fun h1237 h1401 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1401 h1401))) (Strict.weak (up1671 h1671))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) rfl

theorem ban1237_1377_1750 (_rows : Prices q) : hit1237 q → hit1377 q → hit1750 q → False :=
  fun h1237 h1377 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1377 h1377))) (Strict.weak (up1750 h1750))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1237_n1330 (_rows : Prices q) : hit1237 q → ¬ hit1330 q → False :=
  fun h1237 h1330 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1330 h1330)) (rowBound81 _rows)) rfl

theorem ban1237_n1624 (_rows : Prices q) : hit1237 q → ¬ hit1624 q → False :=
  fun h1237 h1624 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1624 h1624)) (rowBound79 _rows)) rfl

theorem ban1237_n1902 (_rows : Prices q) : hit1237 q → ¬ hit1902 q → False :=
  fun h1237 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1902 h1902)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1236_1436 (_rows : Prices q) : hit1236 q → hit1436 q → False :=
  fun h1236 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1436 h1436))) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound79 _rows)) rfl

theorem ban1236_1422 (_rows : Prices q) : hit1236 q → hit1422 q → False :=
  fun h1236 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1422 h1422))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban1233_1851_1928 (_rows : Prices q) : hit1233 q → hit1851 q → hit1928 q → False :=
  fun h1233 h1851 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1851 h1851))) (Strict.weak (up1928 h1928))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound111 _rows)) rfl

theorem ban1233_1850 (_rows : Prices q) : hit1233 q → hit1850 q → False :=
  fun h1233 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1850 h1850))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1233_1848 (_rows : Prices q) : hit1233 q → hit1848 q → False :=
  fun h1233 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1848 h1848))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1233_1838 (_rows : Prices q) : hit1233 q → hit1838 q → False :=
  fun h1233 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1838 h1838))) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban1233_1773_1924 (_rows : Prices q) : hit1233 q → hit1773 q → hit1924 q → False :=
  fun h1233 h1773 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1773 h1773))) (Strict.weak (up1924 h1924))) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban1233_1665 (_rows : Prices q) : hit1233 q → hit1665 q → False :=
  fun h1233 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1665 h1665))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1233_1645_1786_1851 (_rows : Prices q) : hit1233 q → hit1645 q → hit1786 q → hit1851 q → False :=
  fun h1233 h1645 h1786 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1786 h1786))) (Strict.weak (up1851 h1851))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1233_1645_1782 (_rows : Prices q) : hit1233 q → hit1645 q → hit1782 q → False :=
  fun h1233 h1645 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1645 h1645))) (Strict.weak (up1782 h1782))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1233_1619_1912 (_rows : Prices q) : hit1233 q → hit1619 q → hit1912 q → False :=
  fun h1233 h1619 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1619 h1619))) (Strict.weak (up1912 h1912))) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban1233_1619_1851 (_rows : Prices q) : hit1233 q → hit1619 q → hit1851 q → False :=
  fun h1233 h1619 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1619 h1619))) (Strict.weak (up1851 h1851))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound111 _rows)) rfl

theorem ban1233_1529_1753 (_rows : Prices q) : hit1233 q → hit1529 q → hit1753 q → False :=
  fun h1233 h1529 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1529 h1529))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1233_1525_1782 (_rows : Prices q) : hit1233 q → hit1525 q → hit1782 q → False :=
  fun h1233 h1525 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1525 h1525))) (Strict.weak (up1782 h1782))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1233_1525_1770_1851 (_rows : Prices q) : hit1233 q → hit1525 q → hit1770 q → hit1851 q → False :=
  fun h1233 h1525 h1770 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1525 h1525))) (Strict.weak (up1770 h1770))) (Strict.weak (up1851 h1851))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban1233_1521_1786_1851 (_rows : Prices q) : hit1233 q → hit1521 q → hit1786 q → hit1851 q → False :=
  fun h1233 h1521 h1786 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1786 h1786))) (Strict.weak (up1851 h1851))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1233_1521_1782 (_rows : Prices q) : hit1233 q → hit1521 q → hit1782 q → False :=
  fun h1233 h1521 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1521 h1521))) (Strict.weak (up1782 h1782))) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1233_1521_1770_1851 (_rows : Prices q) : hit1233 q → hit1521 q → hit1770 q → hit1851 q → False :=
  fun h1233 h1521 h1770 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1521 h1521))) (Strict.weak (up1770 h1770))) (Strict.weak (up1851 h1851))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban1233_1521_1769_1851 (_rows : Prices q) : hit1233 q → hit1521 q → hit1769 q → hit1851 q → False :=
  fun h1233 h1521 h1769 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1521 h1521))) (Strict.weak (up1769 h1769))) (Strict.weak (up1851 h1851))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban1233_1508_1839 (_rows : Prices q) : hit1233 q → hit1508 q → hit1839 q → False :=
  fun h1233 h1508 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1508 h1508))) (Strict.weak (up1839 h1839))) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban1233_1508_1837 (_rows : Prices q) : hit1233 q → hit1508 q → hit1837 q → False :=
  fun h1233 h1508 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1508 h1508))) (Strict.weak (up1837 h1837))) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem ban1233_1508_1836 (_rows : Prices q) : hit1233 q → hit1508 q → hit1836 q → False :=
  fun h1233 h1508 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1508 h1508))) (Strict.weak (up1836 h1836))) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban1233_1502_1584 (_rows : Prices q) : hit1233 q → hit1502 q → hit1584 q → False :=
  fun h1233 h1502 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1584 h1584))) (rowBound89 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1233_1495_1627 (_rows : Prices q) : hit1233 q → hit1495 q → hit1627 q → False :=
  fun h1233 h1495 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1495 h1495))) (Strict.weak (up1627 h1627))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban1233_1412_1772_1851 (_rows : Prices q) : hit1233 q → hit1412 q → hit1772 q → hit1851 q → False :=
  fun h1233 h1412 h1772 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1412 h1412))) (Strict.weak (up1772 h1772))) (Strict.weak (up1851 h1851))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban1233_1412_1769 (_rows : Prices q) : hit1233 q → hit1412 q → hit1769 q → False :=
  fun h1233 h1412 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1412 h1412))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1233_1322_1502 (_rows : Prices q) : hit1233 q → hit1322 q → hit1502 q → False :=
  fun h1233 h1322 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1322 h1322))) (Strict.weak (up1502 h1502))) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban1233_1298_1745 (_rows : Prices q) : hit1233 q → hit1298 q → hit1745 q → False :=
  fun h1233 h1298 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1298 h1298))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1231_1508 (_rows : Prices q) : hit1231 q → hit1508 q → False :=
  fun h1231 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1508 h1508))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban1231_1459_1928 (_rows : Prices q) : hit1231 q → hit1459 q → hit1928 q → False :=
  fun h1231 h1459 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1459 h1459))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound111 _rows)) rfl

theorem ban1231_n1275 (_rows : Prices q) : hit1231 q → ¬ hit1275 q → False :=
  fun h1231 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1275 h1275)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban1231_n1566 (_rows : Prices q) : hit1231 q → ¬ hit1566 q → False :=
  fun h1231 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1566 h1566)) (rowBound89 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban1230_n1231 (_rows : Prices q) : hit1230 q → ¬ hit1231 q → False :=
  fun h1230 h1231 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1231 h1231)) (rowBound111 _rows)) rfl

theorem ban1230_n1275 (_rows : Prices q) : hit1230 q → ¬ hit1275 q → False :=
  fun h1230 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1275 h1275)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban1230_n1566 (_rows : Prices q) : hit1230 q → ¬ hit1566 q → False :=
  fun h1230 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1566 h1566)) (rowBound89 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound111 _rows)) rfl

theorem ban1228_n1275 (_rows : Prices q) : hit1228 q → ¬ hit1275 q → False :=
  fun h1228 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1275 h1275)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem ban1224_n1236 (_rows : Prices q) : hit1224 q → ¬ hit1236 q → False :=
  fun h1224 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1236 h1236)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1223_n1236 (_rows : Prices q) : hit1223 q → ¬ hit1236 q → False :=
  fun h1223 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1236 h1236)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1221_1939 (_rows : Prices q) : hit1221 q → hit1939 q → False :=
  fun h1221 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1939 h1939))) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1221_1912_1949 (_rows : Prices q) : hit1221 q → hit1912 q → hit1949 q → False :=
  fun h1221 h1912 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1912 h1912))) (Strict.weak (up1949 h1949))) (rowBound79 _rows)) (rowBound111 _rows)) rfl

theorem ban1221_1883_1949 (_rows : Prices q) : hit1221 q → hit1883 q → hit1949 q → False :=
  fun h1221 h1883 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1883 h1883))) (Strict.weak (up1949 h1949))) (rowBound81 _rows)) (rowBound111 _rows)) rfl

theorem ban1221_1876 (_rows : Prices q) : hit1221 q → hit1876 q → False :=
  fun h1221 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1876 h1876))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1221_1875 (_rows : Prices q) : hit1221 q → hit1875 q → False :=
  fun h1221 h1875 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1875 h1875))) (rowBound112 _rows)) rfl

theorem ban1221_1823_1940 (_rows : Prices q) : hit1221 q → hit1823 q → hit1940 q → False :=
  fun h1221 h1823 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1823 h1823))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1221_1666 (_rows : Prices q) : hit1221 q → hit1666 q → False :=
  fun h1221 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1666 h1666))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1221_1508_1867 (_rows : Prices q) : hit1221 q → hit1508 q → hit1867 q → False :=
  fun h1221 h1508 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1508 h1508))) (Strict.weak (up1867 h1867))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1221_1508_1776 (_rows : Prices q) : hit1221 q → hit1508 q → hit1776 q → False :=
  fun h1221 h1508 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1508 h1508))) (Strict.weak (up1776 h1776))) (rowBound112 _rows)) (rowBound83 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban1221_1508_1658 (_rows : Prices q) : hit1221 q → hit1508 q → hit1658 q → False :=
  fun h1221 h1508 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1658 h1658))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban1221_1329_1422_1949 (_rows : Prices q) : hit1221 q → hit1329 q → hit1422 q → hit1949 q → False :=
  fun h1221 h1329 h1422 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1329 h1329))) (Strict.weak (up1422 h1422))) (Strict.weak (up1949 h1949))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound111 _rows)) rfl

theorem ban1221_n1214 (_rows : Prices q) : hit1221 q → ¬ hit1214 q → False :=
  fun h1221 h1214 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1214 h1214)) (rowBound86 _rows)) rfl

theorem ban1214_1938 (_rows : Prices q) : hit1214 q → hit1938 q → False :=
  fun h1214 h1938 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1938 h1938))) (rowBound84 _rows)) rfl

theorem ban1214_1874 (_rows : Prices q) : hit1214 q → hit1874 q → False :=
  fun h1214 h1874 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1874 h1874))) (rowBound112 _rows)) rfl

theorem ban1214_n1550 (_rows : Prices q) : hit1214 q → ¬ hit1550 q → False :=
  fun h1214 h1550 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1550 h1550)) (rowBound79 _rows)) rfl

theorem ban1213_1874 (_rows : Prices q) : hit1213 q → hit1874 q → False :=
  fun h1213 h1874 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1874 h1874))) (rowBound90 _rows)) rfl

theorem ban1212_1495 (_rows : Prices q) : hit1212 q → hit1495 q → False :=
  fun h1212 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1495 h1495))) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban1212_n1261 (_rows : Prices q) : hit1212 q → ¬ hit1261 q → False :=
  fun h1212 h1261 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1261 h1261)) (rowBound81 _rows)) rfl

theorem ban1212_n1548 (_rows : Prices q) : hit1212 q → ¬ hit1548 q → False :=
  fun h1212 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1548 h1548)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1210_n1213 (_rows : Prices q) : hit1210 q → ¬ hit1213 q → False :=
  fun h1210 h1213 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1213 h1213)) (rowBound109 _rows)) rfl

theorem ban1210_n1262 (_rows : Prices q) : hit1210 q → ¬ hit1262 q → False :=
  fun h1210 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1262 h1262)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban1210_n1548 (_rows : Prices q) : hit1210 q → ¬ hit1548 q → False :=
  fun h1210 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1548 h1548)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound111 _rows)) rfl

theorem ban1208_n1249 (_rows : Prices q) : hit1208 q → ¬ hit1249 q → False :=
  fun h1208 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1249 h1249)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1207_1909 (_rows : Prices q) : hit1207 q → hit1909 q → False :=
  fun h1207 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1909 h1909))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban1207_1874 (_rows : Prices q) : hit1207 q → hit1874 q → False :=
  fun h1207 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1874 h1874))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban1207_n1248 (_rows : Prices q) : hit1207 q → ¬ hit1248 q → False :=
  fun h1207 h1248 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1248 h1248)) (rowBound81 _rows)) rfl

theorem ban1203_1660 (_rows : Prices q) : hit1203 q → hit1660 q → False :=
  fun h1203 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1660 h1660))) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban1203_1577_1665 (_rows : Prices q) : hit1203 q → hit1577 q → hit1665 q → False :=
  fun h1203 h1577 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1577 h1577))) (Strict.weak (up1665 h1665))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1203_1566 (_rows : Prices q) : hit1203 q → hit1566 q → False :=
  fun h1203 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1566 h1566))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1203_1395_1449 (_rows : Prices q) : hit1203 q → hit1395 q → hit1449 q → False :=
  fun h1203 h1395 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1395 h1395))) (Strict.weak (up1449 h1449))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) rfl

theorem ban1203_1275 (_rows : Prices q) : hit1203 q → hit1275 q → False :=
  fun h1203 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1275 h1275))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1203_1237_1276 (_rows : Prices q) : hit1203 q → hit1237 q → hit1276 q → False :=
  fun h1203 h1237 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1237 h1237))) (Strict.weak (up1276 h1276))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban1203_1233_1297_1745 (_rows : Prices q) : hit1203 q → hit1233 q → hit1297 q → hit1745 q → False :=
  fun h1203 h1233 h1297 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1233 h1233))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1203_n1342 (_rows : Prices q) : hit1203 q → ¬ hit1342 q → False :=
  fun h1203 h1342 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1342 h1342)) (rowBound80 _rows)) rfl

theorem ban1203_n1508 (_rows : Prices q) : hit1203 q → ¬ hit1508 q → False :=
  fun h1203 h1508 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1508 h1508)) (rowBound79 _rows)) rfl

theorem ban1202_n1198 (_rows : Prices q) : hit1202 q → ¬ hit1198 q → False :=
  fun h1202 h1198 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1198 h1198)) (rowBound84 _rows)) rfl

theorem ban1201_n1199 (_rows : Prices q) : hit1201 q → ¬ hit1199 q → False :=
  fun h1201 h1199 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1199 h1199)) (rowBound83 _rows)) rfl

theorem ban1201_n1336 (_rows : Prices q) : hit1201 q → ¬ hit1336 q → False :=
  fun h1201 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1336 h1336)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1201_n1422 (_rows : Prices q) : hit1201 q → ¬ hit1422 q → False :=
  fun h1201 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1422 h1422)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban1201_n1502 (_rows : Prices q) : hit1201 q → ¬ hit1502 q → False :=
  fun h1201 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1502 h1502)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1201_n1912 (_rows : Prices q) : hit1201 q → ¬ hit1912 q → False :=
  fun h1201 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1912 h1912)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1201_n1915 (_rows : Prices q) : hit1201 q → ¬ hit1915 q → False :=
  fun h1201 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1915 h1915)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1200_n1198 (_rows : Prices q) : hit1200 q → ¬ hit1198 q → False :=
  fun h1200 h1198 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1198 h1198)) (rowBound87 _rows)) rfl

theorem ban1199_1616 (_rows : Prices q) : hit1199 q → hit1616 q → False :=
  fun h1199 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1616 h1616))) (rowBound80 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1199_1566 (_rows : Prices q) : hit1199 q → hit1566 q → False :=
  fun h1199 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1566 h1566))) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1199_1542 (_rows : Prices q) : hit1199 q → hit1542 q → False :=
  fun h1199 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1542 h1542))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban1199_1401_1445 (_rows : Prices q) : hit1199 q → hit1401 q → hit1445 q → False :=
  fun h1199 h1401 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1401 h1401))) (Strict.weak (up1445 h1445))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) rfl

theorem ban1199_1395 (_rows : Prices q) : hit1199 q → hit1395 q → False :=
  fun h1199 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1395 h1395))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1199_1242_1275 (_rows : Prices q) : hit1199 q → hit1242 q → hit1275 q → False :=
  fun h1199 h1242 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1242 h1242))) (Strict.weak (up1275 h1275))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban1199_n1336 (_rows : Prices q) : hit1199 q → ¬ hit1336 q → False :=
  fun h1199 h1336 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1336 h1336)) (rowBound80 _rows)) rfl

theorem ban1199_n1502 (_rows : Prices q) : hit1199 q → ¬ hit1502 q → False :=
  fun h1199 h1502 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1502 h1502)) (rowBound79 _rows)) rfl

theorem ban1199_n1912 (_rows : Prices q) : hit1199 q → ¬ hit1912 q → False :=
  fun h1199 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1912 h1912)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1198_1612 (_rows : Prices q) : hit1198 q → hit1612 q → False :=
  fun h1198 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1612 h1612))) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1198_1558 (_rows : Prices q) : hit1198 q → hit1558 q → False :=
  fun h1198 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1558 h1558))) (rowBound112 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1196_1924 (_rows : Prices q) : hit1196 q → hit1924 q → False :=
  fun h1196 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1924 h1924))) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1196_1619 (_rows : Prices q) : hit1196 q → hit1619 q → False :=
  fun h1196 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1619 h1619))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1196_1612 (_rows : Prices q) : hit1196 q → hit1612 q → False :=
  fun h1196 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1612 h1612))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban1194_1315_1631 (_rows : Prices q) : hit1194 q → hit1315 q → hit1631 q → False :=
  fun h1194 h1315 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1315 h1315))) (Strict.weak (up1631 h1631))) (rowBound89 _rows)) (rowBound112 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1193_1619 (_rows : Prices q) : hit1193 q → hit1619 q → False :=
  fun h1193 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1619 h1619))) (rowBound108 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1193_1612 (_rows : Prices q) : hit1193 q → hit1612 q → False :=
  fun h1193 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1612 h1612))) (rowBound89 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) rfl

theorem ban1192_n1935 (_rows : Prices q) : hit1192 q → ¬ hit1935 q → False :=
  fun h1192 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1935 h1935)) (rowBound89 _rows)) (rowBound112 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1191_1883_1935 (_rows : Prices q) : hit1191 q → hit1883 q → hit1935 q → False :=
  fun h1191 h1883 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1883 h1883))) (Strict.weak (up1935 h1935))) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban1191_1883_1904 (_rows : Prices q) : hit1191 q → hit1883 q → hit1904 q → False :=
  fun h1191 h1883 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1883 h1883))) (Strict.weak (up1904 h1904))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban1191_1872 (_rows : Prices q) : hit1191 q → hit1872 q → False :=
  fun h1191 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1872 h1872))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1191_1870 (_rows : Prices q) : hit1191 q → hit1870 q → False :=
  fun h1191 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1870 h1870))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1191_1823_1940 (_rows : Prices q) : hit1191 q → hit1823 q → hit1940 q → False :=
  fun h1191 h1823 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1823 h1823))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1191_1789_1949 (_rows : Prices q) : hit1191 q → hit1789 q → hit1949 q → False :=
  fun h1191 h1789 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1789 h1789))) (Strict.weak (up1949 h1949))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1191_1710 (_rows : Prices q) : hit1191 q → hit1710 q → False :=
  fun h1191 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1710 h1710))) (rowBound89 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1191_1662 (_rows : Prices q) : hit1191 q → hit1662 q → False :=
  fun h1191 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1662 h1662))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1191_1661 (_rows : Prices q) : hit1191 q → hit1661 q → False :=
  fun h1191 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1661 h1661))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1191_1631_1867 (_rows : Prices q) : hit1191 q → hit1631 q → hit1867 q → False :=
  fun h1191 h1631 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1191_1631_1776 (_rows : Prices q) : hit1191 q → hit1631 q → hit1776 q → False :=
  fun h1191 h1631 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1631 h1631))) (Strict.weak (up1776 h1776))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban1191_1631_1660_1912 (_rows : Prices q) : hit1191 q → hit1631 q → hit1660 q → hit1912 q → False :=
  fun h1191 h1631 h1660 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1631 h1631))) (Strict.weak (up1660 h1660))) (Strict.weak (up1912 h1912))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban1191_1631_1658 (_rows : Prices q) : hit1191 q → hit1631 q → hit1658 q → False :=
  fun h1191 h1631 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1658 h1658))) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1191_1624_1886 (_rows : Prices q) : hit1191 q → hit1624 q → hit1886 q → False :=
  fun h1191 h1624 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1624 h1624))) (Strict.weak (up1886 h1886))) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban1191_1624_1665 (_rows : Prices q) : hit1191 q → hit1624 q → hit1665 q → False :=
  fun h1191 h1624 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1624 h1624))) (Strict.weak (up1665 h1665))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1191_1616_1915 (_rows : Prices q) : hit1191 q → hit1616 q → hit1915 q → False :=
  fun h1191 h1616 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1616 h1616))) (Strict.weak (up1915 h1915))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound80 _rows)) (rowBound111 _rows)) rfl

theorem ban1191_1612_1935 (_rows : Prices q) : hit1191 q → hit1612 q → hit1935 q → False :=
  fun h1191 h1612 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1612 h1612))) (Strict.weak (up1935 h1935))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1191_1612_1912 (_rows : Prices q) : hit1191 q → hit1612 q → hit1912 q → False :=
  fun h1191 h1612 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1612 h1612))) (Strict.weak (up1912 h1912))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban1191_1612_1867 (_rows : Prices q) : hit1191 q → hit1612 q → hit1867 q → False :=
  fun h1191 h1612 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1612 h1612))) (Strict.weak (up1867 h1867))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1191_1588_1867 (_rows : Prices q) : hit1191 q → hit1588 q → hit1867 q → False :=
  fun h1191 h1588 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1588 h1588))) (Strict.weak (up1867 h1867))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1191_1582_1883 (_rows : Prices q) : hit1191 q → hit1582 q → hit1883 q → False :=
  fun h1191 h1582 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1582 h1582))) (Strict.weak (up1883 h1883))) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban1191_1577_1867_1928 (_rows : Prices q) : hit1191 q → hit1577 q → hit1867 q → hit1928 q → False :=
  fun h1191 h1577 h1867 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1577 h1577))) (Strict.weak (up1867 h1867))) (Strict.weak (up1928 h1928))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1191_1577_1841 (_rows : Prices q) : hit1191 q → hit1577 q → hit1841 q → False :=
  fun h1191 h1577 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1577 h1577))) (Strict.weak (up1841 h1841))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1191_1549_1867 (_rows : Prices q) : hit1191 q → hit1549 q → hit1867 q → False :=
  fun h1191 h1549 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1549 h1549))) (Strict.weak (up1867 h1867))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1191_1542_1892 (_rows : Prices q) : hit1191 q → hit1542 q → hit1892 q → False :=
  fun h1191 h1542 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1542 h1542))) (Strict.weak (up1892 h1892))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban1191_1401_1867 (_rows : Prices q) : hit1191 q → hit1401 q → hit1867 q → False :=
  fun h1191 h1401 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1401 h1401))) (Strict.weak (up1867 h1867))) (rowBound112 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) rfl

theorem ban1191_1377_1867_1904 (_rows : Prices q) : hit1191 q → hit1377 q → hit1867 q → hit1904 q → False :=
  fun h1191 h1377 h1867 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1377 h1377))) (Strict.weak (up1867 h1867))) (Strict.weak (up1904 h1904))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1191_1342_1660_1883 (_rows : Prices q) : hit1191 q → hit1342 q → hit1660 q → hit1883 q → False :=
  fun h1191 h1342 h1660 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1342 h1342))) (Strict.weak (up1660 h1660))) (Strict.weak (up1883 h1883))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban1191_1318_1883 (_rows : Prices q) : hit1191 q → hit1318 q → hit1883 q → False :=
  fun h1191 h1318 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1318 h1318))) (Strict.weak (up1883 h1883))) (rowBound112 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban1191_1284_1529_1612 (_rows : Prices q) : hit1191 q → hit1284 q → hit1529 q → hit1612 q → False :=
  fun h1191 h1284 h1529 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1284 h1284))) (Strict.weak (up1529 h1529))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban1191_1237_1665 (_rows : Prices q) : hit1191 q → hit1237 q → hit1665 q → False :=
  fun h1191 h1237 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1237 h1237))) (Strict.weak (up1665 h1665))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1191_1231_1850 (_rows : Prices q) : hit1191 q → hit1231 q → hit1850 q → False :=
  fun h1191 h1231 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1231 h1231))) (Strict.weak (up1850 h1850))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1191_n1184 (_rows : Prices q) : hit1191 q → ¬ hit1184 q → False :=
  fun h1191 h1184 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1184 h1184)) (rowBound86 _rows)) rfl

theorem ban1184_1871 (_rows : Prices q) : hit1184 q → hit1871 q → False :=
  fun h1184 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1871 h1871))) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban1184_1869 (_rows : Prices q) : hit1184 q → hit1869 q → False :=
  fun h1184 h1869 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1869 h1869))) (rowBound112 _rows)) rfl

theorem ban1184_1624_1874 (_rows : Prices q) : hit1184 q → hit1624 q → hit1874 q → False :=
  fun h1184 h1624 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1624 h1624))) (Strict.weak (up1874 h1874))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1183_1904 (_rows : Prices q) : hit1183 q → hit1904 q → False :=
  fun h1183 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1904 h1904))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound111 _rows)) rfl

theorem ban1183_1871 (_rows : Prices q) : hit1183 q → hit1871 q → False :=
  fun h1183 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1871 h1871))) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban1183_1823 (_rows : Prices q) : hit1183 q → hit1823 q → False :=
  fun h1183 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1823 h1823))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1183_n1262 (_rows : Prices q) : hit1183 q → ¬ hit1262 q → False :=
  fun h1183 h1262 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1262 h1262)) (rowBound80 _rows)) rfl

theorem ban1182_1883 (_rows : Prices q) : hit1182 q → hit1883 q → False :=
  fun h1182 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1883 h1883))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban1182_1869 (_rows : Prices q) : hit1182 q → hit1869 q → False :=
  fun h1182 h1869 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1869 h1869))) (rowBound108 _rows)) rfl

theorem ban1182_n1426 (_rows : Prices q) : hit1182 q → ¬ hit1426 q → False :=
  fun h1182 h1426 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1426 h1426)) (rowBound79 _rows)) rfl

theorem ban1180_n1183 (_rows : Prices q) : hit1180 q → ¬ hit1183 q → False :=
  fun h1180 h1183 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1183 h1183)) (rowBound109 _rows)) rfl

theorem ban1180_n1417 (_rows : Prices q) : hit1180 q → ¬ hit1417 q → False :=
  fun h1180 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1417 h1417)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1178_n1416 (_rows : Prices q) : hit1178 q → ¬ hit1416 q → False :=
  fun h1178 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1416 h1416)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1178_n1502 (_rows : Prices q) : hit1178 q → ¬ hit1502 q → False :=
  fun h1178 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1502 h1502)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1177_n1248 (_rows : Prices q) : hit1177 q → ¬ hit1248 q → False :=
  fun h1177 h1248 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1248 h1248)) (rowBound80 _rows)) rfl

theorem ban1177_n1415 (_rows : Prices q) : hit1177 q → ¬ hit1415 q → False :=
  fun h1177 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1415 h1415)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1177_n1416 (_rows : Prices q) : hit1177 q → ¬ hit1416 q → False :=
  fun h1177 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1416 h1416)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1176_1936 (_rows : Prices q) : hit1176 q → hit1936 q → False :=
  fun h1176 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1936 h1936))) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban1176_1924_1935 (_rows : Prices q) : hit1176 q → hit1924 q → hit1935 q → False :=
  fun h1176 h1924 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1924 h1924))) (Strict.weak (up1935 h1935))) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban1176_1835 (_rows : Prices q) : hit1176 q → hit1835 q → False :=
  fun h1176 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1835 h1835))) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban1176_1774_1935 (_rows : Prices q) : hit1176 q → hit1774 q → hit1935 q → False :=
  fun h1176 h1774 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1774 h1774))) (Strict.weak (up1935 h1935))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban1176_1759_1935 (_rows : Prices q) : hit1176 q → hit1759 q → hit1935 q → False :=
  fun h1176 h1759 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1759 h1759))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban1176_1758_1935 (_rows : Prices q) : hit1176 q → hit1758 q → hit1935 q → False :=
  fun h1176 h1758 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1758 h1758))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban1176_1707 (_rows : Prices q) : hit1176 q → hit1707 q → False :=
  fun h1176 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1707 h1707))) (rowBound89 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1176_1459_1631_1839 (_rows : Prices q) : hit1176 q → hit1459 q → hit1631 q → hit1839 q → False :=
  fun h1176 h1459 h1631 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1459 h1459))) (Strict.weak (up1631 h1631))) (Strict.weak (up1839 h1839))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1176_1342_1577_1838 (_rows : Prices q) : hit1176 q → hit1342 q → hit1577 q → hit1838 q → False :=
  fun h1176 h1342 h1577 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1342 h1342))) (Strict.weak (up1577 h1577))) (Strict.weak (up1838 h1838))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1176_1342_1459_1837 (_rows : Prices q) : hit1176 q → hit1342 q → hit1459 q → hit1837 q → False :=
  fun h1176 h1342 h1459 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1342 h1342))) (Strict.weak (up1459 h1459))) (Strict.weak (up1837 h1837))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1176_1242_1639_1759 (_rows : Prices q) : hit1176 q → hit1242 q → hit1639 q → hit1759 q → False :=
  fun h1176 h1242 h1639 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1242 h1242))) (Strict.weak (up1639 h1639))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound83 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1176_1233_1771_1851 (_rows : Prices q) : hit1176 q → hit1233 q → hit1771 q → hit1851 q → False :=
  fun h1176 h1233 h1771 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1233 h1233))) (Strict.weak (up1771 h1771))) (Strict.weak (up1851 h1851))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1176_1233_1487_1851 (_rows : Prices q) : hit1176 q → hit1233 q → hit1487 q → hit1851 q → False :=
  fun h1176 h1233 h1487 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1233 h1233))) (Strict.weak (up1487 h1487))) (Strict.weak (up1851 h1851))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1176_1231_1415_1851 (_rows : Prices q) : hit1176 q → hit1231 q → hit1415 q → hit1851 q → False :=
  fun h1176 h1231 h1415 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1231 h1231))) (Strict.weak (up1415 h1415))) (Strict.weak (up1851 h1851))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1176_1191_1631_1836 (_rows : Prices q) : hit1176 q → hit1191 q → hit1631 q → hit1836 q → False :=
  fun h1176 h1191 h1631 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1191 h1191))) (Strict.weak (up1631 h1631))) (Strict.weak (up1836 h1836))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1175_1519_1758 (_rows : Prices q) : hit1175 q → hit1519 q → hit1758 q → False :=
  fun h1175 h1519 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1519 h1519))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1175_1377_1755_1935 (_rows : Prices q) : hit1175 q → hit1377 q → hit1755 q → hit1935 q → False :=
  fun h1175 h1377 h1755 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1377 h1377))) (Strict.weak (up1755 h1755))) (Strict.weak (up1935 h1935))) (rowBound89 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1174_n1168 (_rows : Prices q) : hit1174 q → ¬ hit1168 q → False :=
  fun h1174 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1168 h1168)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban1171_n1168 (_rows : Prices q) : hit1171 q → ¬ hit1168 q → False :=
  fun h1171 h1168 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1168 h1168)) (rowBound84 _rows)) rfl

theorem ban1170_n1168 (_rows : Prices q) : hit1170 q → ¬ hit1168 q → False :=
  fun h1170 h1168 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1168 h1168)) (rowBound82 _rows)) rfl

theorem ban1169_n1168 (_rows : Prices q) : hit1169 q → ¬ hit1168 q → False :=
  fun h1169 h1168 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1168 h1168)) (rowBound87 _rows)) rfl

theorem ban1168_1707 (_rows : Prices q) : hit1168 q → hit1707 q → False :=
  fun h1168 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1707 h1707))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1168_1558_1936 (_rows : Prices q) : hit1168 q → hit1558 q → hit1936 q → False :=
  fun h1168 h1558 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1558 h1558))) (Strict.weak (up1936 h1936))) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban1168_1558_1633_1935 (_rows : Prices q) : hit1168 q → hit1558 q → hit1633 q → hit1935 q → False :=
  fun h1168 h1558 h1633 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1558 h1558))) (Strict.weak (up1633 h1633))) (Strict.weak (up1935 h1935))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban1168_1377_1839 (_rows : Prices q) : hit1168 q → hit1377 q → hit1839 q → False :=
  fun h1168 h1377 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1377 h1377))) (Strict.weak (up1839 h1839))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban1168_1221_1771 (_rows : Prices q) : hit1168 q → hit1221 q → hit1771 q → False :=
  fun h1168 h1221 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1221 h1221))) (Strict.weak (up1771 h1771))) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1168_1191_1837 (_rows : Prices q) : hit1168 q → hit1191 q → hit1837 q → False :=
  fun h1168 h1191 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1191 h1191))) (Strict.weak (up1837 h1837))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban1168_1191_1558_1836 (_rows : Prices q) : hit1168 q → hit1191 q → hit1558 q → hit1836 q → False :=
  fun h1168 h1191 h1558 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1191 h1191))) (Strict.weak (up1558 h1558))) (Strict.weak (up1836 h1836))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1168_n1158 (_rows : Prices q) : hit1168 q → ¬ hit1158 q → False :=
  fun h1168 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1158 h1158)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1168_n1166 (_rows : Prices q) : hit1168 q → ¬ hit1166 q → False :=
  fun h1168 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1166 h1166)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban1167_n1168 (_rows : Prices q) : hit1167 q → ¬ hit1168 q → False :=
  fun h1167 h1168 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1168 h1168)) (rowBound86 _rows)) rfl

theorem ban1166_1233_1415_1851 (_rows : Prices q) : hit1166 q → hit1233 q → hit1415 q → hit1851 q → False :=
  fun h1166 h1233 h1415 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1233 h1233))) (Strict.weak (up1415 h1415))) (Strict.weak (up1851 h1851))) (rowBound80 _rows)) rfl

theorem ban1166_1230_1414 (_rows : Prices q) : hit1166 q → hit1230 q → hit1414 q → False :=
  fun h1166 h1230 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1230 h1230))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1166_1229 (_rows : Prices q) : hit1166 q → hit1229 q → False :=
  fun h1166 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1229 h1229))) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban1165_n1910 (_rows : Prices q) : hit1165 q → ¬ hit1910 q → False :=
  fun h1165 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1910 h1910)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban1164_1203_1229 (_rows : Prices q) : hit1164 q → hit1203 q → hit1229 q → False :=
  fun h1164 h1203 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1203 h1203))) (Strict.weak (up1229 h1229))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1163_n1164 (_rows : Prices q) : hit1163 q → ¬ hit1164 q → False :=
  fun h1163 h1164 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1164 h1164)) (rowBound111 _rows)) rfl

theorem ban1162_n1168 (_rows : Prices q) : hit1162 q → ¬ hit1168 q → False :=
  fun h1162 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1168 h1168)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban1162_n1900 (_rows : Prices q) : hit1162 q → ¬ hit1900 q → False :=
  fun h1162 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1900 h1900)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban1161_1229 (_rows : Prices q) : hit1161 q → hit1229 q → False :=
  fun h1161 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1229 h1229))) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban1160_n1158 (_rows : Prices q) : hit1160 q → ¬ hit1158 q → False :=
  fun h1160 h1158 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1158 h1158)) (rowBound84 _rows)) rfl

theorem ban1159_n1158 (_rows : Prices q) : hit1159 q → ¬ hit1158 q → False :=
  fun h1159 h1158 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1158 h1158)) (rowBound87 _rows)) rfl

theorem ban1158_1275_1459_1631_1838 (_rows : Prices q) : hit1158 q → hit1275 q → hit1459 q → hit1631 q → hit1838 q → False :=
  fun h1158 h1275 h1459 h1631 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1838 h1838))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1158_1231_1417_1851 (_rows : Prices q) : hit1158 q → hit1231 q → hit1417 q → hit1851 q → False :=
  fun h1158 h1231 h1417 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1231 h1231))) (Strict.weak (up1417 h1417))) (Strict.weak (up1851 h1851))) (rowBound89 _rows)) rfl

theorem ban1158_1229 (_rows : Prices q) : hit1158 q → hit1229 q → False :=
  fun h1158 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1229 h1229))) (rowBound89 _rows)) (rowBound109 _rows)) rfl

theorem ban1157_n1168 (_rows : Prices q) : hit1157 q → ¬ hit1168 q → False :=
  fun h1157 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1168 h1168)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1157_n1875 (_rows : Prices q) : hit1157 q → ¬ hit1875 q → False :=
  fun h1157 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1875 h1875)) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban1156_n1153 (_rows : Prices q) : hit1156 q → ¬ hit1153 q → False :=
  fun h1156 h1153 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1153 h1153)) (rowBound84 _rows)) rfl

theorem ban1155_n1153 (_rows : Prices q) : hit1155 q → ¬ hit1153 q → False :=
  fun h1155 h1153 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1153 h1153)) (rowBound87 _rows)) rfl

theorem ban1154_1483_1935 (_rows : Prices q) : hit1154 q → hit1483 q → hit1935 q → False :=
  fun h1154 h1483 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1483 h1483))) (Strict.weak (up1935 h1935))) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban1154_1229 (_rows : Prices q) : hit1154 q → hit1229 q → False :=
  fun h1154 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1229 h1229))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound111 _rows)) rfl

theorem ban1154_n1153 (_rows : Prices q) : hit1154 q → ¬ hit1153 q → False :=
  fun h1154 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1153 h1153)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban1153_1653 (_rows : Prices q) : hit1153 q → hit1653 q → False :=
  fun h1153 h1653 => Strict.close (Strict.combine (up1153 h1153) (Strict.weak (up1653 h1653))) rfl

theorem ban1153_1358_1445_1774 (_rows : Prices q) : hit1153 q → hit1358 q → hit1445 q → hit1774 q → False :=
  fun h1153 h1358 h1445 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1358 h1358))) (Strict.weak (up1445 h1445))) (Strict.weak (up1774 h1774))) (rowBound80 _rows)) rfl

theorem ban1153_1315_1565_1935 (_rows : Prices q) : hit1153 q → hit1315 q → hit1565 q → hit1935 q → False :=
  fun h1153 h1315 h1565 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1315 h1315))) (Strict.weak (up1565 h1565))) (Strict.weak (up1935 h1935))) (rowBound81 _rows)) rfl

theorem ban1153_1315_1409_1769 (_rows : Prices q) : hit1153 q → hit1315 q → hit1409 q → hit1769 q → False :=
  fun h1153 h1315 h1409 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1409 h1409))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1153_1276_1384_1642 (_rows : Prices q) : hit1153 q → hit1276 q → hit1384 q → hit1642 q → False :=
  fun h1153 h1276 h1384 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1384 h1384))) (Strict.weak (up1642 h1642))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1153_1271_1639 (_rows : Prices q) : hit1153 q → hit1271 q → hit1639 q → False :=
  fun h1153 h1271 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1271 h1271))) (Strict.weak (up1639 h1639))) (rowBound81 _rows)) (rowBound112 _rows)) rfl

theorem ban1153_1261_1745 (_rows : Prices q) : hit1153 q → hit1261 q → hit1745 q → False :=
  fun h1153 h1261 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1261 h1261))) (Strict.weak (up1745 h1745))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1153_1233_1745 (_rows : Prices q) : hit1153 q → hit1233 q → hit1745 q → False :=
  fun h1153 h1233 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1233 h1233))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound111 _rows)) rfl

theorem ban1153_1233_1521_1604_1772 (_rows : Prices q) : hit1153 q → hit1233 q → hit1521 q → hit1604 q → hit1772 q → False :=
  fun h1153 h1233 h1521 h1604 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1233 h1233))) (Strict.weak (up1521 h1521))) (Strict.weak (up1604 h1604))) (Strict.weak (up1772 h1772))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1153_1233_1460 (_rows : Prices q) : hit1153 q → hit1233 q → hit1460 q → False :=
  fun h1153 h1233 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1233 h1233))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1153_1233_1276_1640_1754 (_rows : Prices q) : hit1153 q → hit1233 q → hit1276 q → hit1640 q → hit1754 q → False :=
  fun h1153 h1233 h1276 h1640 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1233 h1233))) (Strict.weak (up1276 h1276))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1153_1229_1276_1645 (_rows : Prices q) : hit1153 q → hit1229 q → hit1276 q → hit1645 q → False :=
  fun h1153 h1229 h1276 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1229 h1229))) (Strict.weak (up1276 h1276))) (Strict.weak (up1645 h1645))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1152_1640 (_rows : Prices q) : hit1152 q → hit1640 q → False :=
  fun h1152 h1640 => Strict.close (Strict.combine (up1152 h1152) (Strict.weak (up1640 h1640))) rfl

theorem ban1152_1229_1391_1529 (_rows : Prices q) : hit1152 q → hit1229 q → hit1391 q → hit1529 q → False :=
  fun h1152 h1229 h1391 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1229 h1229))) (Strict.weak (up1391 h1391))) (Strict.weak (up1529 h1529))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1152_1229_1391_1521 (_rows : Prices q) : hit1152 q → hit1229 q → hit1391 q → hit1521 q → False :=
  fun h1152 h1229 h1391 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1229 h1229))) (Strict.weak (up1391 h1391))) (Strict.weak (up1521 h1521))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1151_1519 (_rows : Prices q) : hit1151 q → hit1519 q → False :=
  fun h1151 h1519 => Strict.close (Strict.combine (up1151 h1151) (Strict.weak (up1519 h1519))) rfl

theorem ban1151_1483_1935 (_rows : Prices q) : hit1151 q → hit1483 q → hit1935 q → False :=
  fun h1151 h1483 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban1151_1229_1521 (_rows : Prices q) : hit1151 q → hit1229 q → hit1521 q → False :=
  fun h1151 h1229 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1229 h1229))) (Strict.weak (up1521 h1521))) (rowBound89 _rows)) (rowBound111 _rows)) rfl

theorem ban1150_1384 (_rows : Prices q) : hit1150 q → hit1384 q → False :=
  fun h1150 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1384 h1384))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1150_1191_1640 (_rows : Prices q) : hit1150 q → hit1191 q → hit1640 q → False :=
  fun h1150 h1191 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1191 h1191))) (Strict.weak (up1640 h1640))) (rowBound112 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1150_n1153 (_rows : Prices q) : hit1150 q → ¬ hit1153 q → False :=
  fun h1150 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1153 h1153)) (down1153 h1153)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1149_n1150 (_rows : Prices q) : hit1149 q → ¬ hit1150 q → False :=
  fun h1149 h1150 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1150 h1150)) (rowBound109 _rows)) rfl

theorem ban1148_n1146 (_rows : Prices q) : hit1148 q → ¬ hit1146 q → False :=
  fun h1148 h1146 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1146 h1146)) (rowBound84 _rows)) rfl

theorem ban1147_n1146 (_rows : Prices q) : hit1147 q → ¬ hit1146 q → False :=
  fun h1147 h1146 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1146 h1146)) (rowBound87 _rows)) rfl

end Submission.Eleven.Loop.F432121
