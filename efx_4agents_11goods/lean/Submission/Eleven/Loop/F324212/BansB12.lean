import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1111_1620_1761_1855 (_rows : Prices q) : hit1111 q → hit1620 q → hit1761 q → hit1855 q → False :=
  fun h1111 h1620 h1761 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1620 h1620))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1855 h1855))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1620_1759_2108 (_rows : Prices q) : hit1111 q → hit1620 q → hit1759 q → hit2108 q → False :=
  fun h1111 h1620 h1759 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1620 h1620))) (Strict.weak (up1759 h1759))) (Strict.weak (up2108 h2108))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_1619_1994 (_rows : Prices q) : hit1111 q → hit1619 q → hit1994 q → False :=
  fun h1111 h1619 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1619 h1619))) (Strict.weak (up1994 h1994))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1111_1618_1973 (_rows : Prices q) : hit1111 q → hit1618 q → hit1973 q → False :=
  fun h1111 h1618 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1618 h1618))) (Strict.weak (up1973 h1973))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1111_1618_1945 (_rows : Prices q) : hit1111 q → hit1618 q → hit1945 q → False :=
  fun h1111 h1618 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1618 h1618))) (Strict.weak (up1945 h1945))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1111_1591_1620_1855_2025 (_rows : Prices q) : hit1111 q → hit1591 q → hit1620 q → hit1855 q → hit2025 q → False :=
  fun h1111 h1591 h1620 h1855 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1591 h1591))) (Strict.weak (up1620 h1620))) (Strict.weak (up1855 h1855))) (Strict.weak (up2025 h2025))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1111_1579_1743_1974 (_rows : Prices q) : hit1111 q → hit1579 q → hit1743 q → hit1974 q → False :=
  fun h1111 h1579 h1743 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1579 h1579))) (Strict.weak (up1743 h1743))) (Strict.weak (up1974 h1974))) (rowBound76 _rows)) rfl

theorem ban1111_1577_1746 (_rows : Prices q) : hit1111 q → hit1577 q → hit1746 q → False :=
  fun h1111 h1577 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1577 h1577))) (Strict.weak (up1746 h1746))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_1575_1745 (_rows : Prices q) : hit1111 q → hit1575 q → hit1745 q → False :=
  fun h1111 h1575 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1575 h1575))) (Strict.weak (up1745 h1745))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_1538_1761 (_rows : Prices q) : hit1111 q → hit1538 q → hit1761 q → False :=
  fun h1111 h1538 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1538 h1538))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1111_1537_1761 (_rows : Prices q) : hit1111 q → hit1537 q → hit1761 q → False :=
  fun h1111 h1537 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1537 h1537))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1493_1734 (_rows : Prices q) : hit1111 q → hit1493 q → hit1734 q → False :=
  fun h1111 h1493 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1493 h1493))) (Strict.weak (up1734 h1734))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1490_2211 (_rows : Prices q) : hit1111 q → hit1490 q → hit2211 q → False :=
  fun h1111 h1490 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1490 h1490))) (Strict.weak (up2211 h2211))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1473_1885 (_rows : Prices q) : hit1111 q → hit1473 q → hit1885 q → False :=
  fun h1111 h1473 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1473 h1473))) (Strict.weak (up1885 h1885))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1454_1619_2186 (_rows : Prices q) : hit1111 q → hit1454 q → hit1619 q → hit2186 q → False :=
  fun h1111 h1454 h1619 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1454 h1454))) (Strict.weak (up1619 h1619))) (Strict.weak (up2186 h2186))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_1445_1885 (_rows : Prices q) : hit1111 q → hit1445 q → hit1885 q → False :=
  fun h1111 h1445 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1445 h1445))) (Strict.weak (up1885 h1885))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1444_1731 (_rows : Prices q) : hit1111 q → hit1444 q → hit1731 q → False :=
  fun h1111 h1444 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1444 h1444))) (Strict.weak (up1731 h1731))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1442_1731_1732 (_rows : Prices q) : hit1111 q → hit1442 q → hit1731 q → hit1732 q → False :=
  fun h1111 h1442 h1731 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1442 h1442))) (Strict.weak (up1731 h1731))) (Strict.weak (up1732 h1732))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1111_1442_1674 (_rows : Prices q) : hit1111 q → hit1442 q → hit1674 q → False :=
  fun h1111 h1442 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1442 h1442))) (Strict.weak (up1674 h1674))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1439_1731_1761 (_rows : Prices q) : hit1111 q → hit1439 q → hit1731 q → hit1761 q → False :=
  fun h1111 h1439 h1731 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1439 h1439))) (Strict.weak (up1731 h1731))) (Strict.weak (up1761 h1761))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1434_1454_1731 (_rows : Prices q) : hit1111 q → hit1434 q → hit1454 q → hit1731 q → False :=
  fun h1111 h1434 h1454 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1434 h1434))) (Strict.weak (up1454 h1454))) (Strict.weak (up1731 h1731))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1428_1731_1761 (_rows : Prices q) : hit1111 q → hit1428 q → hit1731 q → hit1761 q → False :=
  fun h1111 h1428 h1731 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1428 h1428))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1421_1761 (_rows : Prices q) : hit1111 q → hit1421 q → hit1761 q → False :=
  fun h1111 h1421 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1421 h1421))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1111_1420_1718 (_rows : Prices q) : hit1111 q → hit1420 q → hit1718 q → False :=
  fun h1111 h1420 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1420 h1420))) (Strict.weak (up1718 h1718))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1417_1626_1718_1732_1734 (_rows : Prices q) : hit1111 q → hit1417 q → hit1626 q → hit1718 q → hit1732 q → hit1734 q → False :=
  fun h1111 h1417 h1626 h1718 h1732 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1417 h1417))) (Strict.weak (up1626 h1626))) (Strict.weak (up1718 h1718))) (Strict.weak (up1732 h1732))) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1111_1401_1762 (_rows : Prices q) : hit1111 q → hit1401 q → hit1762 q → False :=
  fun h1111 h1401 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1401 h1401))) (Strict.weak (up1762 h1762))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1395_1430 (_rows : Prices q) : hit1111 q → hit1395 q → hit1430 q → False :=
  fun h1111 h1395 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1395 h1395))) (Strict.weak (up1430 h1430))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1393_1449 (_rows : Prices q) : hit1111 q → hit1393 q → hit1449 q → False :=
  fun h1111 h1393 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1393 h1393))) (Strict.weak (up1449 h1449))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1336_1626_1732_1994 (_rows : Prices q) : hit1111 q → hit1336 q → hit1626 q → hit1732 q → hit1994 q → False :=
  fun h1111 h1336 h1626 h1732 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1336 h1336))) (Strict.weak (up1626 h1626))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1994 h1994))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1111_1329_1732 (_rows : Prices q) : hit1111 q → hit1329 q → hit1732 q → False :=
  fun h1111 h1329 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1329 h1329))) (Strict.weak (up1732 h1732))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1111_1295_1933 (_rows : Prices q) : hit1111 q → hit1295 q → hit1933 q → False :=
  fun h1111 h1295 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1295 h1295))) (Strict.weak (up1933 h1933))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1295_1603_2108 (_rows : Prices q) : hit1111 q → hit1295 q → hit1603 q → hit2108 q → False :=
  fun h1111 h1295 h1603 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1295 h1295))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_1281_2037 (_rows : Prices q) : hit1111 q → hit1281 q → hit2037 q → False :=
  fun h1111 h1281 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1281 h1281))) (Strict.weak (up2037 h2037))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_1243_1618_1636 (_rows : Prices q) : hit1111 q → hit1243 q → hit1618 q → hit1636 q → False :=
  fun h1111 h1243 h1618 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1636 h1636))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1111_1241_1618_2052 (_rows : Prices q) : hit1111 q → hit1241 q → hit1618 q → hit2052 q → False :=
  fun h1111 h1241 h1618 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1241 h1241))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2052 h2052))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1111_1233_1593_2108 (_rows : Prices q) : hit1111 q → hit1233 q → hit1593 q → hit2108 q → False :=
  fun h1111 h1233 h1593 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1233 h1233))) (Strict.weak (up1593 h1593))) (Strict.weak (up2108 h2108))) (rowBound76 _rows)) rfl

theorem ban1111_1223_1758_2051 (_rows : Prices q) : hit1111 q → hit1223 q → hit1758 q → hit2051 q → False :=
  fun h1111 h1223 h1758 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1223 h1223))) (Strict.weak (up1758 h1758))) (Strict.weak (up2051 h2051))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1223_1743_2108 (_rows : Prices q) : hit1111 q → hit1223 q → hit1743 q → hit2108 q → False :=
  fun h1111 h1223 h1743 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1223 h1223))) (Strict.weak (up1743 h1743))) (Strict.weak (up2108 h2108))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1111_1223_1743_1994 (_rows : Prices q) : hit1111 q → hit1223 q → hit1743 q → hit1994 q → False :=
  fun h1111 h1223 h1743 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1223 h1223))) (Strict.weak (up1743 h1743))) (Strict.weak (up1994 h1994))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1223_1742_2108 (_rows : Prices q) : hit1111 q → hit1223 q → hit1742 q → hit2108 q → False :=
  fun h1111 h1223 h1742 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1223 h1223))) (Strict.weak (up1742 h1742))) (Strict.weak (up2108 h2108))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1111_1223_1732_2113 (_rows : Prices q) : hit1111 q → hit1223 q → hit1732 q → hit2113 q → False :=
  fun h1111 h1223 h1732 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1223 h1223))) (Strict.weak (up1732 h1732))) (Strict.weak (up2113 h2113))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1223_1732_2040 (_rows : Prices q) : hit1111 q → hit1223 q → hit1732 q → hit2040 q → False :=
  fun h1111 h1223 h1732 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1223 h1223))) (Strict.weak (up1732 h1732))) (Strict.weak (up2040 h2040))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1223_1731_1966 (_rows : Prices q) : hit1111 q → hit1223 q → hit1731 q → hit1966 q → False :=
  fun h1111 h1223 h1731 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1731 h1731))) (Strict.weak (up1966 h1966))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1223_1731_1942 (_rows : Prices q) : hit1111 q → hit1223 q → hit1731 q → hit1942 q → False :=
  fun h1111 h1223 h1731 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1223 h1223))) (Strict.weak (up1731 h1731))) (Strict.weak (up1942 h1942))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1111_1223_1731_1737_1974 (_rows : Prices q) : hit1111 q → hit1223 q → hit1731 q → hit1737 q → hit1974 q → False :=
  fun h1111 h1223 h1731 h1737 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1223 h1223))) (Strict.weak (up1731 h1731))) (Strict.weak (up1737 h1737))) (Strict.weak (up1974 h1974))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1111_1223_1311 (_rows : Prices q) : hit1111 q → hit1223 q → hit1311 q → False :=
  fun h1111 h1223 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1223 h1223))) (Strict.weak (up1311 h1311))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1207_1286_1676_2186 (_rows : Prices q) : hit1111 q → hit1207 q → hit1286 q → hit1676 q → hit2186 q → False :=
  fun h1111 h1207 h1286 h1676 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1207 h1207))) (Strict.weak (up1286 h1286))) (Strict.weak (up1676 h1676))) (Strict.weak (up2186 h2186))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1200_2167 (_rows : Prices q) : hit1111 q → hit1200 q → hit2167 q → False :=
  fun h1111 h1200 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1200 h1200))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1111_1200_1642_1933 (_rows : Prices q) : hit1111 q → hit1200 q → hit1642 q → hit1933 q → False :=
  fun h1111 h1200 h1642 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_1200_1634_2108 (_rows : Prices q) : hit1111 q → hit1200 q → hit1634 q → hit2108 q → False :=
  fun h1111 h1200 h1634 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1200 h1200))) (Strict.weak (up1634 h1634))) (Strict.weak (up2108 h2108))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_1199_2074_2211 (_rows : Prices q) : hit1111 q → hit1199 q → hit2074 q → hit2211 q → False :=
  fun h1111 h1199 h2074 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1199 h1199))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1111_1199_1745_2198 (_rows : Prices q) : hit1111 q → hit1199 q → hit1745 q → hit2198 q → False :=
  fun h1111 h1199 h1745 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1199 h1199))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_1198_1966 (_rows : Prices q) : hit1111 q → hit1198 q → hit1966 q → False :=
  fun h1111 h1198 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1198 h1198))) (Strict.weak (up1966 h1966))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1195_1645_2025_2095 (_rows : Prices q) : hit1111 q → hit1195 q → hit1645 q → hit2025 q → hit2095 q → False :=
  fun h1111 h1195 h1645 h2025 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1645 h1645))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2095 h2095))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1111_1190_1200_1634 (_rows : Prices q) : hit1111 q → hit1190 q → hit1200 q → hit1634 q → False :=
  fun h1111 h1190 h1200 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1190 h1190))) (Strict.weak (up1200 h1200))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_1183_1620_1734_2034 (_rows : Prices q) : hit1111 q → hit1183 q → hit1620 q → hit1734 q → hit2034 q → False :=
  fun h1111 h1183 h1620 h1734 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1183 h1183))) (Strict.weak (up1620 h1620))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1111_1183_1620_1734_2025 (_rows : Prices q) : hit1111 q → hit1183 q → hit1620 q → hit1734 q → hit2025 q → False :=
  fun h1111 h1183 h1620 h1734 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1183 h1183))) (Strict.weak (up1620 h1620))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1111_1172_1450 (_rows : Prices q) : hit1111 q → hit1172 q → hit1450 q → False :=
  fun h1111 h1172 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1172 h1172))) (Strict.weak (up1450 h1450))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1169_1194 (_rows : Prices q) : hit1111 q → hit1169 q → hit1194 q → False :=
  fun h1111 h1169 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1194 h1194))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1164_1194_1975 (_rows : Prices q) : hit1111 q → hit1164 q → hit1194 q → hit1975 q → False :=
  fun h1111 h1164 h1194 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1194 h1194))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1150_1750 (_rows : Prices q) : hit1111 q → hit1150 q → hit1750 q → False :=
  fun h1111 h1150 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1150 h1150))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1141_2061 (_rows : Prices q) : hit1111 q → hit1141 q → hit2061 q → False :=
  fun h1111 h1141 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1141 h1141))) (Strict.weak (up2061 h2061))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1127_2051 (_rows : Prices q) : hit1111 q → hit1127 q → hit2051 q → False :=
  fun h1111 h1127 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1127 h1127))) (Strict.weak (up2051 h2051))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_n1532 (_rows : Prices q) : hit1111 q → ¬ hit1532 q → False :=
  fun h1111 h1532 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1532 h1532)) (rowBound49 _rows)) rfl

