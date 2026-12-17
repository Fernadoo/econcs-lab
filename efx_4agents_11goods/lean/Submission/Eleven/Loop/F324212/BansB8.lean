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

theorem ban1286_1620_1732 (_rows : Prices q) : hit1286 q → hit1620 q → hit1732 q → False :=
  fun h1286 h1620 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1620 h1620))) (Strict.weak (up1732 h1732))) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1620_1641_1933 (_rows : Prices q) : hit1286 q → hit1620 q → hit1641 q → hit1933 q → False :=
  fun h1286 h1620 h1641 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1620 h1620))) (Strict.weak (up1641 h1641))) (Strict.weak (up1933 h1933))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1619_1994 (_rows : Prices q) : hit1286 q → hit1619 q → hit1994 q → False :=
  fun h1286 h1619 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1994 h1994))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1619_1884 (_rows : Prices q) : hit1286 q → hit1619 q → hit1884 q → False :=
  fun h1286 h1619 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1619 h1619))) (Strict.weak (up1884 h1884))) (rowBound65 _rows)) (rowBound76 _rows)) rfl

theorem ban1286_1619_1733 (_rows : Prices q) : hit1286 q → hit1619 q → hit1733 q → False :=
  fun h1286 h1619 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1619 h1619))) (Strict.weak (up1733 h1733))) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1618_2203 (_rows : Prices q) : hit1286 q → hit1618 q → hit2203 q → False :=
  fun h1286 h1618 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1618 h1618))) (Strict.weak (up2203 h2203))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1618_1988 (_rows : Prices q) : hit1286 q → hit1618 q → hit1988 q → False :=
  fun h1286 h1618 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1988 h1988))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1618_1734 (_rows : Prices q) : hit1286 q → hit1618 q → hit1734 q → False :=
  fun h1286 h1618 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1618 h1618))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1618_1676 (_rows : Prices q) : hit1286 q → hit1618 q → hit1676 q → False :=
  fun h1286 h1618 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1618 h1618))) (Strict.weak (up1676 h1676))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1616 (_rows : Prices q) : hit1286 q → hit1616 q → False :=
  fun h1286 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1616 h1616))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1614 (_rows : Prices q) : hit1286 q → hit1614 q → False :=
  fun h1286 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1614 h1614))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1603_2095 (_rows : Prices q) : hit1286 q → hit1603 q → hit2095 q → False :=
  fun h1286 h1603 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1600_1674 (_rows : Prices q) : hit1286 q → hit1600 q → hit1674 q → False :=
  fun h1286 h1600 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1600 h1600))) (Strict.weak (up1674 h1674))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1596_2139_2186 (_rows : Prices q) : hit1286 q → hit1596 q → hit2139 q → hit2186 q → False :=
  fun h1286 h1596 h2139 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2139 h2139))) (Strict.weak (up2186 h2186))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1286_1596_2138 (_rows : Prices q) : hit1286 q → hit1596 q → hit2138 q → False :=
  fun h1286 h1596 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1596 h1596))) (Strict.weak (up2138 h2138))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1286_1596_2050 (_rows : Prices q) : hit1286 q → hit1596 q → hit2050 q → False :=
  fun h1286 h1596 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1596 h1596))) (Strict.weak (up2050 h2050))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1286_1596_1733_1746 (_rows : Prices q) : hit1286 q → hit1596 q → hit1733 q → hit1746 q → False :=
  fun h1286 h1596 h1733 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1596 h1596))) (Strict.weak (up1733 h1733))) (Strict.weak (up1746 h1746))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1286_1596_1731_1739 (_rows : Prices q) : hit1286 q → hit1596 q → hit1731 q → hit1739 q → False :=
  fun h1286 h1596 h1731 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1596 h1596))) (Strict.weak (up1731 h1731))) (Strict.weak (up1739 h1739))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1286_1596_1671_1734 (_rows : Prices q) : hit1286 q → hit1596 q → hit1671 q → hit1734 q → False :=
  fun h1286 h1596 h1671 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1596 h1596))) (Strict.weak (up1671 h1671))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1286_1593_2216 (_rows : Prices q) : hit1286 q → hit1593 q → hit2216 q → False :=
  fun h1286 h1593 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1593 h1593))) (Strict.weak (up2216 h2216))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1581_1746 (_rows : Prices q) : hit1286 q → hit1581 q → hit1746 q → False :=
  fun h1286 h1581 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1581 h1581))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1581_1620_1645_1734 (_rows : Prices q) : hit1286 q → hit1581 q → hit1620 q → hit1645 q → hit1734 q → False :=
  fun h1286 h1581 h1620 h1645 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1581 h1581))) (Strict.weak (up1620 h1620))) (Strict.weak (up1645 h1645))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1579_1746 (_rows : Prices q) : hit1286 q → hit1579 q → hit1746 q → False :=
  fun h1286 h1579 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1579 h1579))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1578_1734 (_rows : Prices q) : hit1286 q → hit1578 q → hit1734 q → False :=
  fun h1286 h1578 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1578 h1578))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1575_2225 (_rows : Prices q) : hit1286 q → hit1575 q → hit2225 q → False :=
  fun h1286 h1575 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1575 h1575))) (Strict.weak (up2225 h2225))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1567_1746 (_rows : Prices q) : hit1286 q → hit1567 q → hit1746 q → False :=
  fun h1286 h1567 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1567 h1567))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1286_1566_1746 (_rows : Prices q) : hit1286 q → hit1566 q → hit1746 q → False :=
  fun h1286 h1566 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1566 h1566))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1286_1552_1745 (_rows : Prices q) : hit1286 q → hit1552 q → hit1745 q → False :=
  fun h1286 h1552 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1552 h1552))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1552_1619_1974 (_rows : Prices q) : hit1286 q → hit1552 q → hit1619 q → hit1974 q → False :=
  fun h1286 h1552 h1619 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1552 h1552))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1551_1745 (_rows : Prices q) : hit1286 q → hit1551 q → hit1745 q → False :=
  fun h1286 h1551 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1551 h1551))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1551_1619_1974 (_rows : Prices q) : hit1286 q → hit1551 q → hit1619 q → hit1974 q → False :=
  fun h1286 h1551 h1619 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1551 h1551))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1546_1745 (_rows : Prices q) : hit1286 q → hit1546 q → hit1745 q → False :=
  fun h1286 h1546 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1546 h1546))) (Strict.weak (up1745 h1745))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1543_1618_1975 (_rows : Prices q) : hit1286 q → hit1543 q → hit1618 q → hit1975 q → False :=
  fun h1286 h1543 h1618 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1543 h1543))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1975 h1975))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1537_1738 (_rows : Prices q) : hit1286 q → hit1537 q → hit1738 q → False :=
  fun h1286 h1537 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1537 h1537))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1286_1524_1744 (_rows : Prices q) : hit1286 q → hit1524 q → hit1744 q → False :=
  fun h1286 h1524 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1524 h1524))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1523_1744 (_rows : Prices q) : hit1286 q → hit1523 q → hit1744 q → False :=
  fun h1286 h1523 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1523 h1523))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1522_2205_2212 (_rows : Prices q) : hit1286 q → hit1522 q → hit2205 q → hit2212 q → False :=
  fun h1286 h1522 h2205 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1522 h1522))) (Strict.weak (up2205 h2205))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1522_1744 (_rows : Prices q) : hit1286 q → hit1522 q → hit1744 q → False :=
  fun h1286 h1522 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1522 h1522))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1521_1733 (_rows : Prices q) : hit1286 q → hit1521 q → hit1733 q → False :=
  fun h1286 h1521 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1521 h1521))) (Strict.weak (up1733 h1733))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1521_1675 (_rows : Prices q) : hit1286 q → hit1521 q → hit1675 q → False :=
  fun h1286 h1521 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1521 h1521))) (Strict.weak (up1675 h1675))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1512_1744 (_rows : Prices q) : hit1286 q → hit1512 q → hit1744 q → False :=
  fun h1286 h1512 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1512 h1512))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1286_1511_1744 (_rows : Prices q) : hit1286 q → hit1511 q → hit1744 q → False :=
  fun h1286 h1511 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1511 h1511))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1286_1477_1732 (_rows : Prices q) : hit1286 q → hit1477 q → hit1732 q → False :=
  fun h1286 h1477 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1477 h1477))) (Strict.weak (up1732 h1732))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1472_1599_2025 (_rows : Prices q) : hit1286 q → hit1472 q → hit1599 q → hit2025 q → False :=
  fun h1286 h1472 h1599 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1472 h1472))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1465_1740 (_rows : Prices q) : hit1286 q → hit1465 q → hit1740 q → False :=
  fun h1286 h1465 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1465 h1465))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1286_1460_1620_2092 (_rows : Prices q) : hit1286 q → hit1460 q → hit1620 q → hit2092 q → False :=
  fun h1286 h1460 h1620 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1460 h1460))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1286_1458_1755 (_rows : Prices q) : hit1286 q → hit1458 q → hit1755 q → False :=
  fun h1286 h1458 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1458 h1458))) (Strict.weak (up1755 h1755))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1458_1740 (_rows : Prices q) : hit1286 q → hit1458 q → hit1740 q → False :=
  fun h1286 h1458 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1458 h1458))) (Strict.weak (up1740 h1740))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1458_1731_1738 (_rows : Prices q) : hit1286 q → hit1458 q → hit1731 q → hit1738 q → False :=
  fun h1286 h1458 h1731 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1458 h1458))) (Strict.weak (up1731 h1731))) (Strict.weak (up1738 h1738))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1286_1454_1618_2139 (_rows : Prices q) : hit1286 q → hit1454 q → hit1618 q → hit2139 q → False :=
  fun h1286 h1454 h1618 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1454 h1454))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2139 h2139))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1450_1731 (_rows : Prices q) : hit1286 q → hit1450 q → hit1731 q → False :=
  fun h1286 h1450 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1450 h1450))) (Strict.weak (up1731 h1731))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1444_1538 (_rows : Prices q) : hit1286 q → hit1444 q → hit1538 q → False :=
  fun h1286 h1444 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1444 h1444))) (Strict.weak (up1538 h1538))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1443_1598 (_rows : Prices q) : hit1286 q → hit1443 q → hit1598 q → False :=
  fun h1286 h1443 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1443 h1443))) (Strict.weak (up1598 h1598))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1432_1620_2092 (_rows : Prices q) : hit1286 q → hit1432 q → hit1620 q → hit2092 q → False :=
  fun h1286 h1432 h1620 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1432 h1432))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1286_1421_1477 (_rows : Prices q) : hit1286 q → hit1421 q → hit1477 q → False :=
  fun h1286 h1421 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1421 h1421))) (Strict.weak (up1477 h1477))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1420_1620_2092 (_rows : Prices q) : hit1286 q → hit1420 q → hit1620 q → hit2092 q → False :=
  fun h1286 h1420 h1620 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1420 h1420))) (Strict.weak (up1620 h1620))) (Strict.weak (up2092 h2092))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1420_1599_2092 (_rows : Prices q) : hit1286 q → hit1420 q → hit1599 q → hit2092 q → False :=
  fun h1286 h1420 h1599 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1420 h1420))) (Strict.weak (up1599 h1599))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1420_1478 (_rows : Prices q) : hit1286 q → hit1420 q → hit1478 q → False :=
  fun h1286 h1420 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1420 h1420))) (Strict.weak (up1478 h1478))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1412_1731 (_rows : Prices q) : hit1286 q → hit1412 q → hit1731 q → False :=
  fun h1286 h1412 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1412 h1412))) (Strict.weak (up1731 h1731))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1285_n913 (_rows : Prices q) : hit1285 q → ¬ hit913 q → False :=
  fun h1285 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (down913 h913)) (down913 h913)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1285_n976 (_rows : Prices q) : hit1285 q → ¬ hit976 q → False :=
  fun h1285 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down976 h976)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1285_n1043 (_rows : Prices q) : hit1285 q → ¬ hit1043 q → False :=
  fun h1285 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1043 h1043)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1285_n1233 (_rows : Prices q) : hit1285 q → ¬ hit1233 q → False :=
  fun h1285 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1233 h1233)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1285_n1235 (_rows : Prices q) : hit1285 q → ¬ hit1235 q → False :=
  fun h1285 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1235 h1235)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1285_n1241 (_rows : Prices q) : hit1285 q → ¬ hit1241 q → False :=
  fun h1285 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1241 h1241)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1285_n1243 (_rows : Prices q) : hit1285 q → ¬ hit1243 q → False :=
  fun h1285 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1243 h1243)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1285_n1253 (_rows : Prices q) : hit1285 q → ¬ hit1253 q → False :=
  fun h1285 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1253 h1253)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1285_n1255 (_rows : Prices q) : hit1285 q → ¬ hit1255 q → False :=
  fun h1285 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1255 h1255)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1285_n1256 (_rows : Prices q) : hit1285 q → ¬ hit1256 q → False :=
  fun h1285 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1256 h1256)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1285_n1259 (_rows : Prices q) : hit1285 q → ¬ hit1259 q → False :=
  fun h1285 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1259 h1259)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1285_n1260 (_rows : Prices q) : hit1285 q → ¬ hit1260 q → False :=
  fun h1285 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1260 h1260)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1285_n1276 (_rows : Prices q) : hit1285 q → ¬ hit1276 q → False :=
  fun h1285 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1276 h1276)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1285_n1291 (_rows : Prices q) : hit1285 q → ¬ hit1291 q → False :=
  fun h1285 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1291 h1291)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1285_n1295 (_rows : Prices q) : hit1285 q → ¬ hit1295 q → False :=
  fun h1285 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1295 h1295)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1285_n1296 (_rows : Prices q) : hit1285 q → ¬ hit1296 q → False :=
  fun h1285 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1296 h1296)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1285_n1354 (_rows : Prices q) : hit1285 q → ¬ hit1354 q → False :=
  fun h1285 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1354 h1354)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1285_n1411 (_rows : Prices q) : hit1285 q → ¬ hit1411 q → False :=
  fun h1285 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1411 h1411)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1285_n1430 (_rows : Prices q) : hit1285 q → ¬ hit1430 q → False :=
  fun h1285 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (down1430 h1430)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1285_n1443 (_rows : Prices q) : hit1285 q → ¬ hit1443 q → False :=
  fun h1285 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1443 h1443)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1285_n1506 (_rows : Prices q) : hit1285 q → ¬ hit1506 q → False :=
  fun h1285 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1506 h1506)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1285_n1518 (_rows : Prices q) : hit1285 q → ¬ hit1518 q → False :=
  fun h1285 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1518 h1518)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1285_n1636 (_rows : Prices q) : hit1285 q → ¬ hit1636 q → False :=
  fun h1285 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1636 h1636)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1285_n1734 (_rows : Prices q) : hit1285 q → ¬ hit1734 q → False :=
  fun h1285 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1734 h1734)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1285_n1739 (_rows : Prices q) : hit1285 q → ¬ hit1739 q → False :=
  fun h1285 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1739 h1739)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1285_n1743 (_rows : Prices q) : hit1285 q → ¬ hit1743 q → False :=
  fun h1285 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1743 h1743)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1285_n1746 (_rows : Prices q) : hit1285 q → ¬ hit1746 q → False :=
  fun h1285 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1746 h1746)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1285_n1759 (_rows : Prices q) : hit1285 q → ¬ hit1759 q → False :=
  fun h1285 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1759 h1759)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1285_n1762 (_rows : Prices q) : hit1285 q → ¬ hit1762 q → False :=
  fun h1285 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1762 h1762)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1285_n1764 (_rows : Prices q) : hit1285 q → ¬ hit1764 q → False :=
  fun h1285 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1764 h1764)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1285_n1825 (_rows : Prices q) : hit1285 q → ¬ hit1825 q → False :=
  fun h1285 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1825 h1825)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1285_n1940 (_rows : Prices q) : hit1285 q → ¬ hit1940 q → False :=
  fun h1285 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1940 h1940)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1285_n1948 (_rows : Prices q) : hit1285 q → ¬ hit1948 q → False :=
  fun h1285 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1948 h1948)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1285_n1973 (_rows : Prices q) : hit1285 q → ¬ hit1973 q → False :=
  fun h1285 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1973 h1973)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1285_n1974 (_rows : Prices q) : hit1285 q → ¬ hit1974 q → False :=
  fun h1285 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1974 h1974)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1285_n1985 (_rows : Prices q) : hit1285 q → ¬ hit1985 q → False :=
  fun h1285 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1985 h1985)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1285_n2001 (_rows : Prices q) : hit1285 q → ¬ hit2001 q → False :=
  fun h1285 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (down2001 h2001)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1285_n2040 (_rows : Prices q) : hit1285 q → ¬ hit2040 q → False :=
  fun h1285 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down2040 h2040)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1285_n2074 (_rows : Prices q) : hit1285 q → ¬ hit2074 q → False :=
  fun h1285 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (down2074 h2074)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1285_n2121 (_rows : Prices q) : hit1285 q → ¬ hit2121 q → False :=
  fun h1285 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down2121 h2121)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1285_n2126 (_rows : Prices q) : hit1285 q → ¬ hit2126 q → False :=
  fun h1285 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down2126 h2126)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1285_n2128 (_rows : Prices q) : hit1285 q → ¬ hit2128 q → False :=
  fun h1285 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down2128 h2128)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1285_n2138 (_rows : Prices q) : hit1285 q → ¬ hit2138 q → False :=
  fun h1285 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down2138 h2138)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1285_n2146 (_rows : Prices q) : hit1285 q → ¬ hit2146 q → False :=
  fun h1285 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down2146 h2146)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1284_n1243 (_rows : Prices q) : hit1284 q → ¬ hit1243 q → False :=
  fun h1284 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1243 h1243)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1284_n1262 (_rows : Prices q) : hit1284 q → ¬ hit1262 q → False :=
  fun h1284 h1262 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1262 h1262)) (rowBound51 _rows)) rfl