theorem ban1111_n2136 (_rows : Prices q) : hit1111 q → ¬ hit2136 q → False :=
  fun h1111 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down2136 h2136)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1109_2052 (_rows : Prices q) : hit1109 q → hit2052 q → False :=
  fun h1109 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up2052 h2052))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1109_2050 (_rows : Prices q) : hit1109 q → hit2050 q → False :=
  fun h1109 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up2050 h2050))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1109_1734 (_rows : Prices q) : hit1109 q → hit1734 q → False :=
  fun h1109 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1734 h1734))) (rowBound81 _rows)) (rowBound72 _rows)) rfl

theorem ban1109_1731 (_rows : Prices q) : hit1109 q → hit1731 q → False :=
  fun h1109 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1731 h1731))) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1109_1223_1975_2186 (_rows : Prices q) : hit1109 q → hit1223 q → hit1975 q → hit2186 q → False :=
  fun h1109 h1223 h1975 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1975 h1975))) (Strict.weak (up2186 h2186))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_n1091 (_rows : Prices q) : hit1109 q → ¬ hit1091 q → False :=
  fun h1109 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1091 h1091)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1109_n1099 (_rows : Prices q) : hit1109 q → ¬ hit1099 q → False :=
  fun h1109 h1099 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1099 h1099)) (rowBound61 _rows)) rfl

theorem ban1109_n1100 (_rows : Prices q) : hit1109 q → ¬ hit1100 q → False :=
  fun h1109 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1100 h1100)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban1109_n1523 (_rows : Prices q) : hit1109 q → ¬ hit1523 q → False :=
  fun h1109 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1523 h1523)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_n1530 (_rows : Prices q) : hit1109 q → ¬ hit1530 q → False :=
  fun h1109 h1530 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1530 h1530)) (rowBound49 _rows)) rfl

theorem ban1105_1994 (_rows : Prices q) : hit1105 q → hit1994 q → False :=
  fun h1105 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1994 h1994))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1105_1993 (_rows : Prices q) : hit1105 q → hit1993 q → False :=
  fun h1105 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1993 h1993))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1105_1733 (_rows : Prices q) : hit1105 q → hit1733 q → False :=
  fun h1105 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1733 h1733))) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1105_1295_1933 (_rows : Prices q) : hit1105 q → hit1295 q → hit1933 q → False :=
  fun h1105 h1295 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1295 h1295))) (Strict.weak (up1933 h1933))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1103_2025 (_rows : Prices q) : hit1103 q → hit2025 q → False :=
  fun h1103 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up2025 h2025))) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban1103_1971 (_rows : Prices q) : hit1103 q → hit1971 q → False :=
  fun h1103 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1971 h1971))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1103_1965 (_rows : Prices q) : hit1103 q → hit1965 q → False :=
  fun h1103 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1965 h1965))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1103_1957 (_rows : Prices q) : hit1103 q → hit1957 q → False :=
  fun h1103 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1957 h1957))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1103_1956 (_rows : Prices q) : hit1103 q → hit1956 q → False :=
  fun h1103 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1956 h1956))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1103_1948 (_rows : Prices q) : hit1103 q → hit1948 q → False :=
  fun h1103 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1948 h1948))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1103_1734 (_rows : Prices q) : hit1103 q → hit1734 q → False :=
  fun h1103 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1734 h1734))) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1103_1732 (_rows : Prices q) : hit1103 q → hit1732 q → False :=
  fun h1103 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1732 h1732))) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1103_1150_1223_2024 (_rows : Prices q) : hit1103 q → hit1150 q → hit1223 q → hit2024 q → False :=
  fun h1103 h1150 h1223 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1150 h1150))) (Strict.weak (up1223 h1223))) (Strict.weak (up2024 h2024))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1103_n1098 (_rows : Prices q) : hit1103 q → ¬ hit1098 q → False :=
  fun h1103 h1098 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1098 h1098)) (rowBound61 _rows)) rfl

theorem ban1103_n1526 (_rows : Prices q) : hit1103 q → ¬ hit1526 q → False :=
  fun h1103 h1526 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1526 h1526)) (rowBound49 _rows)) rfl

theorem ban1103_n1933 (_rows : Prices q) : hit1103 q → ¬ hit1933 q → False :=
  fun h1103 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1933 h1933)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1101_2175 (_rows : Prices q) : hit1101 q → hit2175 q → False :=
  fun h1101 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2175 h2175))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1101_2025 (_rows : Prices q) : hit1101 q → hit2025 q → False :=
  fun h1101 h2025 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2025 h2025))) (rowBound78 _rows)) rfl

theorem ban1101_1238 (_rows : Prices q) : hit1101 q → hit1238 q → False :=
  fun h1101 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1238 h1238))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1101_n1092 (_rows : Prices q) : hit1101 q → ¬ hit1092 q → False :=
  fun h1101 h1092 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1092 h1092)) (rowBound51 _rows)) rfl

theorem ban1101_n1100 (_rows : Prices q) : hit1101 q → ¬ hit1100 q → False :=
  fun h1101 h1100 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1100 h1100)) (rowBound80 _rows)) rfl

theorem ban1101_n1512 (_rows : Prices q) : hit1101 q → ¬ hit1512 q → False :=
  fun h1101 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1512 h1512)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_n1524 (_rows : Prices q) : hit1101 q → ¬ hit1524 q → False :=
  fun h1101 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1524 h1524)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_n2123 (_rows : Prices q) : hit1101 q → ¬ hit2123 q → False :=
  fun h1101 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down2123 h2123)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1100_2108 (_rows : Prices q) : hit1100 q → hit2108 q → False :=
  fun h1100 h2108 => Strict.close (Strict.combine (up1100 h1100) (Strict.weak (up2108 h2108))) rfl

theorem ban1100_1994 (_rows : Prices q) : hit1100 q → hit1994 q → False :=
  fun h1100 h1994 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1994 h1994))) (rowBound78 _rows)) rfl

theorem ban1100_1733_1993 (_rows : Prices q) : hit1100 q → hit1733 q → hit1993 q → False :=
  fun h1100 h1733 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1733 h1733))) (Strict.weak (up1993 h1993))) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1100_1731_1993 (_rows : Prices q) : hit1100 q → hit1731 q → hit1993 q → False :=
  fun h1100 h1731 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1731 h1731))) (Strict.weak (up1993 h1993))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1100_1577_1746 (_rows : Prices q) : hit1100 q → hit1577 q → hit1746 q → False :=
  fun h1100 h1577 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1100_1140_2051 (_rows : Prices q) : hit1100 q → hit1140 q → hit2051 q → False :=
  fun h1100 h1140 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1140 h1140))) (Strict.weak (up2051 h2051))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1100_n1524 (_rows : Prices q) : hit1100 q → ¬ hit1524 q → False :=
  fun h1100 h1524 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1524 h1524)) (rowBound49 _rows)) rfl

theorem ban1099_2070 (_rows : Prices q) : hit1099 q → hit2070 q → False :=
  fun h1099 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up2070 h2070))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1099_2068 (_rows : Prices q) : hit1099 q → hit2068 q → False :=
  fun h1099 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up2068 h2068))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1099_2062 (_rows : Prices q) : hit1099 q → hit2062 q → False :=
  fun h1099 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up2062 h2062))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1099_2060 (_rows : Prices q) : hit1099 q → hit2060 q → False :=
  fun h1099 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up2060 h2060))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1099_2052_2120 (_rows : Prices q) : hit1099 q → hit2052 q → hit2120 q → False :=
  fun h1099 h2052 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up2052 h2052))) (Strict.weak (up2120 h2120))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1099_2052_2092 (_rows : Prices q) : hit1099 q → hit2052 q → hit2092 q → False :=
  fun h1099 h2052 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up2052 h2052))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1099_2050 (_rows : Prices q) : hit1099 q → hit2050 q → False :=
  fun h1099 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up2050 h2050))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_2043 (_rows : Prices q) : hit1099 q → hit2043 q → False :=
  fun h1099 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up2043 h2043))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1099_2040 (_rows : Prices q) : hit1099 q → hit2040 q → False :=
  fun h1099 h2040 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up2040 h2040))) (rowBound45 _rows)) rfl

theorem ban1099_1974 (_rows : Prices q) : hit1099 q → hit1974 q → False :=
  fun h1099 h1974 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1974 h1974))) (rowBound78 _rows)) rfl

theorem ban1099_1924_2025_2139 (_rows : Prices q) : hit1099 q → hit1924 q → hit2025 q → hit2139 q → False :=
  fun h1099 h1924 h2025 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1924 h1924))) (Strict.weak (up2025 h2025))) (Strict.weak (up2139 h2139))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1924_2025_2052 (_rows : Prices q) : hit1099 q → hit1924 q → hit2025 q → hit2052 q → False :=
  fun h1099 h1924 h2025 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1924 h1924))) (Strict.weak (up2025 h2025))) (Strict.weak (up2052 h2052))) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban1099_1855_2120 (_rows : Prices q) : hit1099 q → hit1855 q → hit2120 q → False :=
  fun h1099 h1855 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1855 h1855))) (Strict.weak (up2120 h2120))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1099_1761 (_rows : Prices q) : hit1099 q → hit1761 q → False :=
  fun h1099 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1099_1731_1986 (_rows : Prices q) : hit1099 q → hit1731 q → hit1986 q → False :=
  fun h1099 h1731 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1731 h1731))) (Strict.weak (up1986 h1986))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1099_1731_1973 (_rows : Prices q) : hit1099 q → hit1731 q → hit1973 q → False :=
  fun h1099 h1731 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1731 h1731))) (Strict.weak (up1973 h1973))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1471_1607 (_rows : Prices q) : hit1099 q → hit1471 q → hit1607 q → False :=
  fun h1099 h1471 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1471 h1471))) (Strict.weak (up1607 h1607))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1099_1445_1636 (_rows : Prices q) : hit1099 q → hit1445 q → hit1636 q → False :=
  fun h1099 h1445 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1445 h1445))) (Strict.weak (up1636 h1636))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1099_1411_1745 (_rows : Prices q) : hit1099 q → hit1411 q → hit1745 q → False :=
  fun h1099 h1411 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1411 h1411))) (Strict.weak (up1745 h1745))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1099_1286_1744 (_rows : Prices q) : hit1099 q → hit1286 q → hit1744 q → False :=
  fun h1099 h1286 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1286 h1286))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1099_1278 (_rows : Prices q) : hit1099 q → hit1278 q → False :=
  fun h1099 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1099_1243 (_rows : Prices q) : hit1099 q → hit1243 q → False :=
  fun h1099 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1243 h1243))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1099_1234_2074 (_rows : Prices q) : hit1099 q → hit1234 q → hit2074 q → False :=
  fun h1099 h1234 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1140_2052 (_rows : Prices q) : hit1099 q → hit1140 q → hit2052 q → False :=
  fun h1099 h1140 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1140 h1140))) (Strict.weak (up2052 h2052))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1099_n1091 (_rows : Prices q) : hit1099 q → ¬ hit1091 q → False :=
  fun h1099 h1091 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1091 h1091)) (rowBound51 _rows)) rfl

theorem ban1099_n1100 (_rows : Prices q) : hit1099 q → ¬ hit1100 q → False :=
  fun h1099 h1100 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1100 h1100)) (rowBound82 _rows)) rfl

theorem ban1099_n1511 (_rows : Prices q) : hit1099 q → ¬ hit1511 q → False :=
  fun h1099 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1511 h1511)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1099_n1523 (_rows : Prices q) : hit1099 q → ¬ hit1523 q → False :=
  fun h1099 h1523 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1523 h1523)) (rowBound49 _rows)) rfl

theorem ban1099_n1524 (_rows : Prices q) : hit1099 q → ¬ hit1524 q → False :=
  fun h1099 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1524 h1524)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban1099_n1933 (_rows : Prices q) : hit1099 q → ¬ hit1933 q → False :=
  fun h1099 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1933 h1933)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1098_2025 (_rows : Prices q) : hit1098 q → hit2025 q → False :=
  fun h1098 h2025 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up2025 h2025))) (rowBound82 _rows)) rfl

theorem ban1098_1974 (_rows : Prices q) : hit1098 q → hit1974 q → False :=
  fun h1098 h1974 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1974 h1974))) (rowBound80 _rows)) rfl

theorem ban1098_1971 (_rows : Prices q) : hit1098 q → hit1971 q → False :=
  fun h1098 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1971 h1971))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1098_1965 (_rows : Prices q) : hit1098 q → hit1965 q → False :=
  fun h1098 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1965 h1965))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1098_1957_2034 (_rows : Prices q) : hit1098 q → hit1957 q → hit2034 q → False :=
  fun h1098 h1957 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1957 h1957))) (Strict.weak (up2034 h2034))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1098_1957_2024 (_rows : Prices q) : hit1098 q → hit1957 q → hit2024 q → False :=
  fun h1098 h1957 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1957 h1957))) (Strict.weak (up2024 h2024))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1098_1956 (_rows : Prices q) : hit1098 q → hit1956 q → False :=
  fun h1098 h1956 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1956 h1956))) (rowBound79 _rows)) rfl