theorem ban1284_n1291 (_rows : Prices q) : hit1284 q → ¬ hit1291 q → False :=
  fun h1284 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1291 h1291)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1284_n1411 (_rows : Prices q) : hit1284 q → ¬ hit1411 q → False :=
  fun h1284 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1411 h1411)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1284_n1636 (_rows : Prices q) : hit1284 q → ¬ hit1636 q → False :=
  fun h1284 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1636 h1636)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1284_n1745 (_rows : Prices q) : hit1284 q → ¬ hit1745 q → False :=
  fun h1284 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1745 h1745)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1284_n1762 (_rows : Prices q) : hit1284 q → ¬ hit1762 q → False :=
  fun h1284 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1762 h1762)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n912 (_rows : Prices q) : hit1283 q → ¬ hit912 q → False :=
  fun h1283 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (down912 h912)) (down912 h912)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1283_n975 (_rows : Prices q) : hit1283 q → ¬ hit975 q → False :=
  fun h1283 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down975 h975)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1283_n1042 (_rows : Prices q) : hit1283 q → ¬ hit1042 q → False :=
  fun h1283 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1042 h1042)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1283_n1181 (_rows : Prices q) : hit1283 q → ¬ hit1181 q → False :=
  fun h1283 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1181 h1181)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1283_n1234 (_rows : Prices q) : hit1283 q → ¬ hit1234 q → False :=
  fun h1283 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1234 h1234)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1283_n1235 (_rows : Prices q) : hit1283 q → ¬ hit1235 q → False :=
  fun h1283 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1235 h1235)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1254 (_rows : Prices q) : hit1283 q → ¬ hit1254 q → False :=
  fun h1283 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1254 h1254)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1283_n1255 (_rows : Prices q) : hit1283 q → ¬ hit1255 q → False :=
  fun h1283 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1255 h1255)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1283_n1258 (_rows : Prices q) : hit1283 q → ¬ hit1258 q → False :=
  fun h1283 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1258 h1258)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1283_n1259 (_rows : Prices q) : hit1283 q → ¬ hit1259 q → False :=
  fun h1283 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1259 h1259)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1283_n1291 (_rows : Prices q) : hit1283 q → ¬ hit1291 q → False :=
  fun h1283 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1291 h1291)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1329 (_rows : Prices q) : hit1283 q → ¬ hit1329 q → False :=
  fun h1283 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1329 h1329)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1283_n1562 (_rows : Prices q) : hit1283 q → ¬ hit1562 q → False :=
  fun h1283 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1562 h1562)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1283_n1564 (_rows : Prices q) : hit1283 q → ¬ hit1564 q → False :=
  fun h1283 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1564 h1564)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1283_n1575 (_rows : Prices q) : hit1283 q → ¬ hit1575 q → False :=
  fun h1283 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1575 h1575)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1283_n1636 (_rows : Prices q) : hit1283 q → ¬ hit1636 q → False :=
  fun h1283 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1636 h1636)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1283_n1733 (_rows : Prices q) : hit1283 q → ¬ hit1733 q → False :=
  fun h1283 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1733 h1733)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1283_n1744 (_rows : Prices q) : hit1283 q → ¬ hit1744 q → False :=
  fun h1283 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1744 h1744)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1283_n1745 (_rows : Prices q) : hit1283 q → ¬ hit1745 q → False :=
  fun h1283 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1745 h1745)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1283_n1760 (_rows : Prices q) : hit1283 q → ¬ hit1760 q → False :=
  fun h1283 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1760 h1760)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1761 (_rows : Prices q) : hit1283 q → ¬ hit1761 q → False :=
  fun h1283 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1761 h1761)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1762 (_rows : Prices q) : hit1283 q → ¬ hit1762 q → False :=
  fun h1283 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1762 h1762)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1948 (_rows : Prices q) : hit1283 q → ¬ hit1948 q → False :=
  fun h1283 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1948 h1948)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1283_n1965 (_rows : Prices q) : hit1283 q → ¬ hit1965 q → False :=
  fun h1283 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1965 h1965)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1283_n1975 (_rows : Prices q) : hit1283 q → ¬ hit1975 q → False :=
  fun h1283 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1975 h1975)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1283_n2061 (_rows : Prices q) : hit1283 q → ¬ hit2061 q → False :=
  fun h1283 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (down2061 h2061)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1283_n2116 (_rows : Prices q) : hit1283 q → ¬ hit2116 q → False :=
  fun h1283 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down2116 h2116)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1283_n2167 (_rows : Prices q) : hit1283 q → ¬ hit2167 q → False :=
  fun h1283 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2167 h2167)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1283_n2175 (_rows : Prices q) : hit1283 q → ¬ hit2175 q → False :=
  fun h1283 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down2175 h2175)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1283_n2193 (_rows : Prices q) : hit1283 q → ¬ hit2193 q → False :=
  fun h1283 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down2193 h2193)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1283_n2212 (_rows : Prices q) : hit1283 q → ¬ hit2212 q → False :=
  fun h1283 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2212 h2212)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1282_1932_2074 (_rows : Prices q) : hit1282 q → hit1932 q → hit2074 q → False :=
  fun h1282 h1932 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2074 h2074))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1282_1664 (_rows : Prices q) : hit1282 q → hit1664 q → False :=
  fun h1282 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1664 h1664))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1282_1618 (_rows : Prices q) : hit1282 q → hit1618 q → False :=
  fun h1282 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1618 h1618))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban1282_1614 (_rows : Prices q) : hit1282 q → hit1614 q → False :=
  fun h1282 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1614 h1614))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1282_1579_2074 (_rows : Prices q) : hit1282 q → hit1579 q → hit2074 q → False :=
  fun h1282 h1579 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1282_1566_1746 (_rows : Prices q) : hit1282 q → hit1566 q → hit1746 q → False :=
  fun h1282 h1566 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1566 h1566))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1282_1551 (_rows : Prices q) : hit1282 q → hit1551 q → False :=
  fun h1282 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1551 h1551))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1282_1524_1744 (_rows : Prices q) : hit1282 q → hit1524 q → hit1744 q → False :=
  fun h1282 h1524 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1524 h1524))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1282_n1241 (_rows : Prices q) : hit1282 q → ¬ hit1241 q → False :=
  fun h1282 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down1241 h1241)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1282_n1259 (_rows : Prices q) : hit1282 q → ¬ hit1259 q → False :=
  fun h1282 h1259 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1259 h1259)) (rowBound51 _rows)) rfl