theorem ban1098_1955 (_rows : Prices q) : hit1098 q → hit1955 q → False :=
  fun h1098 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1955 h1955))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1098_1948 (_rows : Prices q) : hit1098 q → hit1948 q → False :=
  fun h1098 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1948 h1948))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1098_1886_1973 (_rows : Prices q) : hit1098 q → hit1886 q → hit1973 q → False :=
  fun h1098 h1886 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1886 h1886))) (Strict.weak (up1973 h1973))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1098_1761 (_rows : Prices q) : hit1098 q → hit1761 q → False :=
  fun h1098 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1098_1759_2108 (_rows : Prices q) : hit1098 q → hit1759 q → hit2108 q → False :=
  fun h1098 h1759 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1098_1738_1986 (_rows : Prices q) : hit1098 q → hit1738 q → hit1986 q → False :=
  fun h1098 h1738 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1738 h1738))) (Strict.weak (up1986 h1986))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1098_1734_2034 (_rows : Prices q) : hit1098 q → hit1734 q → hit2034 q → False :=
  fun h1098 h1734 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1734 h1734))) (Strict.weak (up2034 h2034))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1098_1734_2024 (_rows : Prices q) : hit1098 q → hit1734 q → hit2024 q → False :=
  fun h1098 h1734 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1734 h1734))) (Strict.weak (up2024 h2024))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1098_1733_1986 (_rows : Prices q) : hit1098 q → hit1733 q → hit1986 q → False :=
  fun h1098 h1733 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1733 h1733))) (Strict.weak (up1986 h1986))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1098_1607_1751 (_rows : Prices q) : hit1098 q → hit1607 q → hit1751 q → False :=
  fun h1098 h1607 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1607 h1607))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1098_1286_1738 (_rows : Prices q) : hit1098 q → hit1286 q → hit1738 q → False :=
  fun h1098 h1286 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1286 h1286))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1098_1282 (_rows : Prices q) : hit1098 q → hit1282 q → False :=
  fun h1098 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1098_1258 (_rows : Prices q) : hit1098 q → hit1258 q → False :=
  fun h1098 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1258 h1258))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1098_1243 (_rows : Prices q) : hit1098 q → hit1243 q → False :=
  fun h1098 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1243 h1243))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1098_1140_1957 (_rows : Prices q) : hit1098 q → hit1140 q → hit1957 q → False :=
  fun h1098 h1140 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1140 h1140))) (Strict.weak (up1957 h1957))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1098_n1522 (_rows : Prices q) : hit1098 q → ¬ hit1522 q → False :=
  fun h1098 h1522 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1522 h1522)) (rowBound49 _rows)) rfl

theorem ban1098_n1933 (_rows : Prices q) : hit1098 q → ¬ hit1933 q → False :=
  fun h1098 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1933 h1933)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1095_1733 (_rows : Prices q) : hit1095 q → hit1733 q → False :=
  fun h1095 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1095_1577_1746 (_rows : Prices q) : hit1095 q → hit1577 q → hit1746 q → False :=
  fun h1095 h1577 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1577 h1577))) (Strict.weak (up1746 h1746))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1095_1295_1933 (_rows : Prices q) : hit1095 q → hit1295 q → hit1933 q → False :=
  fun h1095 h1295 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1295 h1295))) (Strict.weak (up1933 h1933))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1095_n1100 (_rows : Prices q) : hit1095 q → ¬ hit1100 q → False :=
  fun h1095 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1100 h1100)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1094_2025 (_rows : Prices q) : hit1094 q → hit2025 q → False :=
  fun h1094 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2025 h2025))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1094_1994 (_rows : Prices q) : hit1094 q → hit1994 q → False :=
  fun h1094 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1994 h1994))) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1094_1733 (_rows : Prices q) : hit1094 q → hit1733 q → False :=
  fun h1094 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1733 h1733))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1094_1732_1993 (_rows : Prices q) : hit1094 q → hit1732 q → hit1993 q → False :=
  fun h1094 h1732 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1732 h1732))) (Strict.weak (up1993 h1993))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1094_1679 (_rows : Prices q) : hit1094 q → hit1679 q → False :=
  fun h1094 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1679 h1679))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1094_1674 (_rows : Prices q) : hit1094 q → hit1674 q → False :=
  fun h1094 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1674 h1674))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1094_1577_1746 (_rows : Prices q) : hit1094 q → hit1577 q → hit1746 q → False :=
  fun h1094 h1577 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1577 h1577))) (Strict.weak (up1746 h1746))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1094_n1016 (_rows : Prices q) : hit1094 q → ¬ hit1016 q → False :=
  fun h1094 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1016 h1016)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1094_n2122 (_rows : Prices q) : hit1094 q → ¬ hit2122 q → False :=
  fun h1094 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down2122 h2122)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1093_1974 (_rows : Prices q) : hit1093 q → hit1974 q → False :=
  fun h1093 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1974 h1974))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1093_1825 (_rows : Prices q) : hit1093 q → hit1825 q → False :=
  fun h1093 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1825 h1825))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1093_1745 (_rows : Prices q) : hit1093 q → hit1745 q → False :=
  fun h1093 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1745 h1745))) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1093_1733 (_rows : Prices q) : hit1093 q → hit1733 q → False :=
  fun h1093 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1733 h1733))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1093_1450 (_rows : Prices q) : hit1093 q → hit1450 q → False :=
  fun h1093 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1450 h1450))) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1093_n1020 (_rows : Prices q) : hit1093 q → ¬ hit1020 q → False :=
  fun h1093 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1020 h1020)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1093_n1527 (_rows : Prices q) : hit1093 q → ¬ hit1527 q → False :=
  fun h1093 h1527 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1527 h1527)) (rowBound50 _rows)) rfl

theorem ban1093_n2122 (_rows : Prices q) : hit1093 q → ¬ hit2122 q → False :=
  fun h1093 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down2122 h2122)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1092_2186 (_rows : Prices q) : hit1092 q → hit2186 q → False :=
  fun h1092 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2186 h2186))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1092_2170 (_rows : Prices q) : hit1092 q → hit2170 q → False :=
  fun h1092 h2170 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2170 h2170))) (rowBound47 _rows)) rfl

theorem ban1092_1732_2108 (_rows : Prices q) : hit1092 q → hit1732 q → hit2108 q → False :=
  fun h1092 h1732 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1732 h1732))) (Strict.weak (up2108 h2108))) (rowBound54 _rows)) rfl

theorem ban1092_1731_2025 (_rows : Prices q) : hit1092 q → hit1731 q → hit2025 q → False :=
  fun h1092 h1731 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1731 h1731))) (Strict.weak (up2025 h2025))) (rowBound54 _rows)) rfl

theorem ban1092_1577_1746 (_rows : Prices q) : hit1092 q → hit1577 q → hit1746 q → False :=
  fun h1092 h1577 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1092_n1524 (_rows : Prices q) : hit1092 q → ¬ hit1524 q → False :=
  fun h1092 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1524 h1524)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1091_2051 (_rows : Prices q) : hit1091 q → hit2051 q → False :=
  fun h1091 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up2051 h2051))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1091_1734_2108 (_rows : Prices q) : hit1091 q → hit1734 q → hit2108 q → False :=
  fun h1091 h1734 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1734 h1734))) (Strict.weak (up2108 h2108))) (rowBound54 _rows)) rfl

theorem ban1091_1731_1974 (_rows : Prices q) : hit1091 q → hit1731 q → hit1974 q → False :=
  fun h1091 h1731 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1731 h1731))) (Strict.weak (up1974 h1974))) (rowBound54 _rows)) rfl

theorem ban1091_1575_1745 (_rows : Prices q) : hit1091 q → hit1575 q → hit1745 q → False :=
  fun h1091 h1575 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1091_1124_2025_2052 (_rows : Prices q) : hit1091 q → hit1124 q → hit2025 q → hit2052 q → False :=
  fun h1091 h1124 h2025 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1124 h1124))) (Strict.weak (up2025 h2025))) (Strict.weak (up2052 h2052))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1091_n1511 (_rows : Prices q) : hit1091 q → ¬ hit1511 q → False :=
  fun h1091 h1511 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1511 h1511)) (rowBound49 _rows)) rfl

theorem ban1091_n1523 (_rows : Prices q) : hit1091 q → ¬ hit1523 q → False :=
  fun h1091 h1523 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1523 h1523)) (rowBound50 _rows)) rfl

theorem ban1091_n1524 (_rows : Prices q) : hit1091 q → ¬ hit1524 q → False :=
  fun h1091 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1524 h1524)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1089_2225 (_rows : Prices q) : hit1089 q → hit2225 q → False :=
  fun h1089 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up2225 h2225))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1089_2218 (_rows : Prices q) : hit1089 q → hit2218 q → False :=
  fun h1089 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up2218 h2218))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1089_2217 (_rows : Prices q) : hit1089 q → hit2217 q → False :=
  fun h1089 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up2217 h2217))) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1089_2216 (_rows : Prices q) : hit1089 q → hit2216 q → False :=
  fun h1089 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up2216 h2216))) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1089_2209 (_rows : Prices q) : hit1089 q → hit2209 q → False :=
  fun h1089 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up2209 h2209))) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_2208 (_rows : Prices q) : hit1089 q → hit2208 q → False :=
  fun h1089 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up2208 h2208))) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1759_1886 (_rows : Prices q) : hit1089 q → hit1759 q → hit1886 q → False :=
  fun h1089 h1759 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1886 h1886))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1089_1758_2062 (_rows : Prices q) : hit1089 q → hit1758 q → hit2062 q → False :=
  fun h1089 h1758 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2062 h2062))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1089_1758_2061 (_rows : Prices q) : hit1089 q → hit1758 q → hit2061 q → False :=
  fun h1089 h1758 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2061 h2061))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1089_1758_2060 (_rows : Prices q) : hit1089 q → hit1758 q → hit2060 q → False :=
  fun h1089 h1758 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2060 h2060))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1758_2050 (_rows : Prices q) : hit1089 q → hit1758 q → hit2050 q → False :=
  fun h1089 h1758 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2050 h2050))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1089_1758_1855_2186 (_rows : Prices q) : hit1089 q → hit1758 q → hit1855 q → hit2186 q → False :=
  fun h1089 h1758 h1855 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1855 h1855))) (Strict.weak (up2186 h2186))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1758_1825_2185 (_rows : Prices q) : hit1089 q → hit1758 q → hit1825 q → hit2185 q → False :=
  fun h1089 h1758 h1825 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1825 h1825))) (Strict.weak (up2185 h2185))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1089_1752_2157 (_rows : Prices q) : hit1089 q → hit1752 q → hit2157 q → False :=
  fun h1089 h1752 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1752 h1752))) (Strict.weak (up2157 h2157))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1089_1743_1758 (_rows : Prices q) : hit1089 q → hit1743 q → hit1758 q → False :=
  fun h1089 h1743 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1743 h1743))) (Strict.weak (up1758 h1758))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1089_1742 (_rows : Prices q) : hit1089 q → hit1742 q → False :=
  fun h1089 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1742 h1742))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1734_2181 (_rows : Prices q) : hit1089 q → hit1734 q → hit2181 q → False :=
  fun h1089 h1734 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1734 h1734))) (Strict.weak (up2181 h2181))) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1089_1732 (_rows : Prices q) : hit1089 q → hit1732 q → False :=
  fun h1089 h1732 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1732 h1732))) (rowBound76 _rows)) rfl