theorem ban1282_n1275 (_rows : Prices q) : hit1282 q → ¬ hit1275 q → False :=
  fun h1282 h1275 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1275 h1275)) (rowBound78 _rows)) rfl

theorem ban1282_n1411 (_rows : Prices q) : hit1282 q → ¬ hit1411 q → False :=
  fun h1282 h1411 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1411 h1411)) (rowBound66 _rows)) rfl

theorem ban1281_1909 (_rows : Prices q) : hit1281 q → hit1909 q → False :=
  fun h1281 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1909 h1909))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1281_1860 (_rows : Prices q) : hit1281 q → hit1860 q → False :=
  fun h1281 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1860 h1860))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1281_1743_1931 (_rows : Prices q) : hit1281 q → hit1743 q → hit1931 q → False :=
  fun h1281 h1743 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1743 h1743))) (Strict.weak (up1931 h1931))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1281_1626_2074 (_rows : Prices q) : hit1281 q → hit1626 q → hit2074 q → False :=
  fun h1281 h1626 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1626 h1626))) (Strict.weak (up2074 h2074))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1281_1626_2051 (_rows : Prices q) : hit1281 q → hit1626 q → hit2051 q → False :=
  fun h1281 h1626 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2051 h2051))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1281_1616 (_rows : Prices q) : hit1281 q → hit1616 q → False :=
  fun h1281 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1616 h1616))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1281_1478 (_rows : Prices q) : hit1281 q → hit1478 q → False :=
  fun h1281 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1478 h1478))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1281_n1245 (_rows : Prices q) : hit1281 q → ¬ hit1245 q → False :=
  fun h1281 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (down1245 h1245)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1281_n1411 (_rows : Prices q) : hit1281 q → ¬ hit1411 q → False :=
  fun h1281 h1411 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1411 h1411)) (rowBound65 _rows)) rfl

theorem ban1281_n1506 (_rows : Prices q) : hit1281 q → ¬ hit1506 q → False :=
  fun h1281 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1506 h1506)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1281_n1507 (_rows : Prices q) : hit1281 q → ¬ hit1507 q → False :=
  fun h1281 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1507 h1507)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1281_n1510 (_rows : Prices q) : hit1281 q → ¬ hit1510 q → False :=
  fun h1281 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1510 h1510)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1281_n1518 (_rows : Prices q) : hit1281 q → ¬ hit1518 q → False :=
  fun h1281 h1518 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1518 h1518)) (rowBound71 _rows)) rfl

theorem ban1281_n1519 (_rows : Prices q) : hit1281 q → ¬ hit1519 q → False :=
  fun h1281 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1519 h1519)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban1281_n1561 (_rows : Prices q) : hit1281 q → ¬ hit1561 q → False :=
  fun h1281 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1561 h1561)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1281_n1564 (_rows : Prices q) : hit1281 q → ¬ hit1564 q → False :=
  fun h1281 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1564 h1564)) (rowBound51 _rows)) (rowBound72 _rows)) rfl

theorem ban1281_n1575 (_rows : Prices q) : hit1281 q → ¬ hit1575 q → False :=
  fun h1281 h1575 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1575 h1575)) (rowBound72 _rows)) rfl

theorem ban1281_n1758 (_rows : Prices q) : hit1281 q → ¬ hit1758 q → False :=
  fun h1281 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1758 h1758)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1281_n2181 (_rows : Prices q) : hit1281 q → ¬ hit2181 q → False :=
  fun h1281 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down2181 h2181)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1280_n911 (_rows : Prices q) : hit1280 q → ¬ hit911 q → False :=
  fun h1280 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (down911 h911)) (down911 h911)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1280_n1041 (_rows : Prices q) : hit1280 q → ¬ hit1041 q → False :=
  fun h1280 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (down1041 h1041)) (down1041 h1041)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1280_n1157 (_rows : Prices q) : hit1280 q → ¬ hit1157 q → False :=
  fun h1280 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1157 h1157)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1280_n1181 (_rows : Prices q) : hit1280 q → ¬ hit1181 q → False :=
  fun h1280 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1181 h1181)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1280_n1232 (_rows : Prices q) : hit1280 q → ¬ hit1232 q → False :=
  fun h1280 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1232 h1232)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n1233 (_rows : Prices q) : hit1280 q → ¬ hit1233 q → False :=
  fun h1280 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1233 h1233)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n1241 (_rows : Prices q) : hit1280 q → ¬ hit1241 q → False :=
  fun h1280 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1241 h1241)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n1251 (_rows : Prices q) : hit1280 q → ¬ hit1251 q → False :=
  fun h1280 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1251 h1251)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1280_n1258 (_rows : Prices q) : hit1280 q → ¬ hit1258 q → False :=
  fun h1280 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1258 h1258)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1280_n1259 (_rows : Prices q) : hit1280 q → ¬ hit1259 q → False :=
  fun h1280 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1259 h1259)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1280_n1273 (_rows : Prices q) : hit1280 q → ¬ hit1273 q → False :=
  fun h1280 h1273 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1273 h1273)) (rowBound78 _rows)) rfl

theorem ban1280_n1276 (_rows : Prices q) : hit1280 q → ¬ hit1276 q → False :=
  fun h1280 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1276 h1276)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1280_n1281 (_rows : Prices q) : hit1280 q → ¬ hit1281 q → False :=
  fun h1280 h1281 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1281 h1281)) (rowBound79 _rows)) rfl

theorem ban1280_n1282 (_rows : Prices q) : hit1280 q → ¬ hit1282 q → False :=
  fun h1280 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1282 h1282)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1280_n1291 (_rows : Prices q) : hit1280 q → ¬ hit1291 q → False :=
  fun h1280 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1291 h1291)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n1310 (_rows : Prices q) : hit1280 q → ¬ hit1310 q → False :=
  fun h1280 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (down1310 h1310)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1280_n1459 (_rows : Prices q) : hit1280 q → ¬ hit1459 q → False :=
  fun h1280 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1459 h1459)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1280_n1460 (_rows : Prices q) : hit1280 q → ¬ hit1460 q → False :=
  fun h1280 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1460 h1460)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1280_n1506 (_rows : Prices q) : hit1280 q → ¬ hit1506 q → False :=
  fun h1280 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1506 h1506)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1280_n1518 (_rows : Prices q) : hit1280 q → ¬ hit1518 q → False :=
  fun h1280 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1518 h1518)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1280_n1519 (_rows : Prices q) : hit1280 q → ¬ hit1519 q → False :=
  fun h1280 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1519 h1519)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1280_n1575 (_rows : Prices q) : hit1280 q → ¬ hit1575 q → False :=
  fun h1280 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1575 h1575)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1280_n1577 (_rows : Prices q) : hit1280 q → ¬ hit1577 q → False :=
  fun h1280 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1577 h1577)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1280_n1636 (_rows : Prices q) : hit1280 q → ¬ hit1636 q → False :=
  fun h1280 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1636 h1636)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1280_n1667 (_rows : Prices q) : hit1280 q → ¬ hit1667 q → False :=
  fun h1280 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1667 h1667)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1280_n1732 (_rows : Prices q) : hit1280 q → ¬ hit1732 q → False :=
  fun h1280 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1732 h1732)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1280_n1742 (_rows : Prices q) : hit1280 q → ¬ hit1742 q → False :=
  fun h1280 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1742 h1742)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1280_n1743 (_rows : Prices q) : hit1280 q → ¬ hit1743 q → False :=
  fun h1280 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1743 h1743)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1280_n1751 (_rows : Prices q) : hit1280 q → ¬ hit1751 q → False :=
  fun h1280 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1751 h1751)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n1757 (_rows : Prices q) : hit1280 q → ¬ hit1757 q → False :=
  fun h1280 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1757 h1757)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n1948 (_rows : Prices q) : hit1280 q → ¬ hit1948 q → False :=
  fun h1280 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1948 h1948)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1280_n2000 (_rows : Prices q) : hit1280 q → ¬ hit2000 q → False :=
  fun h1280 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down2000 h2000)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1280_n2001 (_rows : Prices q) : hit1280 q → ¬ hit2001 q → False :=
  fun h1280 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down2001 h2001)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1280_n2017 (_rows : Prices q) : hit1280 q → ¬ hit2017 q → False :=
  fun h1280 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down2017 h2017)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1280_n2021 (_rows : Prices q) : hit1280 q → ¬ hit2021 q → False :=
  fun h1280 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (down2021 h2021)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1280_n2122 (_rows : Prices q) : hit1280 q → ¬ hit2122 q → False :=
  fun h1280 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down2122 h2122)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1280_n2123 (_rows : Prices q) : hit1280 q → ¬ hit2123 q → False :=
  fun h1280 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down2123 h2123)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1280_n2128 (_rows : Prices q) : hit1280 q → ¬ hit2128 q → False :=
  fun h1280 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2128 h2128)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_n2153 (_rows : Prices q) : hit1280 q → ¬ hit2153 q → False :=
  fun h1280 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (down2153 h2153)) (down2153 h2153)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban1280_n2157 (_rows : Prices q) : hit1280 q → ¬ hit2157 q → False :=
  fun h1280 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (down2157 h2157)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_n2167 (_rows : Prices q) : hit1280 q → ¬ hit2167 q → False :=
  fun h1280 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2167 h2167)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1280_n2174 (_rows : Prices q) : hit1280 q → ¬ hit2174 q → False :=
  fun h1280 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down2174 h2174)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1280_n2175 (_rows : Prices q) : hit1280 q → ¬ hit2175 q → False :=
  fun h1280 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down2175 h2175)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1280_n2181 (_rows : Prices q) : hit1280 q → ¬ hit2181 q → False :=
  fun h1280 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down2181 h2181)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1280_n2192 (_rows : Prices q) : hit1280 q → ¬ hit2192 q → False :=
  fun h1280 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down2192 h2192)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1280_n2193 (_rows : Prices q) : hit1280 q → ¬ hit2193 q → False :=
  fun h1280 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (down2193 h2193)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1280_n2209 (_rows : Prices q) : hit1280 q → ¬ hit2209 q → False :=
  fun h1280 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2209 h2209)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n2211 (_rows : Prices q) : hit1280 q → ¬ hit2211 q → False :=
  fun h1280 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2211 h2211)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1278_1746_1932 (_rows : Prices q) : hit1278 q → hit1746 q → hit1932 q → False :=
  fun h1278 h1746 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1746 h1746))) (Strict.weak (up1932 h1932))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1278_1668 (_rows : Prices q) : hit1278 q → hit1668 q → False :=
  fun h1278 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1668 h1668))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1278_1619 (_rows : Prices q) : hit1278 q → hit1619 q → False :=
  fun h1278 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1619 h1619))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1278_1618 (_rows : Prices q) : hit1278 q → hit1618 q → False :=
  fun h1278 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1618 h1618))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1278_1616 (_rows : Prices q) : hit1278 q → hit1616 q → False :=
  fun h1278 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1616 h1616))) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1278_1614 (_rows : Prices q) : hit1278 q → hit1614 q → False :=
  fun h1278 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1614 h1614))) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1278_1606_2021 (_rows : Prices q) : hit1278 q → hit1606 q → hit2021 q → False :=
  fun h1278 h1606 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up2021 h2021))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1278_1599 (_rows : Prices q) : hit1278 q → hit1599 q → False :=
  fun h1278 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1599 h1599))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1278_1596_2122 (_rows : Prices q) : hit1278 q → hit1596 q → hit2122 q → False :=
  fun h1278 h1596 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1596 h1596))) (Strict.weak (up2122 h2122))) (rowBound68 _rows)) rfl