theorem ban1089_1676_2181 (_rows : Prices q) : hit1089 q → hit1676 q → hit2181 q → False :=
  fun h1089 h1676 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1676 h1676))) (Strict.weak (up2181 h2181))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1089_1676_1758_2198 (_rows : Prices q) : hit1089 q → hit1676 q → hit1758 q → hit2198 q → False :=
  fun h1089 h1676 h1758 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1676 h1676))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2198 h2198))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1674 (_rows : Prices q) : hit1089 q → hit1674 q → False :=
  fun h1089 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1674 h1674))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1089_1671_1734 (_rows : Prices q) : hit1089 q → hit1671 q → hit1734 q → False :=
  fun h1089 h1671 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1671 h1671))) (Strict.weak (up1734 h1734))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1619_1759_2092 (_rows : Prices q) : hit1089 q → hit1619 q → hit1759 q → hit2092 q → False :=
  fun h1089 h1619 h1759 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1619 h1619))) (Strict.weak (up1759 h1759))) (Strict.weak (up2092 h2092))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1089_1618_2000 (_rows : Prices q) : hit1089 q → hit1618 q → hit2000 q → False :=
  fun h1089 h1618 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1618 h1618))) (Strict.weak (up2000 h2000))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1089_1599_2024 (_rows : Prices q) : hit1089 q → hit1599 q → hit2024 q → False :=
  fun h1089 h1599 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1599 h1599))) (Strict.weak (up2024 h2024))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1575_1759 (_rows : Prices q) : hit1089 q → hit1575 q → hit1759 q → False :=
  fun h1089 h1575 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1575 h1575))) (Strict.weak (up1759 h1759))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1575_1743 (_rows : Prices q) : hit1089 q → hit1575 q → hit1743 q → False :=
  fun h1089 h1575 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1575 h1575))) (Strict.weak (up1743 h1743))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1089_1573_1593_2139 (_rows : Prices q) : hit1089 q → hit1573 q → hit1593 q → hit2139 q → False :=
  fun h1089 h1573 h1593 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1593 h1593))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1089_1561_1734 (_rows : Prices q) : hit1089 q → hit1561 q → hit1734 q → False :=
  fun h1089 h1561 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1561 h1561))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1557_1676_2211 (_rows : Prices q) : hit1089 q → hit1557 q → hit1676 q → hit2211 q → False :=
  fun h1089 h1557 h1676 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1557 h1557))) (Strict.weak (up1676 h1676))) (Strict.weak (up2211 h2211))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1538_1738 (_rows : Prices q) : hit1089 q → hit1538 q → hit1738 q → False :=
  fun h1089 h1538 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1538 h1538))) (Strict.weak (up1738 h1738))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1089_1521_1619_1953_2186 (_rows : Prices q) : hit1089 q → hit1521 q → hit1619 q → hit1953 q → hit2186 q → False :=
  fun h1089 h1521 h1619 h1953 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1521 h1521))) (Strict.weak (up1619 h1619))) (Strict.weak (up1953 h1953))) (Strict.weak (up2186 h2186))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1089_1516_1610 (_rows : Prices q) : hit1089 q → hit1516 q → hit1610 q → False :=
  fun h1089 h1516 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1516 h1516))) (Strict.weak (up1610 h1610))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1089_1469_1619_2186 (_rows : Prices q) : hit1089 q → hit1469 q → hit1619 q → hit2186 q → False :=
  fun h1089 h1469 h1619 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1469 h1469))) (Strict.weak (up1619 h1619))) (Strict.weak (up2186 h2186))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1089_1460_1886 (_rows : Prices q) : hit1089 q → hit1460 q → hit1886 q → False :=
  fun h1089 h1460 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1460 h1460))) (Strict.weak (up1886 h1886))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1434_1522 (_rows : Prices q) : hit1089 q → hit1434 q → hit1522 q → False :=
  fun h1089 h1434 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1434 h1434))) (Strict.weak (up1522 h1522))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1429_1527 (_rows : Prices q) : hit1089 q → hit1429 q → hit1527 q → False :=
  fun h1089 h1429 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1429 h1429))) (Strict.weak (up1527 h1527))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1428_1626_1731 (_rows : Prices q) : hit1089 q → hit1428 q → hit1626 q → hit1731 q → False :=
  fun h1089 h1428 h1626 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1428 h1428))) (Strict.weak (up1626 h1626))) (Strict.weak (up1731 h1731))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1089_1428_1618 (_rows : Prices q) : hit1089 q → hit1428 q → hit1618 q → False :=
  fun h1089 h1428 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1428 h1428))) (Strict.weak (up1618 h1618))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1089_1401_1420_1611 (_rows : Prices q) : hit1089 q → hit1401 q → hit1420 q → hit1611 q → False :=
  fun h1089 h1401 h1420 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1401 h1401))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1611 h1611))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1373_1420_1610 (_rows : Prices q) : hit1089 q → hit1373 q → hit1420 q → hit1610 q → False :=
  fun h1089 h1373 h1420 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1373 h1373))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1610 h1610))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1272_1428 (_rows : Prices q) : hit1089 q → hit1272 q → hit1428 q → False :=
  fun h1089 h1272 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1272 h1272))) (Strict.weak (up1428 h1428))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1212_1743_2092 (_rows : Prices q) : hit1089 q → hit1212 q → hit1743 q → hit2092 q → False :=
  fun h1089 h1212 h1743 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1212 h1212))) (Strict.weak (up1743 h1743))) (Strict.weak (up2092 h2092))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1089_1211_1945_2123 (_rows : Prices q) : hit1089 q → hit1211 q → hit1945 q → hit2123 q → False :=
  fun h1089 h1211 h1945 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1945 h1945))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1089_1211_1743 (_rows : Prices q) : hit1089 q → hit1211 q → hit1743 q → False :=
  fun h1089 h1211 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1211 h1211))) (Strict.weak (up1743 h1743))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1089_1198_2193 (_rows : Prices q) : hit1089 q → hit1198 q → hit2193 q → False :=
  fun h1089 h1198 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1198 h1198))) (Strict.weak (up2193 h2193))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1195_1593_2193 (_rows : Prices q) : hit1089 q → hit1195 q → hit1593 q → hit2193 q → False :=
  fun h1089 h1195 h1593 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1195 h1195))) (Strict.weak (up1593 h1593))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1089_1194_1743_2017 (_rows : Prices q) : hit1089 q → hit1194 q → hit1743 q → hit2017 q → False :=
  fun h1089 h1194 h1743 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1194 h1194))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1089_1172_1360 (_rows : Prices q) : hit1089 q → hit1172 q → hit1360 q → False :=
  fun h1089 h1172 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1172 h1172))) (Strict.weak (up1360 h1360))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1145_1417_2185 (_rows : Prices q) : hit1089 q → hit1145 q → hit1417 q → hit2185 q → False :=
  fun h1089 h1145 h1417 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1145 h1145))) (Strict.weak (up1417 h1417))) (Strict.weak (up2185 h2185))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1144_2001 (_rows : Prices q) : hit1089 q → hit1144 q → hit2001 q → False :=
  fun h1089 h1144 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1089_1141_2146 (_rows : Prices q) : hit1089 q → hit1141 q → hit2146 q → False :=
  fun h1089 h1141 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1141 h1141))) (Strict.weak (up2146 h2146))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1141_1428_2192 (_rows : Prices q) : hit1089 q → hit1141 q → hit1428 q → hit2192 q → False :=
  fun h1089 h1141 h1428 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up2192 h2192))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1140_1759 (_rows : Prices q) : hit1089 q → hit1140 q → hit1759 q → False :=
  fun h1089 h1140 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1140 h1140))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1089_1111_2211 (_rows : Prices q) : hit1089 q → hit1111 q → hit2211 q → False :=
  fun h1089 h1111 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1111 h1111))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1089_1111_1758_1825_2186 (_rows : Prices q) : hit1089 q → hit1111 q → hit1758 q → hit1825 q → hit2186 q → False :=
  fun h1089 h1111 h1758 h1825 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1111 h1111))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1825 h1825))) (Strict.weak (up2186 h2186))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1111_1434 (_rows : Prices q) : hit1089 q → hit1111 q → hit1434 q → False :=
  fun h1089 h1111 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1111 h1111))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1089_1099_1733 (_rows : Prices q) : hit1089 q → hit1099 q → hit1733 q → False :=
  fun h1089 h1099 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1099 h1099))) (Strict.weak (up1733 h1733))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1089_n1482 (_rows : Prices q) : hit1089 q → ¬ hit1482 q → False :=
  fun h1089 h1482 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1482 h1482)) (rowBound49 _rows)) rfl

theorem ban1089_n1931 (_rows : Prices q) : hit1089 q → ¬ hit1931 q → False :=
  fun h1089 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1931 h1931)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1089_n2048 (_rows : Prices q) : hit1089 q → ¬ hit2048 q → False :=
  fun h1089 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down2048 h2048)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1084_2017 (_rows : Prices q) : hit1084 q → hit2017 q → False :=
  fun h1084 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up2017 h2017))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1084_1732 (_rows : Prices q) : hit1084 q → hit1732 q → False :=
  fun h1084 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1084_1223_2193 (_rows : Prices q) : hit1084 q → hit1223 q → hit2193 q → False :=
  fun h1084 h1223 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2193 h2193))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1084_1127 (_rows : Prices q) : hit1084 q → hit1127 q → False :=
  fun h1084 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1127 h1127))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_2198 (_rows : Prices q) : hit1081 q → hit2198 q → False :=
  fun h1081 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up2198 h2198))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_2154 (_rows : Prices q) : hit1081 q → hit2154 q → False :=
  fun h1081 h2154 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up2154 h2154))) (rowBound81 _rows)) rfl

theorem ban1081_1732_2183 (_rows : Prices q) : hit1081 q → hit1732 q → hit2183 q → False :=
  fun h1081 h1732 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1732 h1732))) (Strict.weak (up2183 h2183))) (rowBound76 _rows)) rfl

theorem ban1081_1732_2166 (_rows : Prices q) : hit1081 q → hit1732 q → hit2166 q → False :=
  fun h1081 h1732 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1732 h1732))) (Strict.weak (up2166 h2166))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1081_1732_2120 (_rows : Prices q) : hit1081 q → hit1732 q → hit2120 q → False :=
  fun h1081 h1732 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2120 h2120))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1081_1732_2034 (_rows : Prices q) : hit1081 q → hit1732 q → hit2034 q → False :=
  fun h1081 h1732 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1732 h1732))) (Strict.weak (up2034 h2034))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1081_1111_1731_2025 (_rows : Prices q) : hit1081 q → hit1111 q → hit1731 q → hit2025 q → False :=
  fun h1081 h1111 h1731 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1111 h1111))) (Strict.weak (up1731 h1731))) (Strict.weak (up2025 h2025))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1081_n1926 (_rows : Prices q) : hit1081 q → ¬ hit1926 q → False :=
  fun h1081 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1926 h1926)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_n1929 (_rows : Prices q) : hit1081 q → ¬ hit1929 q → False :=
  fun h1081 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1929 h1929)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1080_2154 (_rows : Prices q) : hit1080 q → hit2154 q → False :=
  fun h1080 h2154 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up2154 h2154))) (rowBound82 _rows)) rfl

theorem ban1080_2151 (_rows : Prices q) : hit1080 q → hit2151 q → False :=
  fun h1080 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up2151 h2151))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1080_2146 (_rows : Prices q) : hit1080 q → hit2146 q → False :=
  fun h1080 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up2146 h2146))) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1080_2145 (_rows : Prices q) : hit1080 q → hit2145 q → False :=
  fun h1080 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up2145 h2145))) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1080_2138 (_rows : Prices q) : hit1080 q → hit2138 q → False :=
  fun h1080 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up2138 h2138))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1080_2131 (_rows : Prices q) : hit1080 q → hit2131 q → False :=
  fun h1080 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up2131 h2131))) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1080_2092_2139 (_rows : Prices q) : hit1080 q → hit2092 q → hit2139 q → False :=
  fun h1080 h2092 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up2092 h2092))) (Strict.weak (up2139 h2139))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1080_2070 (_rows : Prices q) : hit1080 q → hit2070 q → False :=
  fun h1080 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up2070 h2070))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1080_1758 (_rows : Prices q) : hit1080 q → hit1758 q → False :=
  fun h1080 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1080_1732_2136 (_rows : Prices q) : hit1080 q → hit1732 q → hit2136 q → False :=
  fun h1080 h1732 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1732 h1732))) (Strict.weak (up2136 h2136))) (rowBound76 _rows)) rfl

theorem ban1080_1732_2122 (_rows : Prices q) : hit1080 q → hit1732 q → hit2122 q → False :=
  fun h1080 h1732 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1732 h1732))) (Strict.weak (up2122 h2122))) (rowBound54 _rows)) rfl

theorem ban1080_1731_2010 (_rows : Prices q) : hit1080 q → hit1731 q → hit2010 q → False :=
  fun h1080 h1731 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1731 h1731))) (Strict.weak (up2010 h2010))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1080_1731_2000 (_rows : Prices q) : hit1080 q → hit1731 q → hit2000 q → False :=
  fun h1080 h1731 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1731 h1731))) (Strict.weak (up2000 h2000))) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1080_1506_1732 (_rows : Prices q) : hit1080 q → hit1506 q → hit1732 q → False :=
  fun h1080 h1506 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1506 h1506))) (Strict.weak (up1732 h1732))) (rowBound46 _rows)) rfl

theorem ban1080_1286_1743 (_rows : Prices q) : hit1080 q → hit1286 q → hit1743 q → False :=
  fun h1080 h1286 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1286 h1286))) (Strict.weak (up1743 h1743))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1080_1140_2139 (_rows : Prices q) : hit1080 q → hit1140 q → hit2139 q → False :=
  fun h1080 h1140 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1140 h1140))) (Strict.weak (up2139 h2139))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1080_1140_1732_2123 (_rows : Prices q) : hit1080 q → hit1140 q → hit1732 q → hit2123 q → False :=
  fun h1080 h1140 h1732 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1140 h1140))) (Strict.weak (up1732 h1732))) (Strict.weak (up2123 h2123))) (rowBound76 _rows)) rfl

theorem ban1080_1140_1731_2001 (_rows : Prices q) : hit1080 q → hit1140 q → hit1731 q → hit2001 q → False :=
  fun h1080 h1140 h1731 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1140 h1140))) (Strict.weak (up1731 h1731))) (Strict.weak (up2001 h2001))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1080_1127_2123 (_rows : Prices q) : hit1080 q → hit1127 q → hit2123 q → False :=
  fun h1080 h1127 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1127 h1127))) (Strict.weak (up2123 h2123))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1080_1105 (_rows : Prices q) : hit1080 q → hit1105 q → False :=
  fun h1080 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1105 h1105))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1080_n1924 (_rows : Prices q) : hit1080 q → ¬ hit1924 q → False :=
  fun h1080 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1924 h1924)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1080_n1929 (_rows : Prices q) : hit1080 q → ¬ hit1929 q → False :=
  fun h1080 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1929 h1929)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1080_n1933 (_rows : Prices q) : hit1080 q → ¬ hit1933 q → False :=
  fun h1080 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1933 h1933)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1988_2025 (_rows : Prices q) : hit1079 q → hit1988 q → hit2025 q → False :=
  fun h1079 h1988 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1988 h1988))) (Strict.weak (up2025 h2025))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1079_1971 (_rows : Prices q) : hit1079 q → hit1971 q → False :=
  fun h1079 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1971 h1971))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1966 (_rows : Prices q) : hit1079 q → hit1966 q → False :=
  fun h1079 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1966 h1966))) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1965 (_rows : Prices q) : hit1079 q → hit1965 q → False :=
  fun h1079 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1965 h1965))) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1955 (_rows : Prices q) : hit1079 q → hit1955 q → False :=
  fun h1079 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1955 h1955))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1079_1948 (_rows : Prices q) : hit1079 q → hit1948 q → False :=
  fun h1079 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1948 h1948))) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1758 (_rows : Prices q) : hit1079 q → hit1758 q → False :=
  fun h1079 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1732_1973 (_rows : Prices q) : hit1079 q → hit1732 q → hit1973 q → False :=
  fun h1079 h1732 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1973 h1973))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1079_1732_1953 (_rows : Prices q) : hit1079 q → hit1732 q → hit1953 q → False :=
  fun h1079 h1732 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1732 h1732))) (Strict.weak (up1953 h1953))) (rowBound76 _rows)) rfl

theorem ban1079_1618_2000 (_rows : Prices q) : hit1079 q → hit1618 q → hit2000 q → False :=
  fun h1079 h1618 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1618 h1618))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1079_1428 (_rows : Prices q) : hit1079 q → hit1428 q → False :=
  fun h1079 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1428 h1428))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1286_1746 (_rows : Prices q) : hit1079 q → hit1286 q → hit1746 q → False :=
  fun h1079 h1286 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1286 h1286))) (Strict.weak (up1746 h1746))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1286_1454_1885 (_rows : Prices q) : hit1079 q → hit1286 q → hit1454 q → hit1885 q → False :=
  fun h1079 h1286 h1454 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1286 h1286))) (Strict.weak (up1454 h1454))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1281 (_rows : Prices q) : hit1079 q → hit1281 q → False :=
  fun h1079 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1260 (_rows : Prices q) : hit1079 q → hit1260 q → False :=
  fun h1079 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1260 h1260))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1079_1258 (_rows : Prices q) : hit1079 q → hit1258 q → False :=
  fun h1079 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1258 h1258))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1079_1140_1957 (_rows : Prices q) : hit1079 q → hit1140 q → hit1957 q → False :=
  fun h1079 h1140 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1140 h1140))) (Strict.weak (up1957 h1957))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_n1924 (_rows : Prices q) : hit1079 q → ¬ hit1924 q → False :=
  fun h1079 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1924 h1924)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_n1926 (_rows : Prices q) : hit1079 q → ¬ hit1926 q → False :=
  fun h1079 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1926 h1926)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_n1933 (_rows : Prices q) : hit1079 q → ¬ hit1933 q → False :=
  fun h1079 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1933 h1933)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1076_2154 (_rows : Prices q) : hit1076 q → hit2154 q → False :=
  fun h1076 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up2154 h2154))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1076_1732 (_rows : Prices q) : hit1076 q → hit1732 q → False :=
  fun h1076 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1732 h1732))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1076_1421 (_rows : Prices q) : hit1076 q → hit1421 q → False :=
  fun h1076 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1421 h1421))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1076_1184_2123 (_rows : Prices q) : hit1076 q → hit1184 q → hit2123 q → False :=
  fun h1076 h1184 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up2123 h2123))) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1076_1111_2193 (_rows : Prices q) : hit1076 q → hit1111 q → hit2193 q → False :=
  fun h1076 h1111 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1111 h1111))) (Strict.weak (up2193 h2193))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1076_n1929 (_rows : Prices q) : hit1076 q → ¬ hit1929 q → False :=
  fun h1076 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1929 h1929)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1075_n1021 (_rows : Prices q) : hit1075 q → ¬ hit1021 q → False :=
  fun h1075 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1021 h1021)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1075_n1023 (_rows : Prices q) : hit1075 q → ¬ hit1023 q → False :=
  fun h1075 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1023 h1023)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1075_n1024 (_rows : Prices q) : hit1075 q → ¬ hit1024 q → False :=
  fun h1075 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1024 h1024)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1075_n1073 (_rows : Prices q) : hit1075 q → ¬ hit1073 q → False :=
  fun h1075 h1073 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1073 h1073)) (rowBound78 _rows)) rfl

theorem ban1075_n1076 (_rows : Prices q) : hit1075 q → ¬ hit1076 q → False :=
  fun h1075 h1076 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1076 h1076)) (rowBound82 _rows)) rfl

theorem ban1075_n1080 (_rows : Prices q) : hit1075 q → ¬ hit1080 q → False :=
  fun h1075 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1080 h1080)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1075_n1445 (_rows : Prices q) : hit1075 q → ¬ hit1445 q → False :=
  fun h1075 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (down1445 h1445)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1075_n1471 (_rows : Prices q) : hit1075 q → ¬ hit1471 q → False :=
  fun h1075 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (down1471 h1471)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1075_n1493 (_rows : Prices q) : hit1075 q → ¬ hit1493 q → False :=
  fun h1075 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (down1493 h1493)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1075_n1761 (_rows : Prices q) : hit1075 q → ¬ hit1761 q → False :=
  fun h1075 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1761 h1761)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1075_n1933 (_rows : Prices q) : hit1075 q → ¬ hit1933 q → False :=
  fun h1075 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1933 h1933)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1075_n1973 (_rows : Prices q) : hit1075 q → ¬ hit1973 q → False :=
  fun h1075 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1973 h1973)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1075_n2107 (_rows : Prices q) : hit1075 q → ¬ hit2107 q → False :=
  fun h1075 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down2107 h2107)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1074_2017 (_rows : Prices q) : hit1074 q → hit2017 q → False :=
  fun h1074 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up2017 h2017))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1074_1744 (_rows : Prices q) : hit1074 q → hit1744 q → False :=
  fun h1074 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1744 h1744))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1074_1732 (_rows : Prices q) : hit1074 q → hit1732 q → False :=
  fun h1074 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1732 h1732))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1073_2021 (_rows : Prices q) : hit1073 q → hit2021 q → False :=
  fun h1073 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up2021 h2021))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1073_1746 (_rows : Prices q) : hit1073 q → hit1746 q → False :=
  fun h1073 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1746 h1746))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1073_1743 (_rows : Prices q) : hit1073 q → hit1743 q → False :=
  fun h1073 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1743 h1743))) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1073_1732 (_rows : Prices q) : hit1073 q → hit1732 q → False :=
  fun h1073 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1732 h1732))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1073_1421 (_rows : Prices q) : hit1073 q → hit1421 q → False :=
  fun h1073 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1421 h1421))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1073_n1021 (_rows : Prices q) : hit1073 q → ¬ hit1021 q → False :=
  fun h1073 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1021 h1021)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1072_2157 (_rows : Prices q) : hit1072 q → hit2157 q → False :=
  fun h1072 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up2157 h2157))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1072_1732 (_rows : Prices q) : hit1072 q → hit1732 q → False :=
  fun h1072 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1732 h1732))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1072_n1199 (_rows : Prices q) : hit1072 q → ¬ hit1199 q → False :=
  fun h1072 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (down1199 h1199)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1055_2183 (_rows : Prices q) : hit1055 q → hit2183 q → False :=
  fun h1055 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2183 h2183))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1055_2175 (_rows : Prices q) : hit1055 q → hit2175 q → False :=
  fun h1055 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up2175 h2175))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1055_2167 (_rows : Prices q) : hit1055 q → hit2167 q → False :=
  fun h1055 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2167 h2167))) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1055_2166 (_rows : Prices q) : hit1055 q → hit2166 q → False :=
  fun h1055 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2166 h2166))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1055_2153 (_rows : Prices q) : hit1055 q → hit2153 q → False :=
  fun h1055 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2153 h2153))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1055_2108_2154 (_rows : Prices q) : hit1055 q → hit2108 q → hit2154 q → False :=
  fun h1055 h2108 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up2108 h2108))) (Strict.weak (up2154 h2154))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_2071_2170 (_rows : Prices q) : hit1055 q → hit2071 q → hit2170 q → False :=
  fun h1055 h2071 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up2071 h2071))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1055_1667 (_rows : Prices q) : hit1055 q → hit1667 q → False :=
  fun h1055 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1667 h1667))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1055_1591_1636 (_rows : Prices q) : hit1055 q → hit1591 q → hit1636 q → False :=
  fun h1055 h1591 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1636 h1636))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1055_1577_2156 (_rows : Prices q) : hit1055 q → hit1577 q → hit2156 q → False :=
  fun h1055 h1577 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2156 h2156))) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1055_1564 (_rows : Prices q) : hit1055 q → hit1564 q → False :=
  fun h1055 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1564 h1564))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1055_1560_1607 (_rows : Prices q) : hit1055 q → hit1560 q → hit1607 q → False :=
  fun h1055 h1560 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1560 h1560))) (Strict.weak (up1607 h1607))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1055_1518_1577 (_rows : Prices q) : hit1055 q → hit1518 q → hit1577 q → False :=
  fun h1055 h1518 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1518 h1518))) (Strict.weak (up1577 h1577))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1055_1505_2108 (_rows : Prices q) : hit1055 q → hit1505 q → hit2108 q → False :=
  fun h1055 h1505 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1505 h1505))) (Strict.weak (up2108 h2108))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1055_1296_1591 (_rows : Prices q) : hit1055 q → hit1296 q → hit1591 q → False :=
  fun h1055 h1296 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1296 h1296))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1055_1286_1740 (_rows : Prices q) : hit1055 q → hit1286 q → hit1740 q → False :=
  fun h1055 h1286 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1286 h1286))) (Strict.weak (up1740 h1740))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1055_1286_1561 (_rows : Prices q) : hit1055 q → hit1286 q → hit1561 q → False :=
  fun h1055 h1286 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1561 h1561))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1055_1255_1744 (_rows : Prices q) : hit1055 q → hit1255 q → hit1744 q → False :=
  fun h1055 h1255 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1255 h1255))) (Strict.weak (up1744 h1744))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1055_1246_1557_2108 (_rows : Prices q) : hit1055 q → hit1246 q → hit1557 q → hit2108 q → False :=
  fun h1055 h1246 h1557 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1246 h1246))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1055_1237_1933 (_rows : Prices q) : hit1055 q → hit1237 q → hit1933 q → False :=
  fun h1055 h1237 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1237 h1237))) (Strict.weak (up1933 h1933))) (rowBound46 _rows)) rfl

theorem ban1055_1161_1546_2108 (_rows : Prices q) : hit1055 q → hit1161 q → hit1546 q → hit2108 q → False :=
  fun h1055 h1161 h1546 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1546 h1546))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1055_1150_1933 (_rows : Prices q) : hit1055 q → hit1150 q → hit1933 q → False :=
  fun h1055 h1150 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1933 h1933))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1055_1120 (_rows : Prices q) : hit1055 q → hit1120 q → False :=
  fun h1055 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1120 h1120))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1055_1111_2108 (_rows : Prices q) : hit1055 q → hit1111 q → hit2108 q → False :=
  fun h1055 h1111 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1111 h1111))) (Strict.weak (up2108 h2108))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1055_1091_2108 (_rows : Prices q) : hit1055 q → hit1091 q → hit2108 q → False :=
  fun h1055 h1091 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1091 h1091))) (Strict.weak (up2108 h2108))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1055_n889 (_rows : Prices q) : hit1055 q → ¬ hit889 q → False :=
  fun h1055 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down889 h889)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1055_n1025 (_rows : Prices q) : hit1055 q → ¬ hit1025 q → False :=
  fun h1055 h1025 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1025 h1025)) (rowBound51 _rows)) rfl

theorem ban1055_n1049 (_rows : Prices q) : hit1055 q → ¬ hit1049 q → False :=
  fun h1055 h1049 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1049 h1049)) (rowBound78 _rows)) rfl

theorem ban1055_n1052 (_rows : Prices q) : hit1055 q → ¬ hit1052 q → False :=
  fun h1055 h1052 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1052 h1052)) (rowBound80 _rows)) rfl

theorem ban1055_n1054 (_rows : Prices q) : hit1055 q → ¬ hit1054 q → False :=
  fun h1055 h1054 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1054 h1054)) (rowBound81 _rows)) rfl

theorem ban1055_n1734 (_rows : Prices q) : hit1055 q → ¬ hit1734 q → False :=
  fun h1055 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1734 h1734)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1054_2166 (_rows : Prices q) : hit1054 q → hit2166 q → False :=
  fun h1054 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up2166 h2166))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1054_2153 (_rows : Prices q) : hit1054 q → hit2153 q → False :=
  fun h1054 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up2153 h2153))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1054_2103 (_rows : Prices q) : hit1054 q → hit2103 q → False :=
  fun h1054 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up2103 h2103))) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1054_2102 (_rows : Prices q) : hit1054 q → hit2102 q → False :=
  fun h1054 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up2102 h2102))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1054_2092 (_rows : Prices q) : hit1054 q → hit2092 q → False :=
  fun h1054 h2092 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up2092 h2092))) (rowBound80 _rows)) rfl

theorem ban1054_2021 (_rows : Prices q) : hit1054 q → hit2021 q → False :=
  fun h1054 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up2021 h2021))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1054_2020 (_rows : Prices q) : hit1054 q → hit2020 q → False :=
  fun h1054 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up2020 h2020))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1054_1530_2107 (_rows : Prices q) : hit1054 q → hit1530 q → hit2107 q → False :=
  fun h1054 h1530 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1530 h1530))) (Strict.weak (up2107 h2107))) (rowBound47 _rows)) rfl