theorem ban1278_1581_1746 (_rows : Prices q) : hit1278 q → hit1581 q → hit1746 q → False :=
  fun h1278 h1581 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1581 h1581))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban1278_1579_1746 (_rows : Prices q) : hit1278 q → hit1579 q → hit1746 q → False :=
  fun h1278 h1579 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1579 h1579))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1278_1567_1746 (_rows : Prices q) : hit1278 q → hit1567 q → hit1746 q → False :=
  fun h1278 h1567 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1567 h1567))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1278_1551_1745 (_rows : Prices q) : hit1278 q → hit1551 q → hit1745 q → False :=
  fun h1278 h1551 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1551 h1551))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1278_1523_1733 (_rows : Prices q) : hit1278 q → hit1523 q → hit1733 q → False :=
  fun h1278 h1523 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1523 h1523))) (Strict.weak (up1733 h1733))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1278_1522_1744 (_rows : Prices q) : hit1278 q → hit1522 q → hit1744 q → False :=
  fun h1278 h1522 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1522 h1522))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1278_1512_1744 (_rows : Prices q) : hit1278 q → hit1512 q → hit1744 q → False :=
  fun h1278 h1512 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1512 h1512))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1278_n1255 (_rows : Prices q) : hit1278 q → ¬ hit1255 q → False :=
  fun h1278 h1255 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1255 h1255)) (rowBound51 _rows)) rfl

theorem ban1278_n1275 (_rows : Prices q) : hit1278 q → ¬ hit1275 q → False :=
  fun h1278 h1275 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1275 h1275)) (rowBound80 _rows)) rfl

theorem ban1278_n1476 (_rows : Prices q) : hit1278 q → ¬ hit1476 q → False :=
  fun h1278 h1476 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1476 h1476)) (rowBound66 _rows)) rfl

theorem ban1277_n1291 (_rows : Prices q) : hit1277 q → ¬ hit1291 q → False :=
  fun h1277 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down1291 h1291)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1276_1922 (_rows : Prices q) : hit1276 q → hit1922 q → False :=
  fun h1276 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1922 h1922))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1276_1919 (_rows : Prices q) : hit1276 q → hit1919 q → False :=
  fun h1276 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1919 h1919))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1276_1909 (_rows : Prices q) : hit1276 q → hit1909 q → False :=
  fun h1276 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1909 h1909))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1276_1746_1924 (_rows : Prices q) : hit1276 q → hit1746 q → hit1924 q → False :=
  fun h1276 h1746 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1746 h1746))) (Strict.weak (up1924 h1924))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1276_1742_1931 (_rows : Prices q) : hit1276 q → hit1742 q → hit1931 q → False :=
  fun h1276 h1742 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1742 h1742))) (Strict.weak (up1931 h1931))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1276_1742_1929 (_rows : Prices q) : hit1276 q → hit1742 q → hit1929 q → False :=
  fun h1276 h1742 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1929 h1929))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1276_1581_1746 (_rows : Prices q) : hit1276 q → hit1581 q → hit1746 q → False :=
  fun h1276 h1581 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1581 h1581))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1276_1579_1745 (_rows : Prices q) : hit1276 q → hit1579 q → hit1745 q → False :=
  fun h1276 h1579 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1579 h1579))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1276_1578 (_rows : Prices q) : hit1276 q → hit1578 q → False :=
  fun h1276 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1578 h1578))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1276_1546_1745 (_rows : Prices q) : hit1276 q → hit1546 q → hit1745 q → False :=
  fun h1276 h1546 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1546 h1546))) (Strict.weak (up1745 h1745))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1276_n1253 (_rows : Prices q) : hit1276 q → ¬ hit1253 q → False :=
  fun h1276 h1253 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1253 h1253)) (rowBound51 _rows)) rfl

theorem ban1276_n1275 (_rows : Prices q) : hit1276 q → ¬ hit1275 q → False :=
  fun h1276 h1275 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1275 h1275)) (rowBound81 _rows)) rfl

theorem ban1276_n1506 (_rows : Prices q) : hit1276 q → ¬ hit1506 q → False :=
  fun h1276 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1506 h1506)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1276_n1510 (_rows : Prices q) : hit1276 q → ¬ hit1510 q → False :=
  fun h1276 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1510 h1510)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1276_n1518 (_rows : Prices q) : hit1276 q → ¬ hit1518 q → False :=
  fun h1276 h1518 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1518 h1518)) (rowBound66 _rows)) rfl

theorem ban1276_n2123 (_rows : Prices q) : hit1276 q → ¬ hit2123 q → False :=
  fun h1276 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (down2123 h2123)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1275_1661 (_rows : Prices q) : hit1275 q → hit1661 q → False :=
  fun h1275 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1661 h1661))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_1469_1620_2095 (_rows : Prices q) : hit1275 q → hit1469 q → hit1620 q → hit2095 q → False :=
  fun h1275 h1469 h1620 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2095 h2095))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_1450 (_rows : Prices q) : hit1275 q → hit1450 q → False :=
  fun h1275 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1450 h1450))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1439_1626_2095 (_rows : Prices q) : hit1275 q → hit1439 q → hit1626 q → hit2095 q → False :=
  fun h1275 h1439 h1626 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2095 h2095))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_1439_1626_2090 (_rows : Prices q) : hit1275 q → hit1439 q → hit1626 q → hit2090 q → False :=
  fun h1275 h1439 h1626 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1439 h1439))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2090 h2090))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_1439_1593_2103 (_rows : Prices q) : hit1275 q → hit1439 q → hit1593 q → hit2103 q → False :=
  fun h1275 h1439 h1593 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1439 h1439))) (Strict.weak (up1593 h1593))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_1432_1933_2090 (_rows : Prices q) : hit1275 q → hit1432 q → hit1933 q → hit2090 q → False :=
  fun h1275 h1432 h1933 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1432 h1432))) (Strict.weak (up1933 h1933))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1275_1420_1626_2092 (_rows : Prices q) : hit1275 q → hit1420 q → hit1626 q → hit2092 q → False :=
  fun h1275 h1420 h1626 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1420 h1420))) (Strict.weak (up1626 h1626))) (Strict.weak (up2092 h2092))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1274_1922 (_rows : Prices q) : hit1274 q → hit1922 q → False :=
  fun h1274 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1922 h1922))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1274_1919 (_rows : Prices q) : hit1274 q → hit1919 q → False :=
  fun h1274 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1919 h1919))) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1274_1626_1987 (_rows : Prices q) : hit1274 q → hit1626 q → hit1987 q → False :=
  fun h1274 h1626 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1987 h1987))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1274_1596_2122 (_rows : Prices q) : hit1274 q → hit1596 q → hit2122 q → False :=
  fun h1274 h1596 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1596 h1596))) (Strict.weak (up2122 h2122))) (rowBound65 _rows)) rfl

theorem ban1274_1523_1744 (_rows : Prices q) : hit1274 q → hit1523 q → hit1744 q → False :=
  fun h1274 h1523 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1523 h1523))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban1274_1522_1744 (_rows : Prices q) : hit1274 q → hit1522 q → hit1744 q → False :=
  fun h1274 h1522 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1522 h1522))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1274_1522_1606_1973 (_rows : Prices q) : hit1274 q → hit1522 q → hit1606 q → hit1973 q → False :=
  fun h1274 h1522 h1606 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1522 h1522))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1511_1744 (_rows : Prices q) : hit1274 q → hit1511 q → hit1744 q → False :=
  fun h1274 h1511 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1511 h1511))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1274_n1252 (_rows : Prices q) : hit1274 q → ¬ hit1252 q → False :=
  fun h1274 h1252 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1252 h1252)) (rowBound51 _rows)) rfl

theorem ban1274_n1275 (_rows : Prices q) : hit1274 q → ¬ hit1275 q → False :=
  fun h1274 h1275 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1275 h1275)) (rowBound82 _rows)) rfl

theorem ban1274_n1564 (_rows : Prices q) : hit1274 q → ¬ hit1564 q → False :=
  fun h1274 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1564 h1564)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1274_n1575 (_rows : Prices q) : hit1274 q → ¬ hit1575 q → False :=
  fun h1274 h1575 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1575 h1575)) (rowBound66 _rows)) rfl

theorem ban1273_1626 (_rows : Prices q) : hit1273 q → hit1626 q → False :=
  fun h1273 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1626 h1626))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1273_1443 (_rows : Prices q) : hit1273 q → hit1443 q → False :=
  fun h1273 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1443 h1443))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1273_1442 (_rows : Prices q) : hit1273 q → hit1442 q → False :=
  fun h1273 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1442 h1442))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1273_n1237 (_rows : Prices q) : hit1273 q → ¬ hit1237 q → False :=
  fun h1273 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down1237 h1237)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1273_n1251 (_rows : Prices q) : hit1273 q → ¬ hit1251 q → False :=
  fun h1273 h1251 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1251 h1251)) (rowBound51 _rows)) rfl

theorem ban1273_n1252 (_rows : Prices q) : hit1273 q → ¬ hit1252 q → False :=
  fun h1273 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1252 h1252)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_n1275 (_rows : Prices q) : hit1273 q → ¬ hit1275 q → False :=
  fun h1273 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1275 h1275)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_n1291 (_rows : Prices q) : hit1273 q → ¬ hit1291 q → False :=
  fun h1273 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down1291 h1291)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1273_n1506 (_rows : Prices q) : hit1273 q → ¬ hit1506 q → False :=
  fun h1273 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down1506 h1506)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1273_n1507 (_rows : Prices q) : hit1273 q → ¬ hit1507 q → False :=
  fun h1273 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down1507 h1507)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1273_n1510 (_rows : Prices q) : hit1273 q → ¬ hit1510 q → False :=
  fun h1273 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1510 h1510)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1273_n1518 (_rows : Prices q) : hit1273 q → ¬ hit1518 q → False :=
  fun h1273 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1518 h1518)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1273_n1519 (_rows : Prices q) : hit1273 q → ¬ hit1519 q → False :=
  fun h1273 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1519 h1519)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban1273_n1575 (_rows : Prices q) : hit1273 q → ¬ hit1575 q → False :=
  fun h1273 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1575 h1575)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1273_n1577 (_rows : Prices q) : hit1273 q → ¬ hit1577 q → False :=
  fun h1273 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1577 h1577)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1273_n1667 (_rows : Prices q) : hit1273 q → ¬ hit1667 q → False :=
  fun h1273 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1667 h1667)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1273_n2123 (_rows : Prices q) : hit1273 q → ¬ hit2123 q → False :=
  fun h1273 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down2123 h2123)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1273_n2131 (_rows : Prices q) : hit1273 q → ¬ hit2131 q → False :=
  fun h1273 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down2131 h2131)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1273_n2153 (_rows : Prices q) : hit1273 q → ¬ hit2153 q → False :=
  fun h1273 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down2153 h2153)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1273_n2163 (_rows : Prices q) : hit1273 q → ¬ hit2163 q → False :=
  fun h1273 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down2163 h2163)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1273_n2175 (_rows : Prices q) : hit1273 q → ¬ hit2175 q → False :=
  fun h1273 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down2175 h2175)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1273_n2193 (_rows : Prices q) : hit1273 q → ¬ hit2193 q → False :=
  fun h1273 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down2193 h2193)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1272_1941 (_rows : Prices q) : hit1272 q → hit1941 q → False :=
  fun h1272 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1941 h1941))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1272_1745 (_rows : Prices q) : hit1272 q → hit1745 q → False :=
  fun h1272 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1745 h1745))) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1272_1626_1965 (_rows : Prices q) : hit1272 q → hit1626 q → hit1965 q → False :=
  fun h1272 h1626 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1965 h1965))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1626_1957 (_rows : Prices q) : hit1272 q → hit1626 q → hit1957 q → False :=
  fun h1272 h1626 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1957 h1957))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1626_1733 (_rows : Prices q) : hit1272 q → hit1626 q → hit1733 q → False :=
  fun h1272 h1626 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1626 h1626))) (Strict.weak (up1733 h1733))) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban1272_1626_1732 (_rows : Prices q) : hit1272 q → hit1626 q → hit1732 q → False :=
  fun h1272 h1626 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1626 h1626))) (Strict.weak (up1732 h1732))) (rowBound65 _rows)) (rowBound76 _rows)) rfl

theorem ban1272_1620 (_rows : Prices q) : hit1272 q → hit1620 q → False :=
  fun h1272 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1620 h1620))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1616 (_rows : Prices q) : hit1272 q → hit1616 q → False :=
  fun h1272 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1616 h1616))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1439 (_rows : Prices q) : hit1272 q → hit1439 q → False :=
  fun h1272 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1439 h1439))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1272_1434 (_rows : Prices q) : hit1272 q → hit1434 q → False :=
  fun h1272 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1434 h1434))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1272_1412 (_rows : Prices q) : hit1272 q → hit1412 q → False :=
  fun h1272 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1412 h1412))) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1272_1411 (_rows : Prices q) : hit1272 q → hit1411 q → False :=
  fun h1272 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1411 h1411))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1272_n1265 (_rows : Prices q) : hit1272 q → ¬ hit1265 q → False :=
  fun h1272 h1265 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1265 h1265)) (rowBound63 _rows)) rfl

theorem ban1272_n1476 (_rows : Prices q) : hit1272 q → ¬ hit1476 q → False :=
  fun h1272 h1476 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1476 h1476)) (rowBound65 _rows)) rfl

theorem ban1272_n1504 (_rows : Prices q) : hit1272 q → ¬ hit1504 q → False :=
  fun h1272 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down1504 h1504)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_n1506 (_rows : Prices q) : hit1272 q → ¬ hit1506 q → False :=
  fun h1272 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down1506 h1506)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_n1507 (_rows : Prices q) : hit1272 q → ¬ hit1507 q → False :=
  fun h1272 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down1507 h1507)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_n1510 (_rows : Prices q) : hit1272 q → ¬ hit1510 q → False :=
  fun h1272 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1510 h1510)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1272_n1518 (_rows : Prices q) : hit1272 q → ¬ hit1518 q → False :=
  fun h1272 h1518 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1518 h1518)) (rowBound67 _rows)) rfl

theorem ban1272_n1520 (_rows : Prices q) : hit1272 q → ¬ hit1520 q → False :=
  fun h1272 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1520 h1520)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1272_n1560 (_rows : Prices q) : hit1272 q → ¬ hit1560 q → False :=
  fun h1272 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down1560 h1560)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_n1564 (_rows : Prices q) : hit1272 q → ¬ hit1564 q → False :=
  fun h1272 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1564 h1564)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1272_n1575 (_rows : Prices q) : hit1272 q → ¬ hit1575 q → False :=
  fun h1272 h1575 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1575 h1575)) (rowBound68 _rows)) rfl

theorem ban1272_n2177 (_rows : Prices q) : hit1272 q → ¬ hit2177 q → False :=
  fun h1272 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down2177 h2177)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_n910 (_rows : Prices q) : hit1271 q → ¬ hit910 q → False :=
  fun h1271 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (down910 h910)) (down910 h910)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1271_n1153 (_rows : Prices q) : hit1271 q → ¬ hit1153 q → False :=
  fun h1271 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1153 h1153)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1271_n1181 (_rows : Prices q) : hit1271 q → ¬ hit1181 q → False :=
  fun h1271 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1181 h1181)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1271_n1237 (_rows : Prices q) : hit1271 q → ¬ hit1237 q → False :=
  fun h1271 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1237 h1237)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_n1238 (_rows : Prices q) : hit1271 q → ¬ hit1238 q → False :=
  fun h1271 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1238 h1238)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_n1251 (_rows : Prices q) : hit1271 q → ¬ hit1251 q → False :=
  fun h1271 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1251 h1251)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1271_n1254 (_rows : Prices q) : hit1271 q → ¬ hit1254 q → False :=
  fun h1271 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1254 h1254)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1271_n1256 (_rows : Prices q) : hit1271 q → ¬ hit1256 q → False :=
  fun h1271 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1256 h1256)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1271_n1273 (_rows : Prices q) : hit1271 q → ¬ hit1273 q → False :=
  fun h1271 h1273 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1273 h1273)) (rowBound80 _rows)) rfl

theorem ban1271_n1278 (_rows : Prices q) : hit1271 q → ¬ hit1278 q → False :=
  fun h1271 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1278 h1278)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1271_n1291 (_rows : Prices q) : hit1271 q → ¬ hit1291 q → False :=
  fun h1271 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1291 h1291)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_n1506 (_rows : Prices q) : hit1271 q → ¬ hit1506 q → False :=
  fun h1271 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1506 h1506)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1271_n1510 (_rows : Prices q) : hit1271 q → ¬ hit1510 q → False :=
  fun h1271 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1510 h1510)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1271_n1518 (_rows : Prices q) : hit1271 q → ¬ hit1518 q → False :=
  fun h1271 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1518 h1518)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1271_n1559 (_rows : Prices q) : hit1271 q → ¬ hit1559 q → False :=
  fun h1271 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1559 h1559)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1271_n1560 (_rows : Prices q) : hit1271 q → ¬ hit1560 q → False :=
  fun h1271 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1560 h1560)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1271_n1575 (_rows : Prices q) : hit1271 q → ¬ hit1575 q → False :=
  fun h1271 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1575 h1575)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1271_n1636 (_rows : Prices q) : hit1271 q → ¬ hit1636 q → False :=
  fun h1271 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1636 h1636)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_n1667 (_rows : Prices q) : hit1271 q → ¬ hit1667 q → False :=
  fun h1271 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1667 h1667)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1271_n1731 (_rows : Prices q) : hit1271 q → ¬ hit1731 q → False :=
  fun h1271 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1731 h1731)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_n1740 (_rows : Prices q) : hit1271 q → ¬ hit1740 q → False :=
  fun h1271 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1740 h1740)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_n1754 (_rows : Prices q) : hit1271 q → ¬ hit1754 q → False :=
  fun h1271 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1754 h1754)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_n1755 (_rows : Prices q) : hit1271 q → ¬ hit1755 q → False :=
  fun h1271 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1755 h1755)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_n2050 (_rows : Prices q) : hit1271 q → ¬ hit2050 q → False :=
  fun h1271 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down2050 h2050)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_n2051 (_rows : Prices q) : hit1271 q → ¬ hit2051 q → False :=
  fun h1271 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down2051 h2051)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_n2062 (_rows : Prices q) : hit1271 q → ¬ hit2062 q → False :=
  fun h1271 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down2062 h2062)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_n2071 (_rows : Prices q) : hit1271 q → ¬ hit2071 q → False :=
  fun h1271 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down2071 h2071)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1271_n2072 (_rows : Prices q) : hit1271 q → ¬ hit2072 q → False :=
  fun h1271 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down2072 h2072)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1271_n2092 (_rows : Prices q) : hit1271 q → ¬ hit2092 q → False :=
  fun h1271 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down2092 h2092)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1271_n2103 (_rows : Prices q) : hit1271 q → ¬ hit2103 q → False :=
  fun h1271 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down2103 h2103)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1271_n2116 (_rows : Prices q) : hit1271 q → ¬ hit2116 q → False :=
  fun h1271 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down2116 h2116)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1271_n2122 (_rows : Prices q) : hit1271 q → ¬ hit2122 q → False :=
  fun h1271 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down2122 h2122)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1271_n2123 (_rows : Prices q) : hit1271 q → ¬ hit2123 q → False :=
  fun h1271 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down2123 h2123)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1271_n2128 (_rows : Prices q) : hit1271 q → ¬ hit2128 q → False :=
  fun h1271 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down2128 h2128)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_n2161 (_rows : Prices q) : hit1271 q → ¬ hit2161 q → False :=
  fun h1271 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down2161 h2161)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1271_n2167 (_rows : Prices q) : hit1271 q → ¬ hit2167 q → False :=
  fun h1271 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down2167 h2167)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_n2175 (_rows : Prices q) : hit1271 q → ¬ hit2175 q → False :=
  fun h1271 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down2175 h2175)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_n2177 (_rows : Prices q) : hit1271 q → ¬ hit2177 q → False :=
  fun h1271 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down2177 h2177)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1271_n2193 (_rows : Prices q) : hit1271 q → ¬ hit2193 q → False :=
  fun h1271 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down2193 h2193)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1270_1566_1746 (_rows : Prices q) : hit1270 q → hit1566 q → hit1746 q → False :=
  fun h1270 h1566 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1270_n1246 (_rows : Prices q) : hit1270 q → ¬ hit1246 q → False :=
  fun h1270 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1246 h1246)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1270_n1248 (_rows : Prices q) : hit1270 q → ¬ hit1248 q → False :=
  fun h1270 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1248 h1248)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1270_n1249 (_rows : Prices q) : hit1270 q → ¬ hit1249 q → False :=
  fun h1270 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1249 h1249)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1268_1668 (_rows : Prices q) : hit1268 q → hit1668 q → False :=
  fun h1268 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1668 h1668))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1619 (_rows : Prices q) : hit1268 q → hit1619 q → False :=
  fun h1268 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1619 h1619))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1268_1618_1754 (_rows : Prices q) : hit1268 q → hit1618 q → hit1754 q → False :=
  fun h1268 h1618 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1754 h1754))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1268_1599 (_rows : Prices q) : hit1268 q → hit1599 q → False :=
  fun h1268 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1599 h1599))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1268_1596_1731 (_rows : Prices q) : hit1268 q → hit1596 q → hit1731 q → False :=
  fun h1268 h1596 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1596 h1596))) (Strict.weak (up1731 h1731))) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1268_1546_1739 (_rows : Prices q) : hit1268 q → hit1546 q → hit1739 q → False :=
  fun h1268 h1546 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1546 h1546))) (Strict.weak (up1739 h1739))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1268_1512_1744 (_rows : Prices q) : hit1268 q → hit1512 q → hit1744 q → False :=
  fun h1268 h1512 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1268_1456_1593 (_rows : Prices q) : hit1268 q → hit1456 q → hit1593 q → False :=
  fun h1268 h1456 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1456 h1456))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1268_n1247 (_rows : Prices q) : hit1268 q → ¬ hit1247 q → False :=
  fun h1268 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1247 h1247)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1268_n1248 (_rows : Prices q) : hit1268 q → ¬ hit1248 q → False :=
  fun h1268 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1248 h1248)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1266_1579_1746 (_rows : Prices q) : hit1266 q → hit1579 q → hit1746 q → False :=
  fun h1266 h1579 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1266_n1245 (_rows : Prices q) : hit1266 q → ¬ hit1245 q → False :=
  fun h1266 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1245 h1245)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1266_n1247 (_rows : Prices q) : hit1266 q → ¬ hit1247 q → False :=
  fun h1266 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1247 h1247)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1266_n1249 (_rows : Prices q) : hit1266 q → ¬ hit1249 q → False :=
  fun h1266 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1249 h1249)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1266_n1267 (_rows : Prices q) : hit1266 q → ¬ hit1267 q → False :=
  fun h1266 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1267 h1267)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1266_n1269 (_rows : Prices q) : hit1266 q → ¬ hit1269 q → False :=
  fun h1266 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1269 h1269)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1265_1623 (_rows : Prices q) : hit1265 q → hit1623 q → False :=
  fun h1265 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1623 h1623))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1265_1464 (_rows : Prices q) : hit1265 q → hit1464 q → False :=
  fun h1265 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1464 h1464))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1265_1432_1593 (_rows : Prices q) : hit1265 q → hit1432 q → hit1593 q → False :=
  fun h1265 h1432 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1265_1412 (_rows : Prices q) : hit1265 q → hit1412 q → False :=
  fun h1265 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1412 h1412))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1264_1739_1933 (_rows : Prices q) : hit1264 q → hit1739 q → hit1933 q → False :=
  fun h1264 h1739 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1739 h1739))) (Strict.weak (up1933 h1933))) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1264_1623 (_rows : Prices q) : hit1264 q → hit1623 q → False :=
  fun h1264 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1623 h1623))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1264_1620 (_rows : Prices q) : hit1264 q → hit1620 q → False :=
  fun h1264 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1620 h1620))) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1264_1619 (_rows : Prices q) : hit1264 q → hit1619 q → False :=
  fun h1264 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1619 h1619))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1264_1522_1744 (_rows : Prices q) : hit1264 q → hit1522 q → hit1744 q → False :=
  fun h1264 h1522 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1264_n1237 (_rows : Prices q) : hit1264 q → ¬ hit1237 q → False :=
  fun h1264 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (down1237 h1237)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1264_n1245 (_rows : Prices q) : hit1264 q → ¬ hit1245 q → False :=
  fun h1264 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1245 h1245)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_n1249 (_rows : Prices q) : hit1264 q → ¬ hit1249 q → False :=
  fun h1264 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1249 h1249)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_n1265 (_rows : Prices q) : hit1264 q → ¬ hit1265 q → False :=
  fun h1264 h1265 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1265 h1265)) (rowBound78 _rows)) rfl