theorem ban1054_1401_1518 (_rows : Prices q) : hit1054 q → hit1401 q → hit1518 q → False :=
  fun h1054 h1401 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1401 h1401))) (Strict.weak (up1518 h1518))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1054_1286_1740 (_rows : Prices q) : hit1054 q → hit1286 q → hit1740 q → False :=
  fun h1054 h1286 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1286 h1286))) (Strict.weak (up1740 h1740))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1054_1281 (_rows : Prices q) : hit1054 q → hit1281 q → False :=
  fun h1054 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1054_1272 (_rows : Prices q) : hit1054 q → hit1272 q → False :=
  fun h1054 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1054_1251 (_rows : Prices q) : hit1054 q → hit1251 q → False :=
  fun h1054 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1251 h1251))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1054_1240 (_rows : Prices q) : hit1054 q → hit1240 q → False :=
  fun h1054 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1240 h1240))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1054_1137 (_rows : Prices q) : hit1054 q → hit1137 q → False :=
  fun h1054 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1137 h1137))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1054_1133_2123 (_rows : Prices q) : hit1054 q → hit1133 q → hit2123 q → False :=
  fun h1054 h1133 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1133 h1133))) (Strict.weak (up2123 h2123))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1054_1122_1731 (_rows : Prices q) : hit1054 q → hit1122 q → hit1731 q → False :=
  fun h1054 h1122 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1122 h1122))) (Strict.weak (up1731 h1731))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1054_1103 (_rows : Prices q) : hit1054 q → hit1103 q → False :=
  fun h1054 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1103 h1103))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1054_1089_2154 (_rows : Prices q) : hit1054 q → hit1089 q → hit2154 q → False :=
  fun h1054 h1089 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1089 h1089))) (Strict.weak (up2154 h2154))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1054_1084_2154 (_rows : Prices q) : hit1054 q → hit1084 q → hit2154 q → False :=
  fun h1054 h1084 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1084 h1084))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1054_1073_2154 (_rows : Prices q) : hit1054 q → hit1073 q → hit2154 q → False :=
  fun h1054 h1073 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1073 h1073))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1053_2136 (_rows : Prices q) : hit1053 q → hit2136 q → False :=
  fun h1053 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up2136 h2136))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1053_2122 (_rows : Prices q) : hit1053 q → hit2122 q → False :=
  fun h1053 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up2122 h2122))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1053_2083 (_rows : Prices q) : hit1053 q → hit2083 q → False :=
  fun h1053 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up2083 h2083))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1053_1506 (_rows : Prices q) : hit1053 q → hit1506 q → False :=
  fun h1053 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1506 h1506))) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1053_1282_1520 (_rows : Prices q) : hit1053 q → hit1282 q → hit1520 q → False :=
  fun h1053 h1282 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1282 h1282))) (Strict.weak (up1520 h1520))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1053_1140_2123 (_rows : Prices q) : hit1053 q → hit1140 q → hit2123 q → False :=
  fun h1053 h1140 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1140 h1140))) (Strict.weak (up2123 h2123))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1053_1131 (_rows : Prices q) : hit1053 q → hit1131 q → False :=
  fun h1053 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1131 h1131))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1053_1116_2123 (_rows : Prices q) : hit1053 q → hit1116 q → hit2123 q → False :=
  fun h1053 h1116 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1116 h1116))) (Strict.weak (up2123 h2123))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1053_1089_1127_2123 (_rows : Prices q) : hit1053 q → hit1089 q → hit1127 q → hit2123 q → False :=
  fun h1053 h1089 h1127 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1089 h1089))) (Strict.weak (up1127 h1127))) (Strict.weak (up2123 h2123))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1053_1055_1262 (_rows : Prices q) : hit1053 q → hit1055 q → hit1262 q → False :=
  fun h1053 h1055 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1055 h1055))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1053_n888 (_rows : Prices q) : hit1053 q → ¬ hit888 q → False :=
  fun h1053 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down888 h888)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1053_n1021 (_rows : Prices q) : hit1053 q → ¬ hit1021 q → False :=
  fun h1053 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1021 h1021)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1053_n1023 (_rows : Prices q) : hit1053 q → ¬ hit1023 q → False :=
  fun h1053 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1023 h1023)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1053_n1024 (_rows : Prices q) : hit1053 q → ¬ hit1024 q → False :=
  fun h1053 h1024 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1024 h1024)) (rowBound51 _rows)) rfl

theorem ban1053_n1047 (_rows : Prices q) : hit1053 q → ¬ hit1047 q → False :=
  fun h1053 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1047 h1047)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1053_n1048 (_rows : Prices q) : hit1053 q → ¬ hit1048 q → False :=
  fun h1053 h1048 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1048 h1048)) (rowBound78 _rows)) rfl

theorem ban1053_n1051 (_rows : Prices q) : hit1053 q → ¬ hit1051 q → False :=
  fun h1053 h1051 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1051 h1051)) (rowBound80 _rows)) rfl

theorem ban1053_n1054 (_rows : Prices q) : hit1053 q → ¬ hit1054 q → False :=
  fun h1053 h1054 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1054 h1054)) (rowBound82 _rows)) rfl

theorem ban1053_n1733 (_rows : Prices q) : hit1053 q → ¬ hit1733 q → False :=
  fun h1053 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1733 h1733)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1053_n1932 (_rows : Prices q) : hit1053 q → ¬ hit1932 q → False :=
  fun h1053 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1932 h1932)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1053_n1933 (_rows : Prices q) : hit1053 q → ¬ hit1933 q → False :=
  fun h1053 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1933 h1933)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1052_2120 (_rows : Prices q) : hit1052 q → hit2120 q → False :=
  fun h1052 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_2107 (_rows : Prices q) : hit1052 q → hit2107 q → False :=
  fun h1052 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up2107 h2107))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1052_2102 (_rows : Prices q) : hit1052 q → hit2102 q → False :=
  fun h1052 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up2102 h2102))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1052_2092 (_rows : Prices q) : hit1052 q → hit2092 q → False :=
  fun h1052 h2092 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) rfl

theorem ban1052_1884_2072_2108 (_rows : Prices q) : hit1052 q → hit1884 q → hit2072 q → hit2108 q → False :=
  fun h1052 h1884 h2072 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2072 h2072))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1052_1672_1753_2108 (_rows : Prices q) : hit1052 q → hit1672 q → hit1753 q → hit2108 q → False :=
  fun h1052 h1672 h1753 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1672 h1672))) (Strict.weak (up1753 h1753))) (Strict.weak (up2108 h2108))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1052_1636_1754 (_rows : Prices q) : hit1052 q → hit1636 q → hit1754 q → False :=
  fun h1052 h1636 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1636 h1636))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1052_1585_2074 (_rows : Prices q) : hit1052 q → hit1585 q → hit2074 q → False :=
  fun h1052 h1585 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1585 h1585))) (Strict.weak (up2074 h2074))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1052_1506_2113 (_rows : Prices q) : hit1052 q → hit1506 q → hit2113 q → False :=
  fun h1052 h1506 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1506 h1506))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1052_1504_1994 (_rows : Prices q) : hit1052 q → hit1504 q → hit1994 q → False :=
  fun h1052 h1504 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1504 h1504))) (Strict.weak (up1994 h1994))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1052_1286_2219 (_rows : Prices q) : hit1052 q → hit1286 q → hit2219 q → False :=
  fun h1052 h1286 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1052_1265_1933_2037 (_rows : Prices q) : hit1052 q → hit1265 q → hit1933 q → hit2037 q → False :=
  fun h1052 h1265 h1933 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1265 h1265))) (Strict.weak (up1933 h1933))) (Strict.weak (up2037 h2037))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1052_1223_1518_2108 (_rows : Prices q) : hit1052 q → hit1223 q → hit1518 q → hit2108 q → False :=
  fun h1052 h1223 h1518 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1223 h1223))) (Strict.weak (up1518 h1518))) (Strict.weak (up2108 h2108))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1052_1223_1373_2108 (_rows : Prices q) : hit1052 q → hit1223 q → hit1373 q → hit2108 q → False :=
  fun h1052 h1223 h1373 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1223 h1223))) (Strict.weak (up1373 h1373))) (Strict.weak (up2108 h2108))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1052_1223_1311 (_rows : Prices q) : hit1052 q → hit1223 q → hit1311 q → False :=
  fun h1052 h1223 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1223 h1223))) (Strict.weak (up1311 h1311))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1052_1140_2052 (_rows : Prices q) : hit1052 q → hit1140 q → hit2052 q → False :=
  fun h1052 h1140 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up2052 h2052))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_1124_2062 (_rows : Prices q) : hit1052 q → hit1124 q → hit2062 q → False :=
  fun h1052 h1124 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1124 h1124))) (Strict.weak (up2062 h2062))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1052_1124_1986 (_rows : Prices q) : hit1052 q → hit1124 q → hit1986 q → False :=
  fun h1052 h1124 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1124 h1124))) (Strict.weak (up1986 h1986))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_1122_2108 (_rows : Prices q) : hit1052 q → hit1122 q → hit2108 q → False :=
  fun h1052 h1122 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1122 h1122))) (Strict.weak (up2108 h2108))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1052_1111_2108 (_rows : Prices q) : hit1052 q → hit1111 q → hit2108 q → False :=
  fun h1052 h1111 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1111 h1111))) (Strict.weak (up2108 h2108))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_1105_2108 (_rows : Prices q) : hit1052 q → hit1105 q → hit2108 q → False :=
  fun h1052 h1105 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1105 h1105))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1052_1098_1973_2108 (_rows : Prices q) : hit1052 q → hit1098 q → hit1973 q → hit2108 q → False :=
  fun h1052 h1098 h1973 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1098 h1098))) (Strict.weak (up1973 h1973))) (Strict.weak (up2108 h2108))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1052_1098_1518_2108 (_rows : Prices q) : hit1052 q → hit1098 q → hit1518 q → hit2108 q → False :=
  fun h1052 h1098 h1518 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1098 h1098))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1052_1098_1286_2108 (_rows : Prices q) : hit1052 q → hit1098 q → hit1286 q → hit2108 q → False :=
  fun h1052 h1098 h1286 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1098 h1098))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1052_1094_2108 (_rows : Prices q) : hit1052 q → hit1094 q → hit2108 q → False :=
  fun h1052 h1094 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1094 h1094))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1052_1093_2108 (_rows : Prices q) : hit1052 q → hit1093 q → hit2108 q → False :=
  fun h1052 h1093 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1093 h1093))) (Strict.weak (up2108 h2108))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1051_2103 (_rows : Prices q) : hit1051 q → hit2103 q → False :=
  fun h1051 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up2103 h2103))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1051_2092 (_rows : Prices q) : hit1051 q → hit2092 q → False :=
  fun h1051 h2092 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up2092 h2092))) (rowBound82 _rows)) rfl

theorem ban1051_2083 (_rows : Prices q) : hit1051 q → hit2083 q → False :=
  fun h1051 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up2083 h2083))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1051_2072_2177 (_rows : Prices q) : hit1051 q → hit2072 q → hit2177 q → False :=
  fun h1051 h2072 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2177 h2177))) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1051_2071 (_rows : Prices q) : hit1051 q → hit2071 q → False :=
  fun h1051 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up2071 h2071))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1051_1591_2074 (_rows : Prices q) : hit1051 q → hit1591 q → hit2074 q → False :=
  fun h1051 h1591 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1591 h1591))) (Strict.weak (up2074 h2074))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1051_1493_2074 (_rows : Prices q) : hit1051 q → hit1493 q → hit2074 q → False :=
  fun h1051 h1493 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1493 h1493))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1051_1286_2074 (_rows : Prices q) : hit1051 q → hit1286 q → hit2074 q → False :=
  fun h1051 h1286 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1286 h1286))) (Strict.weak (up2074 h2074))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1051_1286_1740 (_rows : Prices q) : hit1051 q → hit1286 q → hit1740 q → False :=
  fun h1051 h1286 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1286 h1286))) (Strict.weak (up1740 h1740))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1051_1286_1731_1739 (_rows : Prices q) : hit1051 q → hit1286 q → hit1731 q → hit1739 q → False :=
  fun h1051 h1286 h1731 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1286 h1286))) (Strict.weak (up1731 h1731))) (Strict.weak (up1739 h1739))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1051_1278_2074 (_rows : Prices q) : hit1051 q → hit1278 q → hit2074 q → False :=
  fun h1051 h1278 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1278 h1278))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1051_1272 (_rows : Prices q) : hit1051 q → hit1272 q → False :=
  fun h1051 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1051_1270_2074 (_rows : Prices q) : hit1051 q → hit1270 q → hit2074 q → False :=
  fun h1051 h1270 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1270 h1270))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1051_1255_2074 (_rows : Prices q) : hit1051 q → hit1255 q → hit2074 q → False :=
  fun h1051 h1255 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1255 h1255))) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1051_1249_1740 (_rows : Prices q) : hit1051 q → hit1249 q → hit1740 q → False :=
  fun h1051 h1249 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1249 h1249))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1051_1238 (_rows : Prices q) : hit1051 q → hit1238 q → False :=
  fun h1051 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1238 h1238))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1051_1140_2074 (_rows : Prices q) : hit1051 q → hit1140 q → hit2074 q → False :=
  fun h1051 h1140 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1140 h1140))) (Strict.weak (up2074 h2074))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1051_1140_2072 (_rows : Prices q) : hit1051 q → hit1140 q → hit2072 q → False :=
  fun h1051 h1140 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1140 h1140))) (Strict.weak (up2072 h2072))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1051_1133_2072 (_rows : Prices q) : hit1051 q → hit1133 q → hit2072 q → False :=
  fun h1051 h1133 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1133 h1133))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1051_1117_2072 (_rows : Prices q) : hit1051 q → hit1117 q → hit2072 q → False :=
  fun h1051 h1117 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1117 h1117))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1051_1116_2072 (_rows : Prices q) : hit1051 q → hit1116 q → hit2072 q → False :=
  fun h1051 h1116 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1116 h1116))) (Strict.weak (up2072 h2072))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1051_1111_2072_2120 (_rows : Prices q) : hit1051 q → hit1111 q → hit2072 q → hit2120 q → False :=
  fun h1051 h1111 h2072 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1111 h1111))) (Strict.weak (up2072 h2072))) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1051_1111_2072_2108 (_rows : Prices q) : hit1051 q → hit1111 q → hit2072 q → hit2108 q → False :=
  fun h1051 h1111 h2072 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up2072 h2072))) (Strict.weak (up2108 h2108))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1051_1103 (_rows : Prices q) : hit1051 q → hit1103 q → False :=
  fun h1051 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1103 h1103))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1051_1093_2052 (_rows : Prices q) : hit1051 q → hit1093 q → hit2052 q → False :=
  fun h1051 h1093 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1093 h1093))) (Strict.weak (up2052 h2052))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1051_n1023 (_rows : Prices q) : hit1051 q → ¬ hit1023 q → False :=
  fun h1051 h1023 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1023 h1023)) (rowBound51 _rows)) rfl

theorem ban1051_n1047 (_rows : Prices q) : hit1051 q → ¬ hit1047 q → False :=
  fun h1051 h1047 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1047 h1047)) (rowBound78 _rows)) rfl