theorem ban1264_n1266 (_rows : Prices q) : hit1264 q → ¬ hit1266 q → False :=
  fun h1264 h1266 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1266 h1266)) (rowBound79 _rows)) rfl

theorem ban1264_n1268 (_rows : Prices q) : hit1264 q → ¬ hit1268 q → False :=
  fun h1264 h1268 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1268 h1268)) (rowBound81 _rows)) rfl

theorem ban1264_n1270 (_rows : Prices q) : hit1264 q → ¬ hit1270 q → False :=
  fun h1264 h1270 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1270 h1270)) (rowBound82 _rows)) rfl

theorem ban1264_n1291 (_rows : Prices q) : hit1264 q → ¬ hit1291 q → False :=
  fun h1264 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (down1291 h1291)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1264_n1607 (_rows : Prices q) : hit1264 q → ¬ hit1607 q → False :=
  fun h1264 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1607 h1607)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1264_n1636 (_rows : Prices q) : hit1264 q → ¬ hit1636 q → False :=
  fun h1264 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (down1636 h1636)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1263_n1248 (_rows : Prices q) : hit1263 q → ¬ hit1248 q → False :=
  fun h1263 h1248 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1248 h1248)) (rowBound63 _rows)) rfl

theorem ban1263_n1269 (_rows : Prices q) : hit1263 q → ¬ hit1269 q → False :=
  fun h1263 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1269 h1269)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1262_1746_1933 (_rows : Prices q) : hit1262 q → hit1746 q → hit1933 q → False :=
  fun h1262 h1746 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1746 h1746))) (Strict.weak (up1933 h1933))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1262_1742 (_rows : Prices q) : hit1262 q → hit1742 q → False :=
  fun h1262 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1742 h1742))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1262_1657_1933 (_rows : Prices q) : hit1262 q → hit1657 q → hit1933 q → False :=
  fun h1262 h1657 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1657 h1657))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound65 _rows)) (rowBound54 _rows)) rfl

theorem ban1262_1619_1731 (_rows : Prices q) : hit1262 q → hit1619 q → hit1731 q → False :=
  fun h1262 h1619 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1619 h1619))) (Strict.weak (up1731 h1731))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1262_1618_2123 (_rows : Prices q) : hit1262 q → hit1618 q → hit2123 q → False :=
  fun h1262 h1618 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2123 h2123))) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1262_1606 (_rows : Prices q) : hit1262 q → hit1606 q → False :=
  fun h1262 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1606 h1606))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_1603 (_rows : Prices q) : hit1262 q → hit1603 q → False :=
  fun h1262 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1603 h1603))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1262_1600 (_rows : Prices q) : hit1262 q → hit1600 q → False :=
  fun h1262 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1600 h1600))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1262_1596 (_rows : Prices q) : hit1262 q → hit1596 q → False :=
  fun h1262 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1596 h1596))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1262_1593 (_rows : Prices q) : hit1262 q → hit1593 q → False :=
  fun h1262 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1593 h1593))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1262_1566_1746 (_rows : Prices q) : hit1262 q → hit1566 q → hit1746 q → False :=
  fun h1262 h1566 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1566 h1566))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1262_1552_1734 (_rows : Prices q) : hit1262 q → hit1552 q → hit1734 q → False :=
  fun h1262 h1552 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1552 h1552))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1262_1524_1744 (_rows : Prices q) : hit1262 q → hit1524 q → hit1744 q → False :=
  fun h1262 h1524 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1524 h1524))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1262_n1235 (_rows : Prices q) : hit1262 q → ¬ hit1235 q → False :=
  fun h1262 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (down1235 h1235)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1262_n1243 (_rows : Prices q) : hit1262 q → ¬ hit1243 q → False :=
  fun h1262 h1243 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1243 h1243)) (rowBound50 _rows)) rfl

theorem ban1262_n1248 (_rows : Prices q) : hit1262 q → ¬ hit1248 q → False :=
  fun h1262 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (down1248 h1248)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1262_n1255 (_rows : Prices q) : hit1262 q → ¬ hit1255 q → False :=
  fun h1262 h1255 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1255 h1255)) (rowBound78 _rows)) rfl

theorem ban1262_n1259 (_rows : Prices q) : hit1262 q → ¬ hit1259 q → False :=
  fun h1262 h1259 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1259 h1259)) (rowBound80 _rows)) rfl

theorem ban1261_n1246 (_rows : Prices q) : hit1261 q → ¬ hit1246 q → False :=
  fun h1261 h1246 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1246 h1246)) (rowBound63 _rows)) rfl

theorem ban1260_1746_1933 (_rows : Prices q) : hit1260 q → hit1746 q → hit1933 q → False :=
  fun h1260 h1746 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1746 h1746))) (Strict.weak (up1933 h1933))) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1260_1740 (_rows : Prices q) : hit1260 q → hit1740 q → False :=
  fun h1260 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1740 h1740))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1260_1620_1657_1933 (_rows : Prices q) : hit1260 q → hit1620 q → hit1657 q → hit1933 q → False :=
  fun h1260 h1620 h1657 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1657 h1657))) (Strict.weak (up1933 h1933))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1260_1618_2074 (_rows : Prices q) : hit1260 q → hit1618 q → hit2074 q → False :=
  fun h1260 h1618 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2074 h2074))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1260_1606 (_rows : Prices q) : hit1260 q → hit1606 q → False :=
  fun h1260 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1606 h1606))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1260_1603 (_rows : Prices q) : hit1260 q → hit1603 q → False :=
  fun h1260 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1603 h1603))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1260_1600 (_rows : Prices q) : hit1260 q → hit1600 q → False :=
  fun h1260 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1600 h1600))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1260_1599 (_rows : Prices q) : hit1260 q → hit1599 q → False :=
  fun h1260 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1599 h1599))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1260_1598 (_rows : Prices q) : hit1260 q → hit1598 q → False :=
  fun h1260 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1598 h1598))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1260_1596 (_rows : Prices q) : hit1260 q → hit1596 q → False :=
  fun h1260 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1596 h1596))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1260_1593 (_rows : Prices q) : hit1260 q → hit1593 q → False :=
  fun h1260 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1593 h1593))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1260_n1233 (_rows : Prices q) : hit1260 q → ¬ hit1233 q → False :=
  fun h1260 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1233 h1233)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1260_n1241 (_rows : Prices q) : hit1260 q → ¬ hit1241 q → False :=
  fun h1260 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1241 h1241)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_n1253 (_rows : Prices q) : hit1260 q → ¬ hit1253 q → False :=
  fun h1260 h1253 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1253 h1253)) (rowBound78 _rows)) rfl

theorem ban1260_n1259 (_rows : Prices q) : hit1260 q → ¬ hit1259 q → False :=
  fun h1260 h1259 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1259 h1259)) (rowBound81 _rows)) rfl

theorem ban1260_n1506 (_rows : Prices q) : hit1260 q → ¬ hit1506 q → False :=
  fun h1260 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1506 h1506)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1260_n1510 (_rows : Prices q) : hit1260 q → ¬ hit1510 q → False :=
  fun h1260 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1510 h1510)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1260_n1519 (_rows : Prices q) : hit1260 q → ¬ hit1519 q → False :=
  fun h1260 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1519 h1519)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1260_n2122 (_rows : Prices q) : hit1260 q → ¬ hit2122 q → False :=
  fun h1260 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down2122 h2122)) (down2122 h2122)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1260_n2123 (_rows : Prices q) : hit1260 q → ¬ hit2123 q → False :=
  fun h1260 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down2123 h2123)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1259_1740 (_rows : Prices q) : hit1259 q → hit1740 q → False :=
  fun h1259 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1740 h1740))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1259_1658 (_rows : Prices q) : hit1259 q → hit1658 q → False :=
  fun h1259 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1259_1606_2092 (_rows : Prices q) : hit1259 q → hit1606 q → hit2092 q → False :=
  fun h1259 h1606 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1606 h1606))) (Strict.weak (up2092 h2092))) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1259_1600 (_rows : Prices q) : hit1259 q → hit1600 q → False :=
  fun h1259 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1600 h1600))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1259_1599 (_rows : Prices q) : hit1259 q → hit1599 q → False :=
  fun h1259 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1599 h1599))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1259_1593_2095 (_rows : Prices q) : hit1259 q → hit1593 q → hit2095 q → False :=
  fun h1259 h1593 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1593 h1593))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1259_1521_2108 (_rows : Prices q) : hit1259 q → hit1521 q → hit2108 q → False :=
  fun h1259 h1521 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2108 h2108))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1259_1373_1593 (_rows : Prices q) : hit1259 q → hit1373 q → hit1593 q → False :=
  fun h1259 h1373 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1373 h1373))) (Strict.weak (up1593 h1593))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1259_n1241 (_rows : Prices q) : hit1259 q → ¬ hit1241 q → False :=
  fun h1259 h1241 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1241 h1241)) (rowBound50 _rows)) rfl

theorem ban1258_1623_1731 (_rows : Prices q) : hit1258 q → hit1623 q → hit1731 q → False :=
  fun h1258 h1623 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1623 h1623))) (Strict.weak (up1731 h1731))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1258_1618_2072 (_rows : Prices q) : hit1258 q → hit1618 q → hit2072 q → False :=
  fun h1258 h1618 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1618 h1618))) (Strict.weak (up2072 h2072))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1258_1616 (_rows : Prices q) : hit1258 q → hit1616 q → False :=
  fun h1258 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1616 h1616))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1258_1606 (_rows : Prices q) : hit1258 q → hit1606 q → False :=
  fun h1258 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1606 h1606))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1258_1599 (_rows : Prices q) : hit1258 q → hit1599 q → False :=
  fun h1258 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1599 h1599))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1258_1598 (_rows : Prices q) : hit1258 q → hit1598 q → False :=
  fun h1258 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1598 h1598))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban1258_1595 (_rows : Prices q) : hit1258 q → hit1595 q → False :=
  fun h1258 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1595 h1595))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1258_1593 (_rows : Prices q) : hit1258 q → hit1593 q → False :=
  fun h1258 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1593 h1593))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1258_1522_1745 (_rows : Prices q) : hit1258 q → hit1522 q → hit1745 q → False :=
  fun h1258 h1522 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1522 h1522))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1258_1511_1744 (_rows : Prices q) : hit1258 q → hit1511 q → hit1744 q → False :=
  fun h1258 h1511 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1511 h1511))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1258_n1232 (_rows : Prices q) : hit1258 q → ¬ hit1232 q → False :=
  fun h1258 h1232 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1232 h1232)) (rowBound49 _rows)) rfl

theorem ban1258_n1241 (_rows : Prices q) : hit1258 q → ¬ hit1241 q → False :=
  fun h1258 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1241 h1241)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1258_n1252 (_rows : Prices q) : hit1258 q → ¬ hit1252 q → False :=
  fun h1258 h1252 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1252 h1252)) (rowBound78 _rows)) rfl

theorem ban1258_n1259 (_rows : Prices q) : hit1258 q → ¬ hit1259 q → False :=
  fun h1258 h1259 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1259 h1259)) (rowBound82 _rows)) rfl

theorem ban1258_n1564 (_rows : Prices q) : hit1258 q → ¬ hit1564 q → False :=
  fun h1258 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1564 h1564)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1257_n1240 (_rows : Prices q) : hit1257 q → ¬ hit1240 q → False :=
  fun h1257 h1240 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1240 h1240)) (rowBound50 _rows)) rfl

theorem ban1257_n1241 (_rows : Prices q) : hit1257 q → ¬ hit1241 q → False :=
  fun h1257 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1241 h1241)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_n1251 (_rows : Prices q) : hit1257 q → ¬ hit1251 q → False :=
  fun h1257 h1251 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1251 h1251)) (rowBound78 _rows)) rfl

theorem ban1257_n1258 (_rows : Prices q) : hit1257 q → ¬ hit1258 q → False :=
  fun h1257 h1258 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1258 h1258)) (rowBound81 _rows)) rfl

theorem ban1257_n1259 (_rows : Prices q) : hit1257 q → ¬ hit1259 q → False :=
  fun h1257 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1259 h1259)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1257_n1281 (_rows : Prices q) : hit1257 q → ¬ hit1281 q → False :=
  fun h1257 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1281 h1281)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1257_n1411 (_rows : Prices q) : hit1257 q → ¬ hit1411 q → False :=
  fun h1257 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1411 h1411)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1257_n1505 (_rows : Prices q) : hit1257 q → ¬ hit1505 q → False :=
  fun h1257 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1505 h1505)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1257_n1506 (_rows : Prices q) : hit1257 q → ¬ hit1506 q → False :=
  fun h1257 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1506 h1506)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1257_n1510 (_rows : Prices q) : hit1257 q → ¬ hit1510 q → False :=
  fun h1257 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1510 h1510)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1257_n1518 (_rows : Prices q) : hit1257 q → ¬ hit1518 q → False :=
  fun h1257 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1518 h1518)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1257_n1519 (_rows : Prices q) : hit1257 q → ¬ hit1519 q → False :=
  fun h1257 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1519 h1519)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1257_n1561 (_rows : Prices q) : hit1257 q → ¬ hit1561 q → False :=
  fun h1257 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1561 h1561)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1257_n1575 (_rows : Prices q) : hit1257 q → ¬ hit1575 q → False :=
  fun h1257 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1575 h1575)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1257_n1732 (_rows : Prices q) : hit1257 q → ¬ hit1732 q → False :=
  fun h1257 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1732 h1732)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1257_n1737 (_rows : Prices q) : hit1257 q → ¬ hit1737 q → False :=
  fun h1257 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1737 h1737)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1257_n1751 (_rows : Prices q) : hit1257 q → ¬ hit1751 q → False :=
  fun h1257 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1751 h1751)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1257_n1758 (_rows : Prices q) : hit1257 q → ¬ hit1758 q → False :=
  fun h1257 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1758 h1758)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1257_n1965 (_rows : Prices q) : hit1257 q → ¬ hit1965 q → False :=
  fun h1257 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1965 h1965)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1257_n2021 (_rows : Prices q) : hit1257 q → ¬ hit2021 q → False :=
  fun h1257 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down2021 h2021)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1257_n2122 (_rows : Prices q) : hit1257 q → ¬ hit2122 q → False :=
  fun h1257 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down2122 h2122)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1257_n2123 (_rows : Prices q) : hit1257 q → ¬ hit2123 q → False :=
  fun h1257 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down2123 h2123)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1257_n2153 (_rows : Prices q) : hit1257 q → ¬ hit2153 q → False :=
  fun h1257 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down2153 h2153)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1257_n2181 (_rows : Prices q) : hit1257 q → ¬ hit2181 q → False :=
  fun h1257 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down2181 h2181)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1257_n2209 (_rows : Prices q) : hit1257 q → ¬ hit2209 q → False :=
  fun h1257 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down2209 h2209)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1256_1746_1933 (_rows : Prices q) : hit1256 q → hit1746 q → hit1933 q → False :=
  fun h1256 h1746 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1746 h1746))) (Strict.weak (up1933 h1933))) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1256_1742 (_rows : Prices q) : hit1256 q → hit1742 q → False :=
  fun h1256 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1742 h1742))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1256_1618_1734 (_rows : Prices q) : hit1256 q → hit1618 q → hit1734 q → False :=
  fun h1256 h1618 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1618 h1618))) (Strict.weak (up1734 h1734))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1256_1606 (_rows : Prices q) : hit1256 q → hit1606 q → False :=
  fun h1256 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1606 h1606))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1256_1600 (_rows : Prices q) : hit1256 q → hit1600 q → False :=
  fun h1256 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1600 h1600))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1256_1599 (_rows : Prices q) : hit1256 q → hit1599 q → False :=
  fun h1256 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1599 h1599))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1256_1598 (_rows : Prices q) : hit1256 q → hit1598 q → False :=
  fun h1256 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1598 h1598))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1256_1593 (_rows : Prices q) : hit1256 q → hit1593 q → False :=
  fun h1256 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1593 h1593))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1256_1579_1746 (_rows : Prices q) : hit1256 q → hit1579 q → hit1746 q → False :=
  fun h1256 h1579 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1579 h1579))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1256_1567_1746 (_rows : Prices q) : hit1256 q → hit1567 q → hit1746 q → False :=
  fun h1256 h1567 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1567 h1567))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1256_1566_1746 (_rows : Prices q) : hit1256 q → hit1566 q → hit1746 q → False :=
  fun h1256 h1566 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1566 h1566))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1256_n1253 (_rows : Prices q) : hit1256 q → ¬ hit1253 q → False :=
  fun h1256 h1253 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1253 h1253)) (rowBound80 _rows)) rfl

theorem ban1256_n1255 (_rows : Prices q) : hit1256 q → ¬ hit1255 q → False :=
  fun h1256 h1255 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1255 h1255)) (rowBound81 _rows)) rfl

theorem ban1256_n1506 (_rows : Prices q) : hit1256 q → ¬ hit1506 q → False :=
  fun h1256 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1506 h1506)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1256_n1510 (_rows : Prices q) : hit1256 q → ¬ hit1510 q → False :=
  fun h1256 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1510 h1510)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1256_n1519 (_rows : Prices q) : hit1256 q → ¬ hit1519 q → False :=
  fun h1256 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1519 h1519)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1256_n2122 (_rows : Prices q) : hit1256 q → ¬ hit2122 q → False :=
  fun h1256 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (down2122 h2122)) (down2122 h2122)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_2203 (_rows : Prices q) : hit1255 q → hit2203 q → False :=
  fun h1255 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up2203 h2203))) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1255_1722 (_rows : Prices q) : hit1255 q → hit1722 q → False :=
  fun h1255 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1722 h1722))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1255_1679 (_rows : Prices q) : hit1255 q → hit1679 q → False :=
  fun h1255 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1679 h1679))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1255_1626_1674 (_rows : Prices q) : hit1255 q → hit1626 q → hit1674 q → False :=
  fun h1255 h1626 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1626 h1626))) (Strict.weak (up1674 h1674))) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1255_1619_2025 (_rows : Prices q) : hit1255 q → hit1619 q → hit2025 q → False :=
  fun h1255 h1619 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2025 h2025))) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1255_1606_2020 (_rows : Prices q) : hit1255 q → hit1606 q → hit2020 q → False :=
  fun h1255 h1606 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1606 h1606))) (Strict.weak (up2020 h2020))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1255_1606_2017 (_rows : Prices q) : hit1255 q → hit1606 q → hit2017 q → False :=
  fun h1255 h1606 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up2017 h2017))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1255_1603 (_rows : Prices q) : hit1255 q → hit1603 q → False :=
  fun h1255 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1603 h1603))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1255_1552_1676 (_rows : Prices q) : hit1255 q → hit1552 q → hit1676 q → False :=
  fun h1255 h1552 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1552 h1552))) (Strict.weak (up1676 h1676))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1255_1523_1675 (_rows : Prices q) : hit1255 q → hit1523 q → hit1675 q → False :=
  fun h1255 h1523 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1523 h1523))) (Strict.weak (up1675 h1675))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1255_1465_1721 (_rows : Prices q) : hit1255 q → hit1465 q → hit1721 q → False :=
  fun h1255 h1465 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1465 h1465))) (Strict.weak (up1721 h1721))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_1454_1626_1885_2090 (_rows : Prices q) : hit1255 q → hit1454 q → hit1626 q → hit1885 q → hit2090 q → False :=
  fun h1255 h1454 h1626 h1885 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1454 h1454))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2090 h2090))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1255_1439_1626_1707 (_rows : Prices q) : hit1255 q → hit1439 q → hit1626 q → hit1707 q → False :=
  fun h1255 h1439 h1626 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1439 h1439))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1707 h1707))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1255_1428_1593 (_rows : Prices q) : hit1255 q → hit1428 q → hit1593 q → False :=
  fun h1255 h1428 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1255_1404_1626_1708 (_rows : Prices q) : hit1255 q → hit1404 q → hit1626 q → hit1708 q → False :=
  fun h1255 h1404 h1626 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1404 h1404))) (Strict.weak (up1626 h1626))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1255_1373_1593 (_rows : Prices q) : hit1255 q → hit1373 q → hit1593 q → False :=
  fun h1255 h1373 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1373 h1373))) (Strict.weak (up1593 h1593))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1743 (_rows : Prices q) : hit1254 q → hit1743 q → False :=
  fun h1254 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1743 h1743))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1254_1742 (_rows : Prices q) : hit1254 q → hit1742 q → False :=
  fun h1254 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1742 h1742))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1254_1620_1732 (_rows : Prices q) : hit1254 q → hit1620 q → hit1732 q → False :=
  fun h1254 h1620 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1620 h1620))) (Strict.weak (up1732 h1732))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1254_1616 (_rows : Prices q) : hit1254 q → hit1616 q → False :=
  fun h1254 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1616 h1616))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1254_1614 (_rows : Prices q) : hit1254 q → hit1614 q → False :=
  fun h1254 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1614 h1614))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1254_1606 (_rows : Prices q) : hit1254 q → hit1606 q → False :=
  fun h1254 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1606 h1606))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1599 (_rows : Prices q) : hit1254 q → hit1599 q → False :=
  fun h1254 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1599 h1599))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1254_1598 (_rows : Prices q) : hit1254 q → hit1598 q → False :=
  fun h1254 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1598 h1598))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1254_1596 (_rows : Prices q) : hit1254 q → hit1596 q → False :=
  fun h1254 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1596 h1596))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1254_1593 (_rows : Prices q) : hit1254 q → hit1593 q → False :=
  fun h1254 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1593 h1593))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1254_1592 (_rows : Prices q) : hit1254 q → hit1592 q → False :=
  fun h1254 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1592 h1592))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1254_1524_1675 (_rows : Prices q) : hit1254 q → hit1524 q → hit1675 q → False :=
  fun h1254 h1524 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1524 h1524))) (Strict.weak (up1675 h1675))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1254_1522_1744 (_rows : Prices q) : hit1254 q → hit1522 q → hit1744 q → False :=
  fun h1254 h1522 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1522 h1522))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1254_1458 (_rows : Prices q) : hit1254 q → hit1458 q → False :=
  fun h1254 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1458 h1458))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1254_1412_1731 (_rows : Prices q) : hit1254 q → hit1412 q → hit1731 q → False :=
  fun h1254 h1412 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1412 h1412))) (Strict.weak (up1731 h1731))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1254_n1252 (_rows : Prices q) : hit1254 q → ¬ hit1252 q → False :=
  fun h1254 h1252 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1252 h1252)) (rowBound80 _rows)) rfl

theorem ban1254_n1255 (_rows : Prices q) : hit1254 q → ¬ hit1255 q → False :=
  fun h1254 h1255 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1255 h1255)) (rowBound82 _rows)) rfl

theorem ban1254_n1559 (_rows : Prices q) : hit1254 q → ¬ hit1559 q → False :=
  fun h1254 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1559 h1559)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1254_n1564 (_rows : Prices q) : hit1254 q → ¬ hit1564 q → False :=
  fun h1254 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1564 h1564)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1253_1919 (_rows : Prices q) : hit1253 q → hit1919 q → False :=
  fun h1253 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1919 h1919))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1253_1626_1715 (_rows : Prices q) : hit1253 q → hit1626 q → hit1715 q → False :=
  fun h1253 h1626 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1715 h1715))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1253_1603 (_rows : Prices q) : hit1253 q → hit1603 q → False :=
  fun h1253 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1603 h1603))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1253_1600 (_rows : Prices q) : hit1253 q → hit1600 q → False :=
  fun h1253 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1600 h1600))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1253_1596_2108 (_rows : Prices q) : hit1253 q → hit1596 q → hit2108 q → False :=
  fun h1253 h1596 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1596 h1596))) (Strict.weak (up2108 h2108))) (rowBound67 _rows)) rfl