theorem ban1051_n1933 (_rows : Prices q) : hit1051 q → ¬ hit1933 q → False :=
  fun h1051 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1933 h1933)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1050_2177 (_rows : Prices q) : hit1050 q → hit2177 q → False :=
  fun h1050 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up2177 h2177))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1050_2072_2108 (_rows : Prices q) : hit1050 q → hit2072 q → hit2108 q → False :=
  fun h1050 h2072 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up2072 h2072))) (Strict.weak (up2108 h2108))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1050_2048 (_rows : Prices q) : hit1050 q → hit2048 q → False :=
  fun h1050 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up2048 h2048))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1050_2036 (_rows : Prices q) : hit1050 q → hit2036 q → False :=
  fun h1050 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up2036 h2036))) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1050_1575_2113 (_rows : Prices q) : hit1050 q → hit1575 q → hit2113 q → False :=
  fun h1050 h1575 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1575 h1575))) (Strict.weak (up2113 h2113))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1050_1518_1924 (_rows : Prices q) : hit1050 q → hit1518 q → hit1924 q → False :=
  fun h1050 h1518 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1924 h1924))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1050_1454_2156 (_rows : Prices q) : hit1050 q → hit1454 q → hit2156 q → False :=
  fun h1050 h1454 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1454 h1454))) (Strict.weak (up2156 h2156))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1050_1286_2113 (_rows : Prices q) : hit1050 q → hit1286 q → hit2113 q → False :=
  fun h1050 h1286 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1286 h1286))) (Strict.weak (up2113 h2113))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1050_1286_2037 (_rows : Prices q) : hit1050 q → hit1286 q → hit2037 q → False :=
  fun h1050 h1286 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1286 h1286))) (Strict.weak (up2037 h2037))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1050_1286_1490 (_rows : Prices q) : hit1050 q → hit1286 q → hit1490 q → False :=
  fun h1050 h1286 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1286 h1286))) (Strict.weak (up1490 h1490))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1050_1262 (_rows : Prices q) : hit1050 q → hit1262 q → False :=
  fun h1050 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1262 h1262))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1050_1255 (_rows : Prices q) : hit1050 q → hit1255 q → False :=
  fun h1050 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1255 h1255))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1050_1254 (_rows : Prices q) : hit1050 q → hit1254 q → False :=
  fun h1050 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1050_1247_1744 (_rows : Prices q) : hit1050 q → hit1247 q → hit1744 q → False :=
  fun h1050 h1247 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1247 h1247))) (Strict.weak (up1744 h1744))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1050_1243 (_rows : Prices q) : hit1050 q → hit1243 q → False :=
  fun h1050 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1243 h1243))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1050_1236 (_rows : Prices q) : hit1050 q → hit1236 q → False :=
  fun h1050 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1236 h1236))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1050_1234 (_rows : Prices q) : hit1050 q → hit1234 q → False :=
  fun h1050 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1234 h1234))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1050_1111_1761 (_rows : Prices q) : hit1050 q → hit1111 q → hit1761 q → False :=
  fun h1050 h1111 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1111 h1111))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1050_1079_1575 (_rows : Prices q) : hit1050 q → hit1079 q → hit1575 q → False :=
  fun h1050 h1079 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1079 h1079))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1050_1079_1286 (_rows : Prices q) : hit1050 q → hit1079 q → hit1286 q → False :=
  fun h1050 h1079 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1079 h1079))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1050_1074 (_rows : Prices q) : hit1050 q → hit1074 q → False :=
  fun h1050 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1074 h1074))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1050_1073 (_rows : Prices q) : hit1050 q → hit1073 q → False :=
  fun h1050 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1073 h1073))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1050_n887 (_rows : Prices q) : hit1050 q → ¬ hit887 q → False :=
  fun h1050 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down887 h887)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1050_n1020 (_rows : Prices q) : hit1050 q → ¬ hit1020 q → False :=
  fun h1050 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1020 h1020)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1050_n1022 (_rows : Prices q) : hit1050 q → ¬ hit1022 q → False :=
  fun h1050 h1022 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1022 h1022)) (rowBound51 _rows)) rfl

theorem ban1050_n1023 (_rows : Prices q) : hit1050 q → ¬ hit1023 q → False :=
  fun h1050 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1023 h1023)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1050_n1046 (_rows : Prices q) : hit1050 q → ¬ hit1046 q → False :=
  fun h1050 h1046 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1046 h1046)) (rowBound78 _rows)) rfl

theorem ban1050_n1047 (_rows : Prices q) : hit1050 q → ¬ hit1047 q → False :=
  fun h1050 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1047 h1047)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1050_n1051 (_rows : Prices q) : hit1050 q → ¬ hit1051 q → False :=
  fun h1050 h1051 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1051 h1051)) (rowBound81 _rows)) rfl

theorem ban1050_n1052 (_rows : Prices q) : hit1050 q → ¬ hit1052 q → False :=
  fun h1050 h1052 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1052 h1052)) (rowBound82 _rows)) rfl

theorem ban1050_n1732 (_rows : Prices q) : hit1050 q → ¬ hit1732 q → False :=
  fun h1050 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1732 h1732)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1050_n1932 (_rows : Prices q) : hit1050 q → ¬ hit1932 q → False :=
  fun h1050 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1932 h1932)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1050_n1933 (_rows : Prices q) : hit1050 q → ¬ hit1933 q → False :=
  fun h1050 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1933 h1933)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_2202 (_rows : Prices q) : hit1049 q → hit2202 q → False :=
  fun h1049 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2202 h2202))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1049_2181 (_rows : Prices q) : hit1049 q → hit2181 q → False :=
  fun h1049 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2181 h2181))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1049_2034 (_rows : Prices q) : hit1049 q → hit2034 q → False :=
  fun h1049 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2034 h2034))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1049_2024 (_rows : Prices q) : hit1049 q → hit2024 q → False :=
  fun h1049 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2024 h2024))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1049_2021 (_rows : Prices q) : hit1049 q → hit2021 q → False :=
  fun h1049 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up2021 h2021))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_2020 (_rows : Prices q) : hit1049 q → hit2020 q → False :=
  fun h1049 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2020 h2020))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1049_2017 (_rows : Prices q) : hit1049 q → hit2017 q → False :=
  fun h1049 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2017 h2017))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1049_1933_1948 (_rows : Prices q) : hit1049 q → hit1933 q → hit1948 q → False :=
  fun h1049 h1933 h1948 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1933 h1933))) (Strict.weak (up1948 h1948))) rfl

theorem ban1049_1884_1953 (_rows : Prices q) : hit1049 q → hit1884 q → hit1953 q → False :=
  fun h1049 h1884 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1884 h1884))) (Strict.weak (up1953 h1953))) (rowBound76 _rows)) rfl

theorem ban1049_1782_2025 (_rows : Prices q) : hit1049 q → hit1782 q → hit2025 q → False :=
  fun h1049 h1782 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1782 h1782))) (Strict.weak (up2025 h2025))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1049_1758_2107 (_rows : Prices q) : hit1049 q → hit1758 q → hit2107 q → False :=
  fun h1049 h1758 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2107 h2107))) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1049_1577_1759 (_rows : Prices q) : hit1049 q → hit1577 q → hit1759 q → False :=
  fun h1049 h1577 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1577 h1577))) (Strict.weak (up1759 h1759))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_1577_1746 (_rows : Prices q) : hit1049 q → hit1577 q → hit1746 q → False :=
  fun h1049 h1577 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1577 h1577))) (Strict.weak (up1746 h1746))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_1575_1945 (_rows : Prices q) : hit1049 q → hit1575 q → hit1945 q → False :=
  fun h1049 h1575 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1575 h1575))) (Strict.weak (up1945 h1945))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_1575_1737 (_rows : Prices q) : hit1049 q → hit1575 q → hit1737 q → False :=
  fun h1049 h1575 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1575 h1575))) (Strict.weak (up1737 h1737))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1049_1463_1575 (_rows : Prices q) : hit1049 q → hit1463 q → hit1575 q → False :=
  fun h1049 h1463 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1463 h1463))) (Strict.weak (up1575 h1575))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1049_1458_2175 (_rows : Prices q) : hit1049 q → hit1458 q → hit2175 q → False :=
  fun h1049 h1458 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1458 h1458))) (Strict.weak (up2175 h2175))) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1049_1456_2108 (_rows : Prices q) : hit1049 q → hit1456 q → hit2108 q → False :=
  fun h1049 h1456 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1456 h1456))) (Strict.weak (up2108 h2108))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1049_1454_2167 (_rows : Prices q) : hit1049 q → hit1454 q → hit2167 q → False :=
  fun h1049 h1454 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1454 h1454))) (Strict.weak (up2167 h2167))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1049_1454_1626_1854_2103 (_rows : Prices q) : hit1049 q → hit1454 q → hit1626 q → hit1854 q → hit2103 q → False :=
  fun h1049 h1454 h1626 h1854 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1454 h1454))) (Strict.weak (up1626 h1626))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1049_1454_1527_2025 (_rows : Prices q) : hit1049 q → hit1454 q → hit1527 q → hit2025 q → False :=
  fun h1049 h1454 h1527 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1454 h1454))) (Strict.weak (up1527 h1527))) (Strict.weak (up2025 h2025))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1049_1445_2157 (_rows : Prices q) : hit1049 q → hit1445 q → hit2157 q → False :=
  fun h1049 h1445 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1445 h1445))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_1429_1527 (_rows : Prices q) : hit1049 q → hit1429 q → hit1527 q → False :=
  fun h1049 h1429 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1429 h1429))) (Strict.weak (up1527 h1527))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_1428_1575 (_rows : Prices q) : hit1049 q → hit1428 q → hit1575 q → False :=
  fun h1049 h1428 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1428 h1428))) (Strict.weak (up1575 h1575))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_1428_1501 (_rows : Prices q) : hit1049 q → hit1428 q → hit1501 q → False :=
  fun h1049 h1428 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1428 h1428))) (Strict.weak (up1501 h1501))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1049_1417_2092_2211 (_rows : Prices q) : hit1049 q → hit1417 q → hit2092 q → hit2211 q → False :=
  fun h1049 h1417 h2092 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1417 h1417))) (Strict.weak (up2092 h2092))) (Strict.weak (up2211 h2211))) (rowBound46 _rows)) rfl