theorem ban1253_1579_1746 (_rows : Prices q) : hit1253 q → hit1579 q → hit1746 q → False :=
  fun h1253 h1579 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1579 h1579))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1253_1575_1593 (_rows : Prices q) : hit1253 q → hit1575 q → hit1593 q → False :=
  fun h1253 h1575 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1575 h1575))) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1253_1551_1745 (_rows : Prices q) : hit1253 q → hit1551 q → hit1745 q → False :=
  fun h1253 h1551 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1551 h1551))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1253_1469_1593_2108 (_rows : Prices q) : hit1253 q → hit1469 q → hit1593 q → hit2108 q → False :=
  fun h1253 h1469 h1593 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1469 h1469))) (Strict.weak (up1593 h1593))) (Strict.weak (up2108 h2108))) (rowBound76 _rows)) rfl

theorem ban1253_1439_1626_1714 (_rows : Prices q) : hit1253 q → hit1439 q → hit1626 q → hit1714 q → False :=
  fun h1253 h1439 h1626 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1714 h1714))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1253_1412_1707 (_rows : Prices q) : hit1253 q → hit1412 q → hit1707 q → False :=
  fun h1253 h1412 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1412 h1412))) (Strict.weak (up1707 h1707))) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1253_1407_1593_2120 (_rows : Prices q) : hit1253 q → hit1407 q → hit1593 q → hit2120 q → False :=
  fun h1253 h1407 h1593 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1407 h1407))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1253_1401_1593 (_rows : Prices q) : hit1253 q → hit1401 q → hit1593 q → False :=
  fun h1253 h1401 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1401 h1401))) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1253_n1506 (_rows : Prices q) : hit1253 q → ¬ hit1506 q → False :=
  fun h1253 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1506 h1506)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1253_n1510 (_rows : Prices q) : hit1253 q → ¬ hit1510 q → False :=
  fun h1253 h1510 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1510 h1510)) (rowBound66 _rows)) rfl

theorem ban1253_n1519 (_rows : Prices q) : hit1253 q → ¬ hit1519 q → False :=
  fun h1253 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1519 h1519)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1252_1742_1929 (_rows : Prices q) : hit1252 q → hit1742 q → hit1929 q → False :=
  fun h1252 h1742 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1929 h1929))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1252_1742_1926 (_rows : Prices q) : hit1252 q → hit1742 q → hit1926 q → False :=
  fun h1252 h1742 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1926 h1926))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1252_1742_1925 (_rows : Prices q) : hit1252 q → hit1742 q → hit1925 q → False :=
  fun h1252 h1742 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1925 h1925))) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1252_1679_1931 (_rows : Prices q) : hit1252 q → hit1679 q → hit1931 q → False :=
  fun h1252 h1679 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1679 h1679))) (Strict.weak (up1931 h1931))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1252_1626_1676 (_rows : Prices q) : hit1252 q → hit1626 q → hit1676 q → False :=
  fun h1252 h1626 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1626 h1626))) (Strict.weak (up1676 h1676))) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1252_1606_1988 (_rows : Prices q) : hit1252 q → hit1606 q → hit1988 q → False :=
  fun h1252 h1606 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1988 h1988))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1252_1599 (_rows : Prices q) : hit1252 q → hit1599 q → False :=
  fun h1252 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1599 h1599))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1252_1552_1745 (_rows : Prices q) : hit1252 q → hit1552 q → hit1745 q → False :=
  fun h1252 h1552 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1552 h1552))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1252_1551_1745 (_rows : Prices q) : hit1252 q → hit1551 q → hit1745 q → False :=
  fun h1252 h1551 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1551 h1551))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1252_1421_1477 (_rows : Prices q) : hit1252 q → hit1421 q → hit1477 q → False :=
  fun h1252 h1421 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1421 h1421))) (Strict.weak (up1477 h1477))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1252_n1559 (_rows : Prices q) : hit1252 q → ¬ hit1559 q → False :=
  fun h1252 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1559 h1559)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1252_n1564 (_rows : Prices q) : hit1252 q → ¬ hit1564 q → False :=
  fun h1252 h1564 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1564 h1564)) (rowBound66 _rows)) rfl

theorem ban1251_1919 (_rows : Prices q) : hit1251 q → hit1919 q → False :=
  fun h1251 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1919 h1919))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1251_1745 (_rows : Prices q) : hit1251 q → hit1745 q → False :=
  fun h1251 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1745 h1745))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_1742_1924 (_rows : Prices q) : hit1251 q → hit1742 q → hit1924 q → False :=
  fun h1251 h1742 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1924 h1924))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_1620_1734 (_rows : Prices q) : hit1251 q → hit1620 q → hit1734 q → False :=
  fun h1251 h1620 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1620 h1620))) (Strict.weak (up1734 h1734))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_1620_1732 (_rows : Prices q) : hit1251 q → hit1620 q → hit1732 q → False :=
  fun h1251 h1620 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1620 h1620))) (Strict.weak (up1732 h1732))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_1606 (_rows : Prices q) : hit1251 q → hit1606 q → False :=
  fun h1251 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1606 h1606))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_1598 (_rows : Prices q) : hit1251 q → hit1598 q → False :=
  fun h1251 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1598 h1598))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_1596 (_rows : Prices q) : hit1251 q → hit1596 q → False :=
  fun h1251 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1596 h1596))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1251_n1252 (_rows : Prices q) : hit1251 q → ¬ hit1252 q → False :=
  fun h1251 h1252 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1252 h1252)) (rowBound81 _rows)) rfl

theorem ban1251_n1253 (_rows : Prices q) : hit1251 q → ¬ hit1253 q → False :=
  fun h1251 h1253 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1253 h1253)) (rowBound82 _rows)) rfl

theorem ban1251_n1506 (_rows : Prices q) : hit1251 q → ¬ hit1506 q → False :=
  fun h1251 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1506 h1506)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_n1510 (_rows : Prices q) : hit1251 q → ¬ hit1510 q → False :=
  fun h1251 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1510 h1510)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_n1564 (_rows : Prices q) : hit1251 q → ¬ hit1564 q → False :=
  fun h1251 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1564 h1564)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_n2122 (_rows : Prices q) : hit1251 q → ¬ hit2122 q → False :=
  fun h1251 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (down2122 h2122)) (down2122 h2122)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1250_n1251 (_rows : Prices q) : hit1250 q → ¬ hit1251 q → False :=
  fun h1250 h1251 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1251 h1251)) (rowBound80 _rows)) rfl

theorem ban1250_n1253 (_rows : Prices q) : hit1250 q → ¬ hit1253 q → False :=
  fun h1250 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1253 h1253)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1250_n1254 (_rows : Prices q) : hit1250 q → ¬ hit1254 q → False :=
  fun h1250 h1254 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1254 h1254)) (rowBound81 _rows)) rfl

theorem ban1250_n1255 (_rows : Prices q) : hit1250 q → ¬ hit1255 q → False :=
  fun h1250 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1255 h1255)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1250_n1272 (_rows : Prices q) : hit1250 q → ¬ hit1272 q → False :=
  fun h1250 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1272 h1272)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1250_n1476 (_rows : Prices q) : hit1250 q → ¬ hit1476 q → False :=
  fun h1250 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1476 h1476)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1250_n1510 (_rows : Prices q) : hit1250 q → ¬ hit1510 q → False :=
  fun h1250 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1510 h1510)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1250_n1518 (_rows : Prices q) : hit1250 q → ¬ hit1518 q → False :=
  fun h1250 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1518 h1518)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1250_n1560 (_rows : Prices q) : hit1250 q → ¬ hit1560 q → False :=
  fun h1250 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (down1560 h1560)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1250_n1564 (_rows : Prices q) : hit1250 q → ¬ hit1564 q → False :=
  fun h1250 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1564 h1564)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1250_n1575 (_rows : Prices q) : hit1250 q → ¬ hit1575 q → False :=
  fun h1250 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1575 h1575)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1250_n1731 (_rows : Prices q) : hit1250 q → ¬ hit1731 q → False :=
  fun h1250 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1731 h1731)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1250_n1749 (_rows : Prices q) : hit1250 q → ¬ hit1749 q → False :=
  fun h1250 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1749 h1749)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1250_n2071 (_rows : Prices q) : hit1250 q → ¬ hit2071 q → False :=
  fun h1250 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (down2071 h2071)) (down2071 h2071)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1250_n2122 (_rows : Prices q) : hit1250 q → ¬ hit2122 q → False :=
  fun h1250 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (down2122 h2122)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1250_n2153 (_rows : Prices q) : hit1250 q → ¬ hit2153 q → False :=
  fun h1250 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (down2153 h2153)) (down2153 h2153)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1249_1668_1675 (_rows : Prices q) : hit1249 q → hit1668 q → hit1675 q → False :=
  fun h1249 h1668 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1668 h1668))) (Strict.weak (up1675 h1675))) (rowBound61 _rows)) rfl

theorem ban1249_1465_1740 (_rows : Prices q) : hit1249 q → hit1465 q → hit1740 q → False :=
  fun h1249 h1465 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1248_1522_1744 (_rows : Prices q) : hit1248 q → hit1522 q → hit1744 q → False :=
  fun h1248 h1522 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1248_n1269 (_rows : Prices q) : hit1248 q → ¬ hit1269 q → False :=
  fun h1248 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1269 h1269)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1245_1551_1745 (_rows : Prices q) : hit1245 q → hit1551 q → hit1745 q → False :=
  fun h1245 h1551 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1243_1668 (_rows : Prices q) : hit1243 q → hit1668 q → False :=
  fun h1243 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1243_1665 (_rows : Prices q) : hit1243 q → hit1665 q → False :=
  fun h1243 h1665 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1665 h1665))) (rowBound60 _rows)) rfl

theorem ban1243_1619_2025 (_rows : Prices q) : hit1243 q → hit1619 q → hit2025 q → False :=
  fun h1243 h1619 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2025 h2025))) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1243_1598_2001 (_rows : Prices q) : hit1243 q → hit1598 q → hit2001 q → False :=
  fun h1243 h1598 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1243_1552_1619 (_rows : Prices q) : hit1243 q → hit1552 q → hit1619 q → False :=
  fun h1243 h1552 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1552 h1552))) (Strict.weak (up1619 h1619))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1243_1551_1745 (_rows : Prices q) : hit1243 q → hit1551 q → hit1745 q → False :=
  fun h1243 h1551 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1551 h1551))) (Strict.weak (up1745 h1745))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1243_1546 (_rows : Prices q) : hit1243 q → hit1546 q → False :=
  fun h1243 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1546 h1546))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1243_1521_2108 (_rows : Prices q) : hit1243 q → hit1521 q → hit2108 q → False :=
  fun h1243 h1521 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2108 h2108))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1243_1454_1554 (_rows : Prices q) : hit1243 q → hit1454 q → hit1554 q → False :=
  fun h1243 h1454 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1454 h1454))) (Strict.weak (up1554 h1554))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1243_n1235 (_rows : Prices q) : hit1243 q → ¬ hit1235 q → False :=
  fun h1243 h1235 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1235 h1235)) (rowBound51 _rows)) rfl

theorem ban1243_n1241 (_rows : Prices q) : hit1243 q → ¬ hit1241 q → False :=
  fun h1243 h1241 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1241 h1241)) (rowBound80 _rows)) rfl

theorem ban1242_n1232 (_rows : Prices q) : hit1242 q → ¬ hit1232 q → False :=
  fun h1242 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1232 h1232)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1242_n1235 (_rows : Prices q) : hit1242 q → ¬ hit1235 q → False :=
  fun h1242 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1235 h1235)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1242_n1241 (_rows : Prices q) : hit1242 q → ¬ hit1241 q → False :=
  fun h1242 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1241 h1241)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1241_1626_2090 (_rows : Prices q) : hit1241 q → hit1626 q → hit2090 q → False :=
  fun h1241 h1626 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2090 h2090))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

end Submission.Eleven.Loop.F324212