theorem ban1049_1411_1575 (_rows : Prices q) : hit1049 q → hit1411 q → hit1575 q → False :=
  fun h1049 h1411 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1411 h1411))) (Strict.weak (up1575 h1575))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1049_1286_2199 (_rows : Prices q) : hit1049 q → hit1286 q → hit2199 q → False :=
  fun h1049 h1286 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1286 h1286))) (Strict.weak (up2199 h2199))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1049_1286_1895 (_rows : Prices q) : hit1049 q → hit1286 q → hit1895 q → False :=
  fun h1049 h1286 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1286 h1286))) (Strict.weak (up1895 h1895))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_1286_1744 (_rows : Prices q) : hit1049 q → hit1286 q → hit1744 q → False :=
  fun h1049 h1286 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1286 h1286))) (Strict.weak (up1744 h1744))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_1286_1465_2108 (_rows : Prices q) : hit1049 q → hit1286 q → hit1465 q → hit2108 q → False :=
  fun h1049 h1286 h1465 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1286 h1286))) (Strict.weak (up1465 h1465))) (Strict.weak (up2108 h2108))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1049_1282_2170 (_rows : Prices q) : hit1049 q → hit1282 q → hit2170 q → False :=
  fun h1049 h1282 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1282 h1282))) (Strict.weak (up2170 h2170))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_1281 (_rows : Prices q) : hit1049 q → hit1281 q → False :=
  fun h1049 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1049_1278_1744 (_rows : Prices q) : hit1049 q → hit1278 q → hit1744 q → False :=
  fun h1049 h1278 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1278 h1278))) (Strict.weak (up1744 h1744))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_1275_1742 (_rows : Prices q) : hit1049 q → hit1275 q → hit1742 q → False :=
  fun h1049 h1275 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1275 h1275))) (Strict.weak (up1742 h1742))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_1268_1618 (_rows : Prices q) : hit1049 q → hit1268 q → hit1618 q → False :=
  fun h1049 h1268 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1268 h1268))) (Strict.weak (up1618 h1618))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_1262_1552 (_rows : Prices q) : hit1049 q → hit1262 q → hit1552 q → False :=
  fun h1049 h1262 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_1258 (_rows : Prices q) : hit1049 q → hit1258 q → False :=
  fun h1049 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1258 h1258))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_1247_1742 (_rows : Prices q) : hit1049 q → hit1247 q → hit1742 q → False :=
  fun h1049 h1247 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1247 h1247))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_1237_1744 (_rows : Prices q) : hit1049 q → hit1237 q → hit1744 q → False :=
  fun h1049 h1237 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1237 h1237))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_1199_1373_2025 (_rows : Prices q) : hit1049 q → hit1199 q → hit1373 q → hit2025 q → False :=
  fun h1049 h1199 h1373 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1199 h1199))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1049_1161_1742 (_rows : Prices q) : hit1049 q → hit1161 q → hit1742 q → False :=
  fun h1049 h1161 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1161 h1161))) (Strict.weak (up1742 h1742))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_1143_1286_2025_2153 (_rows : Prices q) : hit1049 q → hit1143 q → hit1286 q → hit2025 q → hit2153 q → False :=
  fun h1049 h1143 h1286 h2025 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1143 h1143))) (Strict.weak (up1286 h1286))) (Strict.weak (up2025 h2025))) (Strict.weak (up2153 h2153))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1049_1140_1737_1975 (_rows : Prices q) : hit1049 q → hit1140 q → hit1737 q → hit1975 q → False :=
  fun h1049 h1140 h1737 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1737 h1737))) (Strict.weak (up1975 h1975))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1049_1133_2001 (_rows : Prices q) : hit1049 q → hit1133 q → hit2001 q → False :=
  fun h1049 h1133 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_1127_1986 (_rows : Prices q) : hit1049 q → hit1127 q → hit1986 q → False :=
  fun h1049 h1127 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1127 h1127))) (Strict.weak (up1986 h1986))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1049_1111_2025 (_rows : Prices q) : hit1049 q → hit1111 q → hit2025 q → False :=
  fun h1049 h1111 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1111 h1111))) (Strict.weak (up2025 h2025))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1049_1105_2025 (_rows : Prices q) : hit1049 q → hit1105 q → hit2025 q → False :=
  fun h1049 h1105 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1105 h1105))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_1099_1234 (_rows : Prices q) : hit1049 q → hit1099 q → hit1234 q → False :=
  fun h1049 h1099 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1099 h1099))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_1095_2025 (_rows : Prices q) : hit1049 q → hit1095 q → hit2025 q → False :=
  fun h1049 h1095 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_1091_2025_2131 (_rows : Prices q) : hit1049 q → hit1091 q → hit2025 q → hit2131 q → False :=
  fun h1049 h1091 h2025 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1091 h1091))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2131 h2131))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_1089_1758_2052 (_rows : Prices q) : hit1049 q → hit1089 q → hit1758 q → hit2052 q → False :=
  fun h1049 h1089 h1758 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2052 h2052))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1049_1052_1575 (_rows : Prices q) : hit1049 q → hit1052 q → hit1575 q → False :=
  fun h1049 h1052 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1052 h1052))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1048_2021 (_rows : Prices q) : hit1048 q → hit2021 q → False :=
  fun h1048 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up2021 h2021))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1048_2020 (_rows : Prices q) : hit1048 q → hit2020 q → False :=
  fun h1048 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up2020 h2020))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1048_2010 (_rows : Prices q) : hit1048 q → hit2010 q → False :=
  fun h1048 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up2010 h2010))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1048_2000 (_rows : Prices q) : hit1048 q → hit2000 q → False :=
  fun h1048 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up2000 h2000))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1048_1764_2102 (_rows : Prices q) : hit1048 q → hit1764 q → hit2102 q → False :=
  fun h1048 h1764 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up2102 h2102))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1048_1575_1626_1988 (_rows : Prices q) : hit1048 q → hit1575 q → hit1626 q → hit1988 q → False :=
  fun h1048 h1575 h1626 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1575 h1575))) (Strict.weak (up1626 h1626))) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1048_1530_1942 (_rows : Prices q) : hit1048 q → hit1530 q → hit1942 q → False :=
  fun h1048 h1530 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1530 h1530))) (Strict.weak (up1942 h1942))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1048_1518_1626_1945 (_rows : Prices q) : hit1048 q → hit1518 q → hit1626 q → hit1945 q → False :=
  fun h1048 h1518 h1626 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1626 h1626))) (Strict.weak (up1945 h1945))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1048_1469_1675_1885_2103 (_rows : Prices q) : hit1048 q → hit1469 q → hit1675 q → hit1885 q → hit2103 q → False :=
  fun h1048 h1469 h1675 h1885 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1675 h1675))) (Strict.weak (up1885 h1885))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1048_1460_1721 (_rows : Prices q) : hit1048 q → hit1460 q → hit1721 q → False :=
  fun h1048 h1460 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1460 h1460))) (Strict.weak (up1721 h1721))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1048_1458_1733_2103 (_rows : Prices q) : hit1048 q → hit1458 q → hit1733 q → hit2103 q → False :=
  fun h1048 h1458 h1733 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1458 h1458))) (Strict.weak (up1733 h1733))) (Strict.weak (up2103 h2103))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1048_1457_2090 (_rows : Prices q) : hit1048 q → hit1457 q → hit2090 q → False :=
  fun h1048 h1457 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1457 h1457))) (Strict.weak (up2090 h2090))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1048_1457_1714 (_rows : Prices q) : hit1048 q → hit1457 q → hit1714 q → False :=
  fun h1048 h1457 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1048_1457_1707 (_rows : Prices q) : hit1048 q → hit1457 q → hit1707 q → False :=
  fun h1048 h1457 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1457 h1457))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1048_1457_1607 (_rows : Prices q) : hit1048 q → hit1457 q → hit1607 q → False :=
  fun h1048 h1457 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1457 h1457))) (Strict.weak (up1607 h1607))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1048_1456_1721 (_rows : Prices q) : hit1048 q → hit1456 q → hit1721 q → False :=
  fun h1048 h1456 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1456 h1456))) (Strict.weak (up1721 h1721))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1048_1439_1518 (_rows : Prices q) : hit1048 q → hit1439 q → hit1518 q → False :=
  fun h1048 h1439 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1439 h1439))) (Strict.weak (up1518 h1518))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1048_1434_1557_2072 (_rows : Prices q) : hit1048 q → hit1434 q → hit1557 q → hit2072 q → False :=
  fun h1048 h1434 h1557 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1434 h1434))) (Strict.weak (up1557 h1557))) (Strict.weak (up2072 h2072))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1048_1430_1557 (_rows : Prices q) : hit1048 q → hit1430 q → hit1557 q → False :=
  fun h1048 h1430 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1430 h1430))) (Strict.weak (up1557 h1557))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1048_1429_1469_1708 (_rows : Prices q) : hit1048 q → hit1429 q → hit1469 q → hit1708 q → False :=
  fun h1048 h1429 h1469 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1429 h1429))) (Strict.weak (up1469 h1469))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1048_1428_1518 (_rows : Prices q) : hit1048 q → hit1428 q → hit1518 q → False :=
  fun h1048 h1428 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1428 h1428))) (Strict.weak (up1518 h1518))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1048_1428_1513 (_rows : Prices q) : hit1048 q → hit1428 q → hit1513 q → False :=
  fun h1048 h1428 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1428 h1428))) (Strict.weak (up1513 h1513))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1048_1421_1519_2068 (_rows : Prices q) : hit1048 q → hit1421 q → hit1519 q → hit2068 q → False :=
  fun h1048 h1421 h1519 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up2068 h2068))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1048_1411_2157 (_rows : Prices q) : hit1048 q → hit1411 q → hit2157 q → False :=
  fun h1048 h1411 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1411 h1411))) (Strict.weak (up2157 h2157))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1048_1403_2090 (_rows : Prices q) : hit1048 q → hit1403 q → hit2090 q → False :=
  fun h1048 h1403 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1403 h1403))) (Strict.weak (up2090 h2090))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1048_1373_1753 (_rows : Prices q) : hit1048 q → hit1373 q → hit1753 q → False :=
  fun h1048 h1373 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1373 h1373))) (Strict.weak (up1753 h1753))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1048_1373_1739 (_rows : Prices q) : hit1048 q → hit1373 q → hit1739 q → False :=
  fun h1048 h1373 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1373 h1373))) (Strict.weak (up1739 h1739))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1048_1373_1421 (_rows : Prices q) : hit1048 q → hit1373 q → hit1421 q → False :=
  fun h1048 h1373 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1421 h1421))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1048_1373_1407 (_rows : Prices q) : hit1048 q → hit1373 q → hit1407 q → False :=
  fun h1048 h1373 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1407 h1407))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1048_1360 (_rows : Prices q) : hit1048 q → hit1360 q → False :=
  fun h1048 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1360 h1360))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1048_1356_1439 (_rows : Prices q) : hit1048 q → hit1356 q → hit1439 q → False :=
  fun h1048 h1356 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1356 h1356))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1048_1356_1421 (_rows : Prices q) : hit1048 q → hit1356 q → hit1421 q → False :=
  fun h1048 h1356 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1048_1286_2223 (_rows : Prices q) : hit1048 q → hit1286 q → hit2223 q → False :=
  fun h1048 h1286 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1048_1286_1743 (_rows : Prices q) : hit1048 q → hit1286 q → hit1743 q → False :=
  fun h1048 h1286 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1286 h1286))) (Strict.weak (up1743 h1743))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1048_1286_1464 (_rows : Prices q) : hit1048 q → hit1286 q → hit1464 q → False :=
  fun h1048 h1286 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1286 h1286))) (Strict.weak (up1464 h1464))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1048_1286_1456_2074 (_rows : Prices q) : hit1048 q → hit1286 q → hit1456 q → hit2074 q → False :=
  fun h1048 h1286 h1456 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1286 h1286))) (Strict.weak (up1456 h1456))) (Strict.weak (up2074 h2074))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1048_1281 (_rows : Prices q) : hit1048 q → hit1281 q → False :=
  fun h1048 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1048_1223_1454_1885_2103 (_rows : Prices q) : hit1048 q → hit1223 q → hit1454 q → hit1885 q → hit2103 q → False :=
  fun h1048 h1223 h1454 h1885 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1223 h1223))) (Strict.weak (up1454 h1454))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2103 h2103))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1048_1199_1373_1429 (_rows : Prices q) : hit1048 q → hit1199 q → hit1373 q → hit1429 q → False :=
  fun h1048 h1199 h1373 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1199 h1199))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1048_1151_1739 (_rows : Prices q) : hit1048 q → hit1151 q → hit1739 q → False :=
  fun h1048 h1151 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1151 h1151))) (Strict.weak (up1739 h1739))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1048_1143_1237_1439_2151 (_rows : Prices q) : hit1048 q → hit1143 q → hit1237 q → hit1439 q → hit2151 q → False :=
  fun h1048 h1143 h1237 h1439 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1143 h1143))) (Strict.weak (up1237 h1237))) (Strict.weak (up1439 h1439))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1048_1143_1237_1439_2091 (_rows : Prices q) : hit1048 q → hit1143 q → hit1237 q → hit1439 q → hit2091 q → False :=
  fun h1048 h1143 h1237 h1439 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1143 h1143))) (Strict.weak (up1237 h1237))) (Strict.weak (up1439 h1439))) (Strict.weak (up2091 h2091))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1048_1141_1430_2091 (_rows : Prices q) : hit1048 q → hit1141 q → hit1430 q → hit2091 q → False :=
  fun h1048 h1141 h1430 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1141 h1141))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1048_1140_2001 (_rows : Prices q) : hit1048 q → hit1140 q → hit2001 q → False :=
  fun h1048 h1140 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1140 h1140))) (Strict.weak (up2001 h2001))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1048_1140_1764_2151 (_rows : Prices q) : hit1048 q → hit1140 q → hit1764 q → hit2151 q → False :=
  fun h1048 h1140 h1764 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1140 h1140))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up2151 h2151))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1048_1140_1421_2072 (_rows : Prices q) : hit1048 q → hit1140 q → hit1421 q → hit2072 q → False :=
  fun h1048 h1140 h1421 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1421 h1421))) (Strict.weak (up2072 h2072))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1048_1133_2001 (_rows : Prices q) : hit1048 q → hit1133 q → hit2001 q → False :=
  fun h1048 h1133 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1133 h1133))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1048_1122_2001 (_rows : Prices q) : hit1048 q → hit1122 q → hit2001 q → False :=
  fun h1048 h1122 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1122 h1122))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1048_1122_1988 (_rows : Prices q) : hit1048 q → hit1122 q → hit1988 q → False :=
  fun h1048 h1122 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1122 h1122))) (Strict.weak (up1988 h1988))) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1048_1120_2001 (_rows : Prices q) : hit1048 q → hit1120 q → hit2001 q → False :=
  fun h1048 h1120 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1120 h1120))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1048_1116_2001 (_rows : Prices q) : hit1048 q → hit1116 q → hit2001 q → False :=
  fun h1048 h1116 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1116 h1116))) (Strict.weak (up2001 h2001))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1048_1114_2001 (_rows : Prices q) : hit1048 q → hit1114 q → hit2001 q → False :=
  fun h1048 h1114 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1114 h1114))) (Strict.weak (up2001 h2001))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1048_1111_1971 (_rows : Prices q) : hit1048 q → hit1111 q → hit1971 q → False :=
  fun h1048 h1111 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1111 h1111))) (Strict.weak (up1971 h1971))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1048_1111_1956 (_rows : Prices q) : hit1048 q → hit1111 q → hit1956 q → False :=
  fun h1048 h1111 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1956 h1956))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1048_1111_1955 (_rows : Prices q) : hit1048 q → hit1111 q → hit1955 q → False :=
  fun h1048 h1111 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1111 h1111))) (Strict.weak (up1955 h1955))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1048_1111_1428_2072 (_rows : Prices q) : hit1048 q → hit1111 q → hit1428 q → hit2072 q → False :=
  fun h1048 h1111 h1428 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up2072 h2072))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1048_1111_1428_1490 (_rows : Prices q) : hit1048 q → hit1111 q → hit1428 q → hit1490 q → False :=
  fun h1048 h1111 h1428 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1111 h1111))) (Strict.weak (up1428 h1428))) (Strict.weak (up1490 h1490))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1048_1111_1140_1430 (_rows : Prices q) : hit1048 q → hit1111 q → hit1140 q → hit1430 q → False :=
  fun h1048 h1111 h1140 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1111 h1111))) (Strict.weak (up1140 h1140))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1048_1109 (_rows : Prices q) : hit1048 q → hit1109 q → False :=
  fun h1048 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1109 h1109))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1048_1089_1127_2001 (_rows : Prices q) : hit1048 q → hit1089 q → hit1127 q → hit2001 q → False :=
  fun h1048 h1089 h1127 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1089 h1089))) (Strict.weak (up1127 h1127))) (Strict.weak (up2001 h2001))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1048_1055_1268 (_rows : Prices q) : hit1048 q → hit1055 q → hit1268 q → False :=
  fun h1048 h1055 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1048_1049_1411 (_rows : Prices q) : hit1048 q → hit1049 q → hit1411 q → False :=
  fun h1048 h1049 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1049 h1049))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1048_n1021 (_rows : Prices q) : hit1048 q → ¬ hit1021 q → False :=
  fun h1048 h1021 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1021 h1021)) (rowBound51 _rows)) rfl

theorem ban1048_n1047 (_rows : Prices q) : hit1048 q → ¬ hit1047 q → False :=
  fun h1048 h1047 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1047 h1047)) (rowBound80 _rows)) rfl

end Submission.Eleven.Loop.F324212
