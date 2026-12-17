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

theorem ban1521_2061 (_rows : Prices q) : hit1521 q → hit2061 q → False :=
  fun h1521 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up2061 h2061))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1521_1942 (_rows : Prices q) : hit1521 q → hit1942 q → False :=
  fun h1521 h1942 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1942 h1942))) (rowBound78 _rows)) rfl

theorem ban1521_1761 (_rows : Prices q) : hit1521 q → hit1761 q → False :=
  fun h1521 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1761 h1761))) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1521_1743_2108 (_rows : Prices q) : hit1521 q → hit1743 q → hit2108 q → False :=
  fun h1521 h1743 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1743 h1743))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1521_1619_2025_2048 (_rows : Prices q) : hit1521 q → hit1619 q → hit2025 q → hit2048 q → False :=
  fun h1521 h1619 h2025 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1619 h1619))) (Strict.weak (up2025 h2025))) (Strict.weak (up2048 h2048))) (rowBound76 _rows)) rfl

theorem ban1521_1619_1974_2153 (_rows : Prices q) : hit1521 q → hit1619 q → hit1974 q → hit2153 q → False :=
  fun h1521 h1619 h1974 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1619 h1619))) (Strict.weak (up1974 h1974))) (Strict.weak (up2153 h2153))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1521_1619_1948 (_rows : Prices q) : hit1521 q → hit1619 q → hit1948 q → False :=
  fun h1521 h1619 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1619 h1619))) (Strict.weak (up1948 h1948))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1521_1607_1733 (_rows : Prices q) : hit1521 q → hit1607 q → hit1733 q → False :=
  fun h1521 h1607 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1607 h1607))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1521_n1199 (_rows : Prices q) : hit1521 q → ¬ hit1199 q → False :=
  fun h1521 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1199 h1199)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_n1511 (_rows : Prices q) : hit1521 q → ¬ hit1511 q → False :=
  fun h1521 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1511 h1511)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1521_n1522 (_rows : Prices q) : hit1521 q → ¬ hit1522 q → False :=
  fun h1521 h1522 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1522 h1522)) (rowBound78 _rows)) rfl

theorem ban1521_n1523 (_rows : Prices q) : hit1521 q → ¬ hit1523 q → False :=
  fun h1521 h1523 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1523 h1523)) (rowBound80 _rows)) rfl

theorem ban1521_n1524 (_rows : Prices q) : hit1521 q → ¬ hit1524 q → False :=
  fun h1521 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1524 h1524)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1520_1618_1675 (_rows : Prices q) : hit1520 q → hit1618 q → hit1675 q → False :=
  fun h1520 h1618 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1618 h1618))) (Strict.weak (up1675 h1675))) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1520_1598_1675 (_rows : Prices q) : hit1520 q → hit1598 q → hit1675 q → False :=
  fun h1520 h1598 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1598 h1598))) (Strict.weak (up1675 h1675))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1520_1593_1886 (_rows : Prices q) : hit1520 q → hit1593 q → hit1886 q → False :=
  fun h1520 h1593 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1593 h1593))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1519_1744 (_rows : Prices q) : hit1519 q → hit1744 q → False :=
  fun h1519 h1744 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1744 h1744))) (rowBound61 _rows)) rfl

theorem ban1518_1931_2211 (_rows : Prices q) : hit1518 q → hit1931 q → hit2211 q → False :=
  fun h1518 h1931 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1931 h1931))) (Strict.weak (up2211 h2211))) (rowBound46 _rows)) rfl

theorem ban1518_1909 (_rows : Prices q) : hit1518 q → hit1909 q → False :=
  fun h1518 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1909 h1909))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1518_1903 (_rows : Prices q) : hit1518 q → hit1903 q → False :=
  fun h1518 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1903 h1903))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1518_1761 (_rows : Prices q) : hit1518 q → hit1761 q → False :=
  fun h1518 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1761 h1761))) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1518_1745_1932 (_rows : Prices q) : hit1518 q → hit1745 q → hit1932 q → False :=
  fun h1518 h1745 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1745 h1745))) (Strict.weak (up1932 h1932))) (rowBound54 _rows)) rfl

theorem ban1518_1744 (_rows : Prices q) : hit1518 q → hit1744 q → False :=
  fun h1518 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1744 h1744))) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1518_1738 (_rows : Prices q) : hit1518 q → hit1738 q → False :=
  fun h1518 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1738 h1738))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1518_1737_1924 (_rows : Prices q) : hit1518 q → hit1737 q → hit1924 q → False :=
  fun h1518 h1737 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1924 h1924))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1518_1626_2210 (_rows : Prices q) : hit1518 q → hit1626 q → hit2210 q → False :=
  fun h1518 h1626 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1626 h1626))) (Strict.weak (up2210 h2210))) (rowBound47 _rows)) rfl

theorem ban1518_1626_1957_2219 (_rows : Prices q) : hit1518 q → hit1626 q → hit1957 q → hit2219 q → False :=
  fun h1518 h1626 h1957 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1957 h1957))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1626_1764_2186 (_rows : Prices q) : hit1518 q → hit1626 q → hit1764 q → hit2186 q → False :=
  fun h1518 h1626 h1764 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1764 h1764))) (Strict.weak (up2186 h2186))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1518_1626_1758_2051 (_rows : Prices q) : hit1518 q → hit1626 q → hit1758 q → hit2051 q → False :=
  fun h1518 h1626 h1758 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1758 h1758))) (Strict.weak (up2051 h2051))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1518_1626_1733 (_rows : Prices q) : hit1518 q → hit1626 q → hit1733 q → False :=
  fun h1518 h1626 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1626 h1626))) (Strict.weak (up1733 h1733))) (rowBound76 _rows)) rfl

theorem ban1518_1626_1731_1945 (_rows : Prices q) : hit1518 q → hit1626 q → hit1731 q → hit1945 q → False :=
  fun h1518 h1626 h1731 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1731 h1731))) (Strict.weak (up1945 h1945))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1518_1623 (_rows : Prices q) : hit1518 q → hit1623 q → False :=
  fun h1518 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1623 h1623))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1518_1620 (_rows : Prices q) : hit1518 q → hit1620 q → False :=
  fun h1518 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1620 h1620))) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1618 (_rows : Prices q) : hit1518 q → hit1618 q → False :=
  fun h1518 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1618 h1618))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1616 (_rows : Prices q) : hit1518 q → hit1616 q → False :=
  fun h1518 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1616 h1616))) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1603 (_rows : Prices q) : hit1518 q → hit1603 q → False :=
  fun h1518 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1603 h1603))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1518_1600 (_rows : Prices q) : hit1518 q → hit1600 q → False :=
  fun h1518 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1600 h1600))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1593_1733 (_rows : Prices q) : hit1518 q → hit1593 q → hit1733 q → False :=
  fun h1518 h1593 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1593 h1593))) (Strict.weak (up1733 h1733))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1518_1593_1675 (_rows : Prices q) : hit1518 q → hit1593 q → hit1675 q → False :=
  fun h1518 h1593 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1593 h1593))) (Strict.weak (up1675 h1675))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1518_1579_1746 (_rows : Prices q) : hit1518 q → hit1579 q → hit1746 q → False :=
  fun h1518 h1579 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1579 h1579))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1518_1567_1676 (_rows : Prices q) : hit1518 q → hit1567 q → hit1676 q → False :=
  fun h1518 h1567 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1567 h1567))) (Strict.weak (up1676 h1676))) (rowBound46 _rows)) rfl

theorem ban1518_1566_1746 (_rows : Prices q) : hit1518 q → hit1566 q → hit1746 q → False :=
  fun h1518 h1566 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1566 h1566))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1518_n1506 (_rows : Prices q) : hit1518 q → ¬ hit1506 q → False :=
  fun h1518 h1506 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1506 h1506)) (rowBound49 _rows)) rfl

theorem ban1518_n1510 (_rows : Prices q) : hit1518 q → ¬ hit1510 q → False :=
  fun h1518 h1510 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1510 h1510)) (rowBound51 _rows)) rfl

theorem ban1518_n1519 (_rows : Prices q) : hit1518 q → ¬ hit1519 q → False :=
  fun h1518 h1519 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1519 h1519)) (rowBound79 _rows)) rfl

theorem ban1518_n1520 (_rows : Prices q) : hit1518 q → ¬ hit1520 q → False :=
  fun h1518 h1520 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1520 h1520)) (rowBound82 _rows)) rfl

theorem ban1517_1744 (_rows : Prices q) : hit1517 q → hit1744 q → False :=
  fun h1517 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban1517_1675_1738 (_rows : Prices q) : hit1517 q → hit1675 q → hit1738 q → False :=
  fun h1517 h1675 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1675 h1675))) (Strict.weak (up1738 h1738))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1517_1593_2108 (_rows : Prices q) : hit1517 q → hit1593 q → hit2108 q → False :=
  fun h1517 h1593 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1593 h1593))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound54 _rows)) rfl

theorem ban1516_1708 (_rows : Prices q) : hit1516 q → hit1708 q → False :=
  fun h1516 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1708 h1708))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1516_n1505 (_rows : Prices q) : hit1516 q → ¬ hit1505 q → False :=
  fun h1516 h1505 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1505 h1505)) (rowBound49 _rows)) rfl

theorem ban1516_n1517 (_rows : Prices q) : hit1516 q → ¬ hit1517 q → False :=
  fun h1516 h1517 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1517 h1517)) (rowBound82 _rows)) rfl

theorem ban1516_n1524 (_rows : Prices q) : hit1516 q → ¬ hit1524 q → False :=
  fun h1516 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1524 h1524)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1516_n1530 (_rows : Prices q) : hit1516 q → ¬ hit1530 q → False :=
  fun h1516 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1530 h1530)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1515_n1519 (_rows : Prices q) : hit1515 q → ¬ hit1519 q → False :=
  fun h1515 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1519 h1519)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1514_n1507 (_rows : Prices q) : hit1514 q → ¬ hit1507 q → False :=
  fun h1514 h1507 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1507 h1507)) (rowBound50 _rows)) rfl

theorem ban1513_1738 (_rows : Prices q) : hit1513 q → hit1738 q → False :=
  fun h1513 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1513_n1504 (_rows : Prices q) : hit1513 q → ¬ hit1504 q → False :=
  fun h1513 h1504 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1504 h1504)) (rowBound49 _rows)) rfl

theorem ban1513_n1522 (_rows : Prices q) : hit1513 q → ¬ hit1522 q → False :=
  fun h1513 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1522 h1522)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1513_n1526 (_rows : Prices q) : hit1513 q → ¬ hit1526 q → False :=
  fun h1513 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1526 h1526)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1512_1742_2108 (_rows : Prices q) : hit1512 q → hit1742 q → hit2108 q → False :=
  fun h1512 h1742 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1742 h1742))) (Strict.weak (up2108 h2108))) (rowBound54 _rows)) rfl

theorem ban1512_1715 (_rows : Prices q) : hit1512 q → hit1715 q → False :=
  fun h1512 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1715 h1715))) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1512_1575_1675 (_rows : Prices q) : hit1512 q → hit1575 q → hit1675 q → False :=
  fun h1512 h1575 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1575 h1575))) (Strict.weak (up1675 h1675))) (rowBound46 _rows)) rfl

theorem ban1511_1746_1994 (_rows : Prices q) : hit1511 q → hit1746 q → hit1994 q → False :=
  fun h1511 h1746 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1746 h1746))) (Strict.weak (up1994 h1994))) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1511_1744_1987 (_rows : Prices q) : hit1511 q → hit1744 q → hit1987 q → False :=
  fun h1511 h1744 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1987 h1987))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1511_1740_1974 (_rows : Prices q) : hit1511 q → hit1740 q → hit1974 q → False :=
  fun h1511 h1740 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1740 h1740))) (Strict.weak (up1974 h1974))) (rowBound54 _rows)) rfl

theorem ban1511_1715 (_rows : Prices q) : hit1511 q → hit1715 q → False :=
  fun h1511 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1715 h1715))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1511_1712 (_rows : Prices q) : hit1511 q → hit1712 q → False :=
  fun h1511 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1712 h1712))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1511_1577_1746 (_rows : Prices q) : hit1511 q → hit1577 q → hit1746 q → False :=
  fun h1511 h1577 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1510_1742_1929 (_rows : Prices q) : hit1510 q → hit1742 q → hit1929 q → False :=
  fun h1510 h1742 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1510_1626_1675 (_rows : Prices q) : hit1510 q → hit1626 q → hit1675 q → False :=
  fun h1510 h1626 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1626 h1626))) (Strict.weak (up1675 h1675))) (rowBound76 _rows)) rfl

theorem ban1510_1600 (_rows : Prices q) : hit1510 q → hit1600 q → False :=
  fun h1510 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1600 h1600))) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban1510_n1506 (_rows : Prices q) : hit1510 q → ¬ hit1506 q → False :=
  fun h1510 h1506 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1506 h1506)) (rowBound50 _rows)) rfl

theorem ban1510_n1519 (_rows : Prices q) : hit1510 q → ¬ hit1519 q → False :=
  fun h1510 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1519 h1519)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1508_1738 (_rows : Prices q) : hit1508 q → hit1738 q → False :=
  fun h1508 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1508_n2123 (_rows : Prices q) : hit1508 q → ¬ hit2123 q → False :=
  fun h1508 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2123 h2123)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1507_1744 (_rows : Prices q) : hit1507 q → hit1744 q → False :=
  fun h1507 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1506_1742_1925 (_rows : Prices q) : hit1506 q → hit1742 q → hit1925 q → False :=
  fun h1506 h1742 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1925 h1925))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1506_1668_1745 (_rows : Prices q) : hit1506 q → hit1668 q → hit1745 q → False :=
  fun h1506 h1668 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1668 h1668))) (Strict.weak (up1745 h1745))) (rowBound81 _rows)) rfl

theorem ban1506_1626_1744 (_rows : Prices q) : hit1506 q → hit1626 q → hit1744 q → False :=
  fun h1506 h1626 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1626 h1626))) (Strict.weak (up1744 h1744))) (rowBound76 _rows)) rfl

theorem ban1506_1623_1744 (_rows : Prices q) : hit1506 q → hit1623 q → hit1744 q → False :=
  fun h1506 h1623 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1623 h1623))) (Strict.weak (up1744 h1744))) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1506_1620_1744 (_rows : Prices q) : hit1506 q → hit1620 q → hit1744 q → False :=
  fun h1506 h1620 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1620 h1620))) (Strict.weak (up1744 h1744))) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1506_1619_1738 (_rows : Prices q) : hit1506 q → hit1619 q → hit1738 q → False :=
  fun h1506 h1619 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1619 h1619))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1506_1614 (_rows : Prices q) : hit1506 q → hit1614 q → False :=
  fun h1506 h1614 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1614 h1614))) (rowBound81 _rows)) rfl

theorem ban1506_1606_1738 (_rows : Prices q) : hit1506 q → hit1606 q → hit1738 q → False :=
  fun h1506 h1606 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1606 h1606))) (Strict.weak (up1738 h1738))) (rowBound76 _rows)) rfl

theorem ban1506_1599_1738 (_rows : Prices q) : hit1506 q → hit1599 q → hit1738 q → False :=
  fun h1506 h1599 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1599 h1599))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1506_1598_1973 (_rows : Prices q) : hit1506 q → hit1598 q → hit1973 q → False :=
  fun h1506 h1598 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1973 h1973))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1506_1598_1738 (_rows : Prices q) : hit1506 q → hit1598 q → hit1738 q → False :=
  fun h1506 h1598 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1598 h1598))) (Strict.weak (up1738 h1738))) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1506_1593_1744 (_rows : Prices q) : hit1506 q → hit1593 q → hit1744 q → False :=
  fun h1506 h1593 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1593 h1593))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1506_1523_1744 (_rows : Prices q) : hit1506 q → hit1523 q → hit1744 q → False :=
  fun h1506 h1523 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1523 h1523))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1505_1744 (_rows : Prices q) : hit1505 q → hit1744 q → False :=
  fun h1505 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1504_1744 (_rows : Prices q) : hit1504 q → hit1744 q → False :=
  fun h1504 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1504_1626_1942_2219 (_rows : Prices q) : hit1504 q → hit1626 q → hit1942 q → hit2219 q → False :=
  fun h1504 h1626 h1942 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1504_1600_1948 (_rows : Prices q) : hit1504 q → hit1600 q → hit1948 q → False :=
  fun h1504 h1600 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1948 h1948))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1503_n1504 (_rows : Prices q) : hit1503 q → ¬ hit1504 q → False :=
  fun h1503 h1504 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1504 h1504)) (rowBound78 _rows)) rfl

theorem ban1503_n1506 (_rows : Prices q) : hit1503 q → ¬ hit1506 q → False :=
  fun h1503 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1506 h1506)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1743 (_rows : Prices q) : hit1501 q → hit1743 q → False :=
  fun h1501 h1743 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1743 h1743))) (rowBound76 _rows)) rfl

theorem ban1501_1734_1737 (_rows : Prices q) : hit1501 q → hit1734 q → hit1737 q → False :=
  fun h1501 h1734 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1734 h1734))) (Strict.weak (up1737 h1737))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1618_2001 (_rows : Prices q) : hit1501 q → hit1618 q → hit2001 q → False :=
  fun h1501 h1618 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1618 h1618))) (Strict.weak (up2001 h2001))) (rowBound76 _rows)) rfl

theorem ban1501_1572_1734 (_rows : Prices q) : hit1501 q → hit1572 q → hit1734 q → False :=
  fun h1501 h1572 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1572 h1572))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_n1482 (_rows : Prices q) : hit1501 q → ¬ hit1482 q → False :=
  fun h1501 h1482 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1482 h1482)) (rowBound82 _rows)) rfl

theorem ban1501_n1591 (_rows : Prices q) : hit1501 q → ¬ hit1591 q → False :=
  fun h1501 h1591 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1591 h1591)) (rowBound80 _rows)) rfl

theorem ban1500_n1442 (_rows : Prices q) : hit1500 q → ¬ hit1442 q → False :=
  fun h1500 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (down1442 h1442)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_n1444 (_rows : Prices q) : hit1500 q → ¬ hit1444 q → False :=
  fun h1500 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (down1444 h1444)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_n1445 (_rows : Prices q) : hit1500 q → ¬ hit1445 q → False :=
  fun h1500 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (down1445 h1445)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_n1471 (_rows : Prices q) : hit1500 q → ¬ hit1471 q → False :=
  fun h1500 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (down1471 h1471)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_n1493 (_rows : Prices q) : hit1500 q → ¬ hit1493 q → False :=
  fun h1500 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (down1493 h1493)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_n1562 (_rows : Prices q) : hit1500 q → ¬ hit1562 q → False :=
  fun h1500 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (down1562 h1562)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_n1567 (_rows : Prices q) : hit1500 q → ¬ hit1567 q → False :=
  fun h1500 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1567 h1567)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1500_n1581 (_rows : Prices q) : hit1500 q → ¬ hit1581 q → False :=
  fun h1500 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1581 h1581)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1500_n1590 (_rows : Prices q) : hit1500 q → ¬ hit1590 q → False :=
  fun h1500 h1590 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1590 h1590)) (rowBound80 _rows)) rfl

theorem ban1500_n1761 (_rows : Prices q) : hit1500 q → ¬ hit1761 q → False :=
  fun h1500 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1761 h1761)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_n2025 (_rows : Prices q) : hit1500 q → ¬ hit2025 q → False :=
  fun h1500 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (down2025 h2025)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1500_n2037 (_rows : Prices q) : hit1500 q → ¬ hit2037 q → False :=
  fun h1500 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down2037 h2037)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1500_n2108 (_rows : Prices q) : hit1500 q → ¬ hit2108 q → False :=
  fun h1500 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (down2108 h2108)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1500_n2113 (_rows : Prices q) : hit1500 q → ¬ hit2113 q → False :=
  fun h1500 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down2113 h2113)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_n2170 (_rows : Prices q) : hit1500 q → ¬ hit2170 q → False :=
  fun h1500 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down2170 h2170)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1499_n1122 (_rows : Prices q) : hit1499 q → ¬ hit1122 q → False :=
  fun h1499 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1122 h1122)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1499_n1199 (_rows : Prices q) : hit1499 q → ¬ hit1199 q → False :=
  fun h1499 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1199 h1199)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1499_n1476 (_rows : Prices q) : hit1499 q → ¬ hit1476 q → False :=
  fun h1499 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1476 h1476)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban1499_n1477 (_rows : Prices q) : hit1499 q → ¬ hit1477 q → False :=
  fun h1499 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1477 h1477)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban1499_n1496 (_rows : Prices q) : hit1499 q → ¬ hit1496 q → False :=
  fun h1499 h1496 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1496 h1496)) (rowBound63 _rows)) rfl

theorem ban1499_n1497 (_rows : Prices q) : hit1499 q → ¬ hit1497 q → False :=
  fun h1499 h1497 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1497 h1497)) (rowBound61 _rows)) rfl

theorem ban1499_n1564 (_rows : Prices q) : hit1499 q → ¬ hit1564 q → False :=
  fun h1499 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1564 h1564)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban1499_n1575 (_rows : Prices q) : hit1499 q → ¬ hit1575 q → False :=
  fun h1499 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1575 h1575)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban1499_n1578 (_rows : Prices q) : hit1499 q → ¬ hit1578 q → False :=
  fun h1499 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1578 h1578)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1499_n1579 (_rows : Prices q) : hit1499 q → ¬ hit1579 q → False :=
  fun h1499 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1579 h1579)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1499_n1581 (_rows : Prices q) : hit1499 q → ¬ hit1581 q → False :=
  fun h1499 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1581 h1581)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1499_n1584 (_rows : Prices q) : hit1499 q → ¬ hit1584 q → False :=
  fun h1499 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1584 h1584)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1499_n1933 (_rows : Prices q) : hit1499 q → ¬ hit1933 q → False :=
  fun h1499 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1933 h1933)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1498_n1183 (_rows : Prices q) : hit1498 q → ¬ hit1183 q → False :=
  fun h1498 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1183 h1183)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1498_n1478 (_rows : Prices q) : hit1498 q → ¬ hit1478 q → False :=
  fun h1498 h1478 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1478 h1478)) (rowBound82 _rows)) rfl

theorem ban1498_n1507 (_rows : Prices q) : hit1498 q → ¬ hit1507 q → False :=
  fun h1498 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (down1507 h1507)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1498_n1560 (_rows : Prices q) : hit1498 q → ¬ hit1560 q → False :=
  fun h1498 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1560 h1560)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1498_n1568 (_rows : Prices q) : hit1498 q → ¬ hit1568 q → False :=
  fun h1498 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1568 h1568)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1498_n1569 (_rows : Prices q) : hit1498 q → ¬ hit1569 q → False :=
  fun h1498 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1569 h1569)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1498_n1579 (_rows : Prices q) : hit1498 q → ¬ hit1579 q → False :=
  fun h1498 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1579 h1579)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1498_n1583 (_rows : Prices q) : hit1498 q → ¬ hit1583 q → False :=
  fun h1498 h1583 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1583 h1583)) (rowBound80 _rows)) rfl

theorem ban1498_n1584 (_rows : Prices q) : hit1498 q → ¬ hit1584 q → False :=
  fun h1498 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1584 h1584)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1498_n1585 (_rows : Prices q) : hit1498 q → ¬ hit1585 q → False :=
  fun h1498 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1585 h1585)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1498_n1586 (_rows : Prices q) : hit1498 q → ¬ hit1586 q → False :=
  fun h1498 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1586 h1586)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1497_2146 (_rows : Prices q) : hit1497 q → hit2146 q → False :=
  fun h1497 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up2146 h2146))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1497_1759 (_rows : Prices q) : hit1497 q → hit1759 q → False :=
  fun h1497 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1759 h1759))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1497_1743 (_rows : Prices q) : hit1497 q → hit1743 q → False :=
  fun h1497 h1743 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1743 h1743))) (rowBound52 _rows)) rfl

theorem ban1497_n1199 (_rows : Prices q) : hit1497 q → ¬ hit1199 q → False :=
  fun h1497 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1199 h1199)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1497_n1477 (_rows : Prices q) : hit1497 q → ¬ hit1477 q → False :=
  fun h1497 h1477 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1477 h1477)) (rowBound82 _rows)) rfl

theorem ban1497_n1578 (_rows : Prices q) : hit1497 q → ¬ hit1578 q → False :=
  fun h1497 h1578 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1578 h1578)) (rowBound80 _rows)) rfl

theorem ban1497_n1579 (_rows : Prices q) : hit1497 q → ¬ hit1579 q → False :=
  fun h1497 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1579 h1579)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1497_n1581 (_rows : Prices q) : hit1497 q → ¬ hit1581 q → False :=
  fun h1497 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1581 h1581)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1497_n1933 (_rows : Prices q) : hit1497 q → ¬ hit1933 q → False :=
  fun h1497 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1933 h1933)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1496_1758 (_rows : Prices q) : hit1496 q → hit1758 q → False :=
  fun h1496 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1758 h1758))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1496_1743 (_rows : Prices q) : hit1496 q → hit1743 q → False :=
  fun h1496 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1743 h1743))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1496_n1476 (_rows : Prices q) : hit1496 q → ¬ hit1476 q → False :=
  fun h1496 h1476 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1476 h1476)) (rowBound82 _rows)) rfl

theorem ban1496_n1564 (_rows : Prices q) : hit1496 q → ¬ hit1564 q → False :=
  fun h1496 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1564 h1564)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1496_n1575 (_rows : Prices q) : hit1496 q → ¬ hit1575 q → False :=
  fun h1496 h1575 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1575 h1575)) (rowBound80 _rows)) rfl

theorem ban1495_n1471 (_rows : Prices q) : hit1495 q → ¬ hit1471 q → False :=
  fun h1495 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1471 h1471)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban1495_n1473 (_rows : Prices q) : hit1495 q → ¬ hit1473 q → False :=
  fun h1495 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1473 h1473)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1495_n1493 (_rows : Prices q) : hit1495 q → ¬ hit1493 q → False :=
  fun h1495 h1493 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1493 h1493)) (rowBound50 _rows)) rfl

theorem ban1495_n1562 (_rows : Prices q) : hit1495 q → ¬ hit1562 q → False :=
  fun h1495 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1562 h1562)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1495_n1567 (_rows : Prices q) : hit1495 q → ¬ hit1567 q → False :=
  fun h1495 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1567 h1567)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban1495_n1573 (_rows : Prices q) : hit1495 q → ¬ hit1573 q → False :=
  fun h1495 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1573 h1573)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1495_n1581 (_rows : Prices q) : hit1495 q → ¬ hit1581 q → False :=
  fun h1495 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1581 h1581)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1495_n2108 (_rows : Prices q) : hit1495 q → ¬ hit2108 q → False :=
  fun h1495 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2108 h2108)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1493_1855 (_rows : Prices q) : hit1493 q → hit1855 q → False :=
  fun h1493 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1855 h1855))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1493_1743 (_rows : Prices q) : hit1493 q → hit1743 q → False :=
  fun h1493 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1493_1739 (_rows : Prices q) : hit1493 q → hit1739 q → False :=
  fun h1493 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1493_1737 (_rows : Prices q) : hit1493 q → hit1737 q → False :=
  fun h1493 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1493_1626_2146 (_rows : Prices q) : hit1493 q → hit1626 q → hit2146 q → False :=
  fun h1493 h1626 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2146 h2146))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1493_1618_2001 (_rows : Prices q) : hit1493 q → hit1618 q → hit2001 q → False :=
  fun h1493 h1618 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1493_1517 (_rows : Prices q) : hit1493 q → hit1517 q → False :=
  fun h1493 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1517 h1517))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1493_n1471 (_rows : Prices q) : hit1493 q → ¬ hit1471 q → False :=
  fun h1493 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1471 h1471)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1493_n1473 (_rows : Prices q) : hit1493 q → ¬ hit1473 q → False :=
  fun h1493 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1473 h1473)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1493_n2108 (_rows : Prices q) : hit1493 q → ¬ hit2108 q → False :=
  fun h1493 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down2108 h2108)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1492_1759 (_rows : Prices q) : hit1492 q → hit1759 q → False :=
  fun h1492 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1759 h1759))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1492_1746 (_rows : Prices q) : hit1492 q → hit1746 q → False :=
  fun h1492 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1746 h1746))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1492_1743 (_rows : Prices q) : hit1492 q → hit1743 q → False :=
  fun h1492 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1743 h1743))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1492_1734 (_rows : Prices q) : hit1492 q → hit1734 q → False :=
  fun h1492 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1734 h1734))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1492_1732 (_rows : Prices q) : hit1492 q → hit1732 q → False :=
  fun h1492 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1732 h1732))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1492_1676 (_rows : Prices q) : hit1492 q → hit1676 q → False :=
  fun h1492 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1676 h1676))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1492_n1471 (_rows : Prices q) : hit1492 q → ¬ hit1471 q → False :=
  fun h1492 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1471 h1471)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_n1472 (_rows : Prices q) : hit1492 q → ¬ hit1472 q → False :=
  fun h1492 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1472 h1472)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1492_n1932 (_rows : Prices q) : hit1492 q → ¬ hit1932 q → False :=
  fun h1492 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1932 h1932)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1490_2209 (_rows : Prices q) : hit1490 q → hit2209 q → False :=
  fun h1490 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2209 h2209))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1490_1764_1885 (_rows : Prices q) : hit1490 q → hit1764 q → hit1885 q → False :=
  fun h1490 h1764 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1764 h1764))) (Strict.weak (up1885 h1885))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1490_1758 (_rows : Prices q) : hit1490 q → hit1758 q → False :=
  fun h1490 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1758 h1758))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1490_1626_1950 (_rows : Prices q) : hit1490 q → hit1626 q → hit1950 q → False :=
  fun h1490 h1626 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1626 h1626))) (Strict.weak (up1950 h1950))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1490_n1482 (_rows : Prices q) : hit1490 q → ¬ hit1482 q → False :=
  fun h1490 h1482 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1482 h1482)) (rowBound79 _rows)) rfl

theorem ban1489_n1734 (_rows : Prices q) : hit1489 q → ¬ hit1734 q → False :=
  fun h1489 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1734 h1734)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1489_n1743 (_rows : Prices q) : hit1489 q → ¬ hit1743 q → False :=
  fun h1489 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1743 h1743)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1489_n1746 (_rows : Prices q) : hit1489 q → ¬ hit1746 q → False :=
  fun h1489 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1746 h1746)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1489_n1753 (_rows : Prices q) : hit1489 q → ¬ hit1753 q → False :=
  fun h1489 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1753 h1753)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1489_n1762 (_rows : Prices q) : hit1489 q → ¬ hit1762 q → False :=
  fun h1489 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1762 h1762)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1489_n1825 (_rows : Prices q) : hit1489 q → ¬ hit1825 q → False :=
  fun h1489 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1825 h1825)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1488_n1471 (_rows : Prices q) : hit1488 q → ¬ hit1471 q → False :=
  fun h1488 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1471 h1471)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1488_n1493 (_rows : Prices q) : hit1488 q → ¬ hit1493 q → False :=
  fun h1488 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1493 h1493)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1488_n1562 (_rows : Prices q) : hit1488 q → ¬ hit1562 q → False :=
  fun h1488 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1562 h1562)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1488_n1733 (_rows : Prices q) : hit1488 q → ¬ hit1733 q → False :=
  fun h1488 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1733 h1733)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1488_n1738 (_rows : Prices q) : hit1488 q → ¬ hit1738 q → False :=
  fun h1488 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1738 h1738)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1488_n1744 (_rows : Prices q) : hit1488 q → ¬ hit1744 q → False :=
  fun h1488 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1744 h1744)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1488_n1760 (_rows : Prices q) : hit1488 q → ¬ hit1760 q → False :=
  fun h1488 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1760 h1760)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n1762 (_rows : Prices q) : hit1488 q → ¬ hit1762 q → False :=
  fun h1488 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1762 h1762)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n2212 (_rows : Prices q) : hit1488 q → ¬ hit2212 q → False :=
  fun h1488 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2212 h2212)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1487_n1478 (_rows : Prices q) : hit1487 q → ¬ hit1478 q → False :=
  fun h1487 h1478 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1478 h1478)) (rowBound79 _rows)) rfl

theorem ban1487_n1731 (_rows : Prices q) : hit1487 q → ¬ hit1731 q → False :=
  fun h1487 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1731 h1731)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1487_n1740 (_rows : Prices q) : hit1487 q → ¬ hit1740 q → False :=
  fun h1487 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1740 h1740)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1487_n1749 (_rows : Prices q) : hit1487 q → ¬ hit1749 q → False :=
  fun h1487 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1749 h1749)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1487_n1754 (_rows : Prices q) : hit1487 q → ¬ hit1754 q → False :=
  fun h1487 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1754 h1754)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1486_n1141 (_rows : Prices q) : hit1486 q → ¬ hit1141 q → False :=
  fun h1486 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1141 h1141)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1486_n1199 (_rows : Prices q) : hit1486 q → ¬ hit1199 q → False :=
  fun h1486 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1199 h1199)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1486_n1477 (_rows : Prices q) : hit1486 q → ¬ hit1477 q → False :=
  fun h1486 h1477 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1477 h1477)) (rowBound79 _rows)) rfl

theorem ban1486_n1593 (_rows : Prices q) : hit1486 q → ¬ hit1593 q → False :=
  fun h1486 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1593 h1593)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1486_n1909 (_rows : Prices q) : hit1486 q → ¬ hit1909 q → False :=
  fun h1486 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1909 h1909)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1486_n1919 (_rows : Prices q) : hit1486 q → ¬ hit1919 q → False :=
  fun h1486 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1919 h1919)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1486_n1920 (_rows : Prices q) : hit1486 q → ¬ hit1920 q → False :=
  fun h1486 h1920 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1920 h1920)) (rowBound48 _rows)) rfl

theorem ban1486_n1922 (_rows : Prices q) : hit1486 q → ¬ hit1922 q → False :=
  fun h1486 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1922 h1922)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1485_n1291 (_rows : Prices q) : hit1485 q → ¬ hit1291 q → False :=
  fun h1485 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (down1291 h1291)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1485_n1476 (_rows : Prices q) : hit1485 q → ¬ hit1476 q → False :=
  fun h1485 h1476 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1476 h1476)) (rowBound79 _rows)) rfl

theorem ban1485_n1636 (_rows : Prices q) : hit1485 q → ¬ hit1636 q → False :=
  fun h1485 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (down1636 h1636)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1485_n2036 (_rows : Prices q) : hit1485 q → ¬ hit2036 q → False :=
  fun h1485 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2036 h2036)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1482_1742 (_rows : Prices q) : hit1482 q → hit1742 q → False :=
  fun h1482 h1742 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1742 h1742))) (rowBound76 _rows)) rfl

theorem ban1482_1572_1676 (_rows : Prices q) : hit1482 q → hit1572 q → hit1676 q → False :=
  fun h1482 h1572 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1572 h1572))) (Strict.weak (up1676 h1676))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1481_n1407 (_rows : Prices q) : hit1481 q → ¬ hit1407 q → False :=
  fun h1481 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1407 h1407)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1481_n1472 (_rows : Prices q) : hit1481 q → ¬ hit1472 q → False :=
  fun h1481 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1472 h1472)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1481_n1764 (_rows : Prices q) : hit1481 q → ¬ hit1764 q → False :=
  fun h1481 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1764 h1764)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1480_n1471 (_rows : Prices q) : hit1480 q → ¬ hit1471 q → False :=
  fun h1480 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1471 h1471)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n1476 (_rows : Prices q) : hit1479 q → ¬ hit1476 q → False :=
  fun h1479 h1476 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1476 h1476)) (rowBound63 _rows)) rfl

theorem ban1478_1758 (_rows : Prices q) : hit1478 q → hit1758 q → False :=
  fun h1478 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1758 h1758))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1478_1743 (_rows : Prices q) : hit1478 q → hit1743 q → False :=
  fun h1478 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1743 h1743))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1478_1626_2021 (_rows : Prices q) : hit1478 q → hit1626 q → hit2021 q → False :=
  fun h1478 h1626 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1626 h1626))) (Strict.weak (up2021 h2021))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1478_1626_1945 (_rows : Prices q) : hit1478 q → hit1626 q → hit1945 q → False :=
  fun h1478 h1626 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1626 h1626))) (Strict.weak (up1945 h1945))) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1477_2157 (_rows : Prices q) : hit1477 q → hit2157 q → False :=
  fun h1477 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2157 h2157))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1477_2146 (_rows : Prices q) : hit1477 q → hit2146 q → False :=
  fun h1477 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up2146 h2146))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1477_1737 (_rows : Prices q) : hit1477 q → hit1737 q → False :=
  fun h1477 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1737 h1737))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1476_1758 (_rows : Prices q) : hit1476 q → hit1758 q → False :=
  fun h1476 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1758 h1758))) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1476_1742 (_rows : Prices q) : hit1476 q → hit1742 q → False :=
  fun h1476 h1742 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1742 h1742))) (rowBound60 _rows)) rfl

theorem ban1476_1737 (_rows : Prices q) : hit1476 q → hit1737 q → False :=
  fun h1476 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1737 h1737))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1476_1626_1732 (_rows : Prices q) : hit1476 q → hit1626 q → hit1732 q → False :=
  fun h1476 h1626 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1626 h1626))) (Strict.weak (up1732 h1732))) (rowBound76 _rows)) rfl

theorem ban1476_1623 (_rows : Prices q) : hit1476 q → hit1623 q → False :=
  fun h1476 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1623 h1623))) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1476_1618 (_rows : Prices q) : hit1476 q → hit1618 q → False :=
  fun h1476 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1618 h1618))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1476_1579_1743 (_rows : Prices q) : hit1476 q → hit1579 q → hit1743 q → False :=
  fun h1476 h1579 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1579 h1579))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1476_1566_1676 (_rows : Prices q) : hit1476 q → hit1566 q → hit1676 q → False :=
  fun h1476 h1566 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1566 h1566))) (Strict.weak (up1676 h1676))) (rowBound46 _rows)) rfl

theorem ban1475_n1473 (_rows : Prices q) : hit1475 q → ¬ hit1473 q → False :=
  fun h1475 h1473 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1473 h1473)) (rowBound50 _rows)) rfl

theorem ban1473_1742 (_rows : Prices q) : hit1473 q → hit1742 q → False :=
  fun h1473 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1473_1671 (_rows : Prices q) : hit1473 q → hit1671 q → False :=
  fun h1473 h1671 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1671 h1671))) (rowBound45 _rows)) rfl

theorem ban1473_1665 (_rows : Prices q) : hit1473 q → hit1665 q → False :=
  fun h1473 h1665 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1665 h1665))) (rowBound80 _rows)) rfl

theorem ban1473_1652_1933 (_rows : Prices q) : hit1473 q → hit1652 q → hit1933 q → False :=
  fun h1473 h1652 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1652 h1652))) (Strict.weak (up1933 h1933))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1473_1626_2157 (_rows : Prices q) : hit1473 q → hit1626 q → hit2157 q → False :=
  fun h1473 h1626 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1626 h1626))) (Strict.weak (up2157 h2157))) (rowBound76 _rows)) rfl

theorem ban1473_1538_1575 (_rows : Prices q) : hit1473 q → hit1538 q → hit1575 q → False :=
  fun h1473 h1538 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1538 h1538))) (Strict.weak (up1575 h1575))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1472_1885 (_rows : Prices q) : hit1472 q → hit1885 q → False :=
  fun h1472 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1885 h1885))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1472_1742 (_rows : Prices q) : hit1472 q → hit1742 q → False :=
  fun h1472 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1472_1599_1672_2025 (_rows : Prices q) : hit1472 q → hit1599 q → hit1672 q → hit2025 q → False :=
  fun h1472 h1599 h1672 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1599 h1599))) (Strict.weak (up1672 h1672))) (Strict.weak (up2025 h2025))) (rowBound76 _rows)) rfl

theorem ban1471_1854 (_rows : Prices q) : hit1471 q → hit1854 q → False :=
  fun h1471 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1854 h1854))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1471_1742 (_rows : Prices q) : hit1471 q → hit1742 q → False :=
  fun h1471 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1471_1564_1618_2001_2072 (_rows : Prices q) : hit1471 q → hit1564 q → hit1618 q → hit2001 q → hit2072 q → False :=
  fun h1471 h1564 h1618 h2001 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1564 h1564))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2072 h2072))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1469_1755 (_rows : Prices q) : hit1469 q → hit1755 q → False :=
  fun h1469 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1755 h1755))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1469_1733_1749 (_rows : Prices q) : hit1469 q → hit1733 q → hit1749 q → False :=
  fun h1469 h1733 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1733 h1733))) (Strict.weak (up1749 h1749))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1469_1731_1738 (_rows : Prices q) : hit1469 q → hit1731 q → hit1738 q → False :=
  fun h1469 h1731 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1731 h1731))) (Strict.weak (up1738 h1738))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1469_1620_2192 (_rows : Prices q) : hit1469 q → hit1620 q → hit2192 q → False :=
  fun h1469 h1620 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2192 h2192))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1469_1620_2185 (_rows : Prices q) : hit1469 q → hit1620 q → hit2185 q → False :=
  fun h1469 h1620 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1620 h1620))) (Strict.weak (up2185 h2185))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1469_1620_2103_2186 (_rows : Prices q) : hit1469 q → hit1620 q → hit2103 q → hit2186 q → False :=
  fun h1469 h1620 h2103 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2103 h2103))) (Strict.weak (up2186 h2186))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1469_1620_2095_2186 (_rows : Prices q) : hit1469 q → hit1620 q → hit2095 q → hit2186 q → False :=
  fun h1469 h1620 h2095 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2095 h2095))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1469_1620_1707 (_rows : Prices q) : hit1469 q → hit1620 q → hit1707 q → False :=
  fun h1469 h1620 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1620 h1620))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1469_1619_2108 (_rows : Prices q) : hit1469 q → hit1619 q → hit2108 q → False :=
  fun h1469 h1619 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1619 h1619))) (Strict.weak (up2108 h2108))) (rowBound76 _rows)) rfl

theorem ban1469_1618_2060 (_rows : Prices q) : hit1469 q → hit1618 q → hit2060 q → False :=
  fun h1469 h1618 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2060 h2060))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1469_1618_2051_2083 (_rows : Prices q) : hit1469 q → hit1618 q → hit2051 q → hit2083 q → False :=
  fun h1469 h1618 h2051 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2051 h2051))) (Strict.weak (up2083 h2083))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1469_1618_1733_2091 (_rows : Prices q) : hit1469 q → hit1618 q → hit1733 q → hit2091 q → False :=
  fun h1469 h1618 h1733 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1618 h1618))) (Strict.weak (up1733 h1733))) (Strict.weak (up2091 h2091))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1469_1513_1733 (_rows : Prices q) : hit1469 q → hit1513 q → hit1733 q → False :=
  fun h1469 h1513 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1513 h1513))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1469_n1417 (_rows : Prices q) : hit1469 q → ¬ hit1417 q → False :=
  fun h1469 h1417 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1417 h1417)) (rowBound81 _rows)) rfl

theorem ban1469_n1532 (_rows : Prices q) : hit1469 q → ¬ hit1532 q → False :=
  fun h1469 h1532 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1532 h1532)) (rowBound78 _rows)) rfl

theorem ban1468_1672_1731 (_rows : Prices q) : hit1468 q → hit1672 q → hit1731 q → False :=
  fun h1468 h1672 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1672 h1672))) (Strict.weak (up1731 h1731))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1468_1620_2025 (_rows : Prices q) : hit1468 q → hit1620 q → hit2025 q → False :=
  fun h1468 h1620 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1620 h1620))) (Strict.weak (up2025 h2025))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1468_1591_1731 (_rows : Prices q) : hit1468 q → hit1591 q → hit1731 q → False :=
  fun h1468 h1591 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1591 h1591))) (Strict.weak (up1731 h1731))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1468_n1405 (_rows : Prices q) : hit1468 q → ¬ hit1405 q → False :=
  fun h1468 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1405 h1405)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1468_n1406 (_rows : Prices q) : hit1468 q → ¬ hit1406 q → False :=
  fun h1468 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1406 h1406)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1468_n1407 (_rows : Prices q) : hit1468 q → ¬ hit1407 q → False :=
  fun h1468 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1407 h1407)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_n1430 (_rows : Prices q) : hit1468 q → ¬ hit1430 q → False :=
  fun h1468 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1430 h1430)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1468_n1432 (_rows : Prices q) : hit1468 q → ¬ hit1432 q → False :=
  fun h1468 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1432 h1432)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1468_n1443 (_rows : Prices q) : hit1468 q → ¬ hit1443 q → False :=
  fun h1468 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1443 h1443)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1468_n1445 (_rows : Prices q) : hit1468 q → ¬ hit1445 q → False :=
  fun h1468 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1445 h1445)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1468_n1457 (_rows : Prices q) : hit1468 q → ¬ hit1457 q → False :=
  fun h1468 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1457 h1457)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_n1460 (_rows : Prices q) : hit1468 q → ¬ hit1460 q → False :=
  fun h1468 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1460 h1460)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_n1472 (_rows : Prices q) : hit1468 q → ¬ hit1472 q → False :=
  fun h1468 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1472 h1472)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1468_n1508 (_rows : Prices q) : hit1468 q → ¬ hit1508 q → False :=
  fun h1468 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1508 h1508)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_n1512 (_rows : Prices q) : hit1468 q → ¬ hit1512 q → False :=
  fun h1468 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1512 h1512)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1468_n1517 (_rows : Prices q) : hit1468 q → ¬ hit1517 q → False :=
  fun h1468 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1517 h1517)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1468_n1520 (_rows : Prices q) : hit1468 q → ¬ hit1520 q → False :=
  fun h1468 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1520 h1520)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban1468_n1524 (_rows : Prices q) : hit1468 q → ¬ hit1524 q → False :=
  fun h1468 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1524 h1524)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1468_n1531 (_rows : Prices q) : hit1468 q → ¬ hit1531 q → False :=
  fun h1468 h1531 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1531 h1531)) (rowBound78 _rows)) rfl

theorem ban1468_n1764 (_rows : Prices q) : hit1468 q → ¬ hit1764 q → False :=
  fun h1468 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1764 h1764)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_n1975 (_rows : Prices q) : hit1468 q → ¬ hit1975 q → False :=
  fun h1468 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1975 h1975)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1468_n1988 (_rows : Prices q) : hit1468 q → ¬ hit1988 q → False :=
  fun h1468 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1988 h1988)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1468_n2001 (_rows : Prices q) : hit1468 q → ¬ hit2001 q → False :=
  fun h1468 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down2001 h2001)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1468_n2072 (_rows : Prices q) : hit1468 q → ¬ hit2072 q → False :=
  fun h1468 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down2072 h2072)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1468_n2123 (_rows : Prices q) : hit1468 q → ¬ hit2123 q → False :=
  fun h1468 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down2123 h2123)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1468_n2128 (_rows : Prices q) : hit1468 q → ¬ hit2128 q → False :=
  fun h1468 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down2128 h2128)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1467_n1428 (_rows : Prices q) : hit1467 q → ¬ hit1428 q → False :=
  fun h1467 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1428 h1428)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1467_n1456 (_rows : Prices q) : hit1467 q → ¬ hit1456 q → False :=
  fun h1467 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1456 h1456)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1467_n1459 (_rows : Prices q) : hit1467 q → ¬ hit1459 q → False :=
  fun h1467 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1459 h1459)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1467_n1460 (_rows : Prices q) : hit1467 q → ¬ hit1460 q → False :=
  fun h1467 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1460 h1460)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1467_n1465 (_rows : Prices q) : hit1467 q → ¬ hit1465 q → False :=
  fun h1467 h1465 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1465 h1465)) (rowBound60 _rows)) rfl

theorem ban1467_n1507 (_rows : Prices q) : hit1467 q → ¬ hit1507 q → False :=
  fun h1467 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1507 h1507)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1467_n1511 (_rows : Prices q) : hit1467 q → ¬ hit1511 q → False :=
  fun h1467 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1511 h1511)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1467_n1516 (_rows : Prices q) : hit1467 q → ¬ hit1516 q → False :=
  fun h1467 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1516 h1516)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1467_n1517 (_rows : Prices q) : hit1467 q → ¬ hit1517 q → False :=
  fun h1467 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1517 h1517)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1467_n1523 (_rows : Prices q) : hit1467 q → ¬ hit1523 q → False :=
  fun h1467 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1523 h1523)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1467_n1527 (_rows : Prices q) : hit1467 q → ¬ hit1527 q → False :=
  fun h1467 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1527 h1527)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1467_n1530 (_rows : Prices q) : hit1467 q → ¬ hit1530 q → False :=
  fun h1467 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1530 h1530)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1467_n1538 (_rows : Prices q) : hit1467 q → ¬ hit1538 q → False :=
  fun h1467 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1538 h1538)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1467_n1561 (_rows : Prices q) : hit1467 q → ¬ hit1561 q → False :=
  fun h1467 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1561 h1561)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1467_n1758 (_rows : Prices q) : hit1467 q → ¬ hit1758 q → False :=
  fun h1467 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1758 h1758)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1467_n2154 (_rows : Prices q) : hit1467 q → ¬ hit2154 q → False :=
  fun h1467 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down2154 h2154)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1466_n1199 (_rows : Prices q) : hit1466 q → ¬ hit1199 q → False :=
  fun h1466 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1199 h1199)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_n1411 (_rows : Prices q) : hit1466 q → ¬ hit1411 q → False :=
  fun h1466 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1411 h1411)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1466_n1412 (_rows : Prices q) : hit1466 q → ¬ hit1412 q → False :=
  fun h1466 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1412 h1412)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1466_n1458 (_rows : Prices q) : hit1466 q → ¬ hit1458 q → False :=
  fun h1466 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1458 h1458)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_n1463 (_rows : Prices q) : hit1466 q → ¬ hit1463 q → False :=
  fun h1466 h1463 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1463 h1463)) (rowBound63 _rows)) rfl

theorem ban1466_n1464 (_rows : Prices q) : hit1466 q → ¬ hit1464 q → False :=
  fun h1466 h1464 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1464 h1464)) (rowBound61 _rows)) rfl

theorem ban1466_n1465 (_rows : Prices q) : hit1466 q → ¬ hit1465 q → False :=
  fun h1466 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1465 h1465)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1466_n1506 (_rows : Prices q) : hit1466 q → ¬ hit1506 q → False :=
  fun h1466 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1506 h1506)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_n1510 (_rows : Prices q) : hit1466 q → ¬ hit1510 q → False :=
  fun h1466 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1510 h1510)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban1466_n1518 (_rows : Prices q) : hit1466 q → ¬ hit1518 q → False :=
  fun h1466 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1518 h1518)) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban1466_n1520 (_rows : Prices q) : hit1466 q → ¬ hit1520 q → False :=
  fun h1466 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1520 h1520)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1466_n1521 (_rows : Prices q) : hit1466 q → ¬ hit1521 q → False :=
  fun h1466 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1521 h1521)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1466_n1523 (_rows : Prices q) : hit1466 q → ¬ hit1523 q → False :=
  fun h1466 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1523 h1523)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1466_n1526 (_rows : Prices q) : hit1466 q → ¬ hit1526 q → False :=
  fun h1466 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1526 h1526)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1465_2095 (_rows : Prices q) : hit1465 q → hit2095 q → False :=
  fun h1465 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2095 h2095))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1465_1714 (_rows : Prices q) : hit1465 q → hit1714 q → False :=
  fun h1465 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1714 h1714))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1465_1599_2070_2108 (_rows : Prices q) : hit1465 q → hit1599 q → hit2070 q → hit2108 q → False :=
  fun h1465 h1599 h2070 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2070 h2070))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1465_1518_1740 (_rows : Prices q) : hit1465 q → hit1518 q → hit1740 q → False :=
  fun h1465 h1518 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1518 h1518))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1465_n1511 (_rows : Prices q) : hit1465 q → ¬ hit1511 q → False :=
  fun h1465 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1511 h1511)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1465_n1523 (_rows : Prices q) : hit1465 q → ¬ hit1523 q → False :=
  fun h1465 h1523 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1523 h1523)) (rowBound78 _rows)) rfl

theorem ban1465_n1524 (_rows : Prices q) : hit1465 q → ¬ hit1524 q → False :=
  fun h1465 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1524 h1524)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1464_n1199 (_rows : Prices q) : hit1464 q → ¬ hit1199 q → False :=
  fun h1464 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down1199 h1199)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1464_n1412 (_rows : Prices q) : hit1464 q → ¬ hit1412 q → False :=
  fun h1464 h1412 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1412 h1412)) (rowBound81 _rows)) rfl

theorem ban1464_n1458 (_rows : Prices q) : hit1464 q → ¬ hit1458 q → False :=
  fun h1464 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down1458 h1458)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1464_n1465 (_rows : Prices q) : hit1464 q → ¬ hit1465 q → False :=
  fun h1464 h1465 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1465 h1465)) (rowBound80 _rows)) rfl

theorem ban1464_n1511 (_rows : Prices q) : hit1464 q → ¬ hit1511 q → False :=
  fun h1464 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1511 h1511)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1464_n1512 (_rows : Prices q) : hit1464 q → ¬ hit1512 q → False :=
  fun h1464 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1512 h1512)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1464_n1521 (_rows : Prices q) : hit1464 q → ¬ hit1521 q → False :=
  fun h1464 h1521 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1521 h1521)) (rowBound78 _rows)) rfl

theorem ban1464_n1523 (_rows : Prices q) : hit1464 q → ¬ hit1523 q → False :=
  fun h1464 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1523 h1523)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1464_n1524 (_rows : Prices q) : hit1464 q → ¬ hit1524 q → False :=
  fun h1464 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1524 h1524)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1463_1626_1731 (_rows : Prices q) : hit1463 q → hit1626 q → hit1731 q → False :=
  fun h1463 h1626 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1626 h1626))) (Strict.weak (up1731 h1731))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1463_1619 (_rows : Prices q) : hit1463 q → hit1619 q → False :=
  fun h1463 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1619 h1619))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1463_n1411 (_rows : Prices q) : hit1463 q → ¬ hit1411 q → False :=
  fun h1463 h1411 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1411 h1411)) (rowBound81 _rows)) rfl

theorem ban1463_n1506 (_rows : Prices q) : hit1463 q → ¬ hit1506 q → False :=
  fun h1463 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (down1506 h1506)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_n1510 (_rows : Prices q) : hit1463 q → ¬ hit1510 q → False :=
  fun h1463 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1510 h1510)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1463_n1518 (_rows : Prices q) : hit1463 q → ¬ hit1518 q → False :=
  fun h1463 h1518 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1518 h1518)) (rowBound78 _rows)) rfl

theorem ban1463_n1520 (_rows : Prices q) : hit1463 q → ¬ hit1520 q → False :=
  fun h1463 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1520 h1520)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1462_n1460 (_rows : Prices q) : hit1462 q → ¬ hit1460 q → False :=
  fun h1462 h1460 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1460 h1460)) (rowBound50 _rows)) rfl

theorem ban1462_n1517 (_rows : Prices q) : hit1462 q → ¬ hit1517 q → False :=
  fun h1462 h1517 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1517 h1517)) (rowBound78 _rows)) rfl

theorem ban1462_n1524 (_rows : Prices q) : hit1462 q → ¬ hit1524 q → False :=
  fun h1462 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1524 h1524)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1460_1744 (_rows : Prices q) : hit1460 q → hit1744 q → False :=
  fun h1460 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1460_1740 (_rows : Prices q) : hit1460 q → hit1740 q → False :=
  fun h1460 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1460_1731_1738 (_rows : Prices q) : hit1460 q → hit1731 q → hit1738 q → False :=
  fun h1460 h1731 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1460_1718 (_rows : Prices q) : hit1460 q → hit1718 q → False :=
  fun h1460 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1718 h1718))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1460_1626_2113 (_rows : Prices q) : hit1460 q → hit1626 q → hit2113 q → False :=
  fun h1460 h1626 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1626 h1626))) (Strict.weak (up2113 h2113))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1460_1626_2095 (_rows : Prices q) : hit1460 q → hit1626 q → hit2095 q → False :=
  fun h1460 h1626 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1626 h1626))) (Strict.weak (up2095 h2095))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1460_1626_1714 (_rows : Prices q) : hit1460 q → hit1626 q → hit1714 q → False :=
  fun h1460 h1626 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1626 h1626))) (Strict.weak (up1714 h1714))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1460_1623_1715 (_rows : Prices q) : hit1460 q → hit1623 q → hit1715 q → False :=
  fun h1460 h1623 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1623 h1623))) (Strict.weak (up1715 h1715))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1460_1620_2095 (_rows : Prices q) : hit1460 q → hit1620 q → hit2095 q → False :=
  fun h1460 h1620 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1620 h1620))) (Strict.weak (up2095 h2095))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1460_1620_1715 (_rows : Prices q) : hit1460 q → hit1620 q → hit1715 q → False :=
  fun h1460 h1620 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1620 h1620))) (Strict.weak (up1715 h1715))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1460_1619_2108 (_rows : Prices q) : hit1460 q → hit1619 q → hit2108 q → False :=
  fun h1460 h1619 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1460_1618_2083_2108 (_rows : Prices q) : hit1460 q → hit1618 q → hit2083 q → hit2108 q → False :=
  fun h1460 h1618 h2083 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1460_1618_2072_2108 (_rows : Prices q) : hit1460 q → hit1618 q → hit2072 q → hit2108 q → False :=
  fun h1460 h1618 h2072 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2072 h2072))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1460_1493 (_rows : Prices q) : hit1460 q → hit1493 q → False :=
  fun h1460 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1493 h1493))) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1459_1749 (_rows : Prices q) : hit1459 q → hit1749 q → False :=
  fun h1459 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1459_1626_2061 (_rows : Prices q) : hit1459 q → hit1626 q → hit2061 q → False :=
  fun h1459 h1626 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2061 h2061))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1459_1501_1860 (_rows : Prices q) : hit1459 q → hit1501 q → hit1860 q → False :=
  fun h1459 h1501 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1501 h1501))) (Strict.weak (up1860 h1860))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1459_1471_1731 (_rows : Prices q) : hit1459 q → hit1471 q → hit1731 q → False :=
  fun h1459 h1471 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1471 h1471))) (Strict.weak (up1731 h1731))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1459_n1456 (_rows : Prices q) : hit1459 q → ¬ hit1456 q → False :=
  fun h1459 h1456 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1456 h1456)) (rowBound51 _rows)) rfl

theorem ban1459_n1460 (_rows : Prices q) : hit1459 q → ¬ hit1460 q → False :=
  fun h1459 h1460 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1460 h1460)) (rowBound82 _rows)) rfl

theorem ban1459_n1507 (_rows : Prices q) : hit1459 q → ¬ hit1507 q → False :=
  fun h1459 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1507 h1507)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1458_1718 (_rows : Prices q) : hit1458 q → hit1718 q → False :=
  fun h1458 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1718 h1718))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1458_1518_1740 (_rows : Prices q) : hit1458 q → hit1518 q → hit1740 q → False :=
  fun h1458 h1518 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1518 h1518))) (Strict.weak (up1740 h1740))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1458_1518_1619_2108 (_rows : Prices q) : hit1458 q → hit1518 q → hit1619 q → hit2108 q → False :=
  fun h1458 h1518 h1619 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1518 h1518))) (Strict.weak (up1619 h1619))) (Strict.weak (up2108 h2108))) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1457_1886 (_rows : Prices q) : hit1457 q → hit1886 q → False :=
  fun h1457 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1886 h1886))) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1457_1744 (_rows : Prices q) : hit1457 q → hit1744 q → False :=
  fun h1457 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1457_1740 (_rows : Prices q) : hit1457 q → hit1740 q → False :=
  fun h1457 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1457_1731_1738 (_rows : Prices q) : hit1457 q → hit1731 q → hit1738 q → False :=
  fun h1457 h1731 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1457_1718 (_rows : Prices q) : hit1457 q → hit1718 q → False :=
  fun h1457 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1718 h1718))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1457_1619_2108 (_rows : Prices q) : hit1457 q → hit1619 q → hit2108 q → False :=
  fun h1457 h1619 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1457_1619_2025_2107 (_rows : Prices q) : hit1457 q → hit1619 q → hit2025 q → hit2107 q → False :=
  fun h1457 h1619 h2025 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2025 h2025))) (Strict.weak (up2107 h2107))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1457_1577_1600 (_rows : Prices q) : hit1457 q → hit1577 q → hit1600 q → False :=
  fun h1457 h1577 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1577 h1577))) (Strict.weak (up1600 h1600))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1457_1513_1733 (_rows : Prices q) : hit1457 q → hit1513 q → hit1733 q → False :=
  fun h1457 h1513 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1457_n1405 (_rows : Prices q) : hit1457 q → ¬ hit1405 q → False :=
  fun h1457 h1405 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1405 h1405)) (rowBound81 _rows)) rfl

theorem ban1456_1925_2095 (_rows : Prices q) : hit1456 q → hit1925 q → hit2095 q → False :=
  fun h1456 h1925 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1925 h1925))) (Strict.weak (up2095 h2095))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1456_1824 (_rows : Prices q) : hit1456 q → hit1824 q → False :=
  fun h1456 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1824 h1824))) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1456_1740 (_rows : Prices q) : hit1456 q → hit1740 q → False :=
  fun h1456 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1456_1731_1738 (_rows : Prices q) : hit1456 q → hit1731 q → hit1738 q → False :=
  fun h1456 h1731 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1456_1718 (_rows : Prices q) : hit1456 q → hit1718 q → False :=
  fun h1456 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1718 h1718))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1456_1626_1714 (_rows : Prices q) : hit1456 q → hit1626 q → hit1714 q → False :=
  fun h1456 h1626 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1626 h1626))) (Strict.weak (up1714 h1714))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1456_1619_2108 (_rows : Prices q) : hit1456 q → hit1619 q → hit2108 q → False :=
  fun h1456 h1619 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1456_1600_2108 (_rows : Prices q) : hit1456 q → hit1600 q → hit2108 q → False :=
  fun h1456 h1600 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1456_n1505 (_rows : Prices q) : hit1456 q → ¬ hit1505 q → False :=
  fun h1456 h1505 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1505 h1505)) (rowBound78 _rows)) rfl

theorem ban1454_1859 (_rows : Prices q) : hit1454 q → hit1859 q → False :=
  fun h1454 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1859 h1859))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1454_1742 (_rows : Prices q) : hit1454 q → hit1742 q → False :=
  fun h1454 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1742 h1742))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1454_1740 (_rows : Prices q) : hit1454 q → hit1740 q → False :=
  fun h1454 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1740 h1740))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1454_1731_2209 (_rows : Prices q) : hit1454 q → hit1731 q → hit2209 q → False :=
  fun h1454 h1731 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1731 h1731))) (Strict.weak (up2209 h2209))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1454_1645_1933 (_rows : Prices q) : hit1454 q → hit1645 q → hit1933 q → False :=
  fun h1454 h1645 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1645 h1645))) (Strict.weak (up1933 h1933))) (rowBound76 _rows)) rfl

theorem ban1454_1626_1860_2170 (_rows : Prices q) : hit1454 q → hit1626 q → hit1860 q → hit2170 q → False :=
  fun h1454 h1626 h1860 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1626 h1626))) (Strict.weak (up1860 h1860))) (Strict.weak (up2170 h2170))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1454_1626_1734_2163 (_rows : Prices q) : hit1454 q → hit1626 q → hit1734 q → hit2163 q → False :=
  fun h1454 h1626 h1734 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1626 h1626))) (Strict.weak (up1734 h1734))) (Strict.weak (up2163 h2163))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1454_1626_1733_2163 (_rows : Prices q) : hit1454 q → hit1626 q → hit1733 q → hit2163 q → False :=
  fun h1454 h1626 h1733 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1626 h1626))) (Strict.weak (up1733 h1733))) (Strict.weak (up2163 h2163))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1454_1620_2154 (_rows : Prices q) : hit1454 q → hit1620 q → hit2154 q → False :=
  fun h1454 h1620 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1620 h1620))) (Strict.weak (up2154 h2154))) (rowBound76 _rows)) rfl

theorem ban1454_1619_2198 (_rows : Prices q) : hit1454 q → hit1619 q → hit2198 q → False :=
  fun h1454 h1619 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1619 h1619))) (Strict.weak (up2198 h2198))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1454_1619_2185 (_rows : Prices q) : hit1454 q → hit1619 q → hit2185 q → False :=
  fun h1454 h1619 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1619 h1619))) (Strict.weak (up2185 h2185))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1454_1619_1885_2048 (_rows : Prices q) : hit1454 q → hit1619 q → hit1885 q → hit2048 q → False :=
  fun h1454 h1619 h1885 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1619 h1619))) (Strict.weak (up1885 h1885))) (Strict.weak (up2048 h2048))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1454_1618_2151 (_rows : Prices q) : hit1454 q → hit1618 q → hit2151 q → False :=
  fun h1454 h1618 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1618 h1618))) (Strict.weak (up2151 h2151))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1454_1618_2146 (_rows : Prices q) : hit1454 q → hit1618 q → hit2146 q → False :=
  fun h1454 h1618 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2146 h2146))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1454_1618_2138 (_rows : Prices q) : hit1454 q → hit1618 q → hit2138 q → False :=
  fun h1454 h1618 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1618 h1618))) (Strict.weak (up2138 h2138))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1454_1611_1932 (_rows : Prices q) : hit1454 q → hit1611 q → hit1932 q → False :=
  fun h1454 h1611 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1611 h1611))) (Strict.weak (up1932 h1932))) (rowBound76 _rows)) rfl

theorem ban1454_1600_2153 (_rows : Prices q) : hit1454 q → hit1600 q → hit2153 q → False :=
  fun h1454 h1600 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1600 h1600))) (Strict.weak (up2153 h2153))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1454_1598_2122 (_rows : Prices q) : hit1454 q → hit1598 q → hit2122 q → False :=
  fun h1454 h1598 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1598 h1598))) (Strict.weak (up2122 h2122))) (rowBound76 _rows)) rfl

theorem ban1454_1585_1734 (_rows : Prices q) : hit1454 q → hit1585 q → hit1734 q → False :=
  fun h1454 h1585 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1585 h1585))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1575_1618_1860 (_rows : Prices q) : hit1454 q → hit1575 q → hit1618 q → hit1860 q → False :=
  fun h1454 h1575 h1618 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1860 h1860))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1454_1569_1676 (_rows : Prices q) : hit1454 q → hit1569 q → hit1676 q → False :=
  fun h1454 h1569 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1569 h1569))) (Strict.weak (up1676 h1676))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1568_1674 (_rows : Prices q) : hit1454 q → hit1568 q → hit1674 q → False :=
  fun h1454 h1568 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1568 h1568))) (Strict.weak (up1674 h1674))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1527_1733 (_rows : Prices q) : hit1454 q → hit1527 q → hit1733 q → False :=
  fun h1454 h1527 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1527 h1527))) (Strict.weak (up1733 h1733))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1518_1619_2186 (_rows : Prices q) : hit1454 q → hit1518 q → hit1619 q → hit2186 q → False :=
  fun h1454 h1518 h1619 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1518 h1518))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1454_1516_1675 (_rows : Prices q) : hit1454 q → hit1516 q → hit1675 q → False :=
  fun h1454 h1516 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1516 h1516))) (Strict.weak (up1675 h1675))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1513_1674 (_rows : Prices q) : hit1454 q → hit1513 q → hit1674 q → False :=
  fun h1454 h1513 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1513 h1513))) (Strict.weak (up1674 h1674))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_n1417 (_rows : Prices q) : hit1454 q → ¬ hit1417 q → False :=
  fun h1454 h1417 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1417 h1417)) (rowBound80 _rows)) rfl

theorem ban1454_n1482 (_rows : Prices q) : hit1454 q → ¬ hit1482 q → False :=
  fun h1454 h1482 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1482 h1482)) (rowBound78 _rows)) rfl

theorem ban1453_1761 (_rows : Prices q) : hit1453 q → hit1761 q → False :=
  fun h1453 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1761 h1761))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_1620_2090 (_rows : Prices q) : hit1453 q → hit1620 q → hit2090 q → False :=
  fun h1453 h1620 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1620 h1620))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1453_1580 (_rows : Prices q) : hit1453 q → hit1580 q → False :=
  fun h1453 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1580 h1580))) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_1523_2025 (_rows : Prices q) : hit1453 q → hit1523 q → hit2025 q → False :=
  fun h1453 h1523 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1523 h1523))) (Strict.weak (up2025 h2025))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n1405 (_rows : Prices q) : hit1453 q → ¬ hit1405 q → False :=
  fun h1453 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1405 h1405)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_n1406 (_rows : Prices q) : hit1453 q → ¬ hit1406 q → False :=
  fun h1453 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1406 h1406)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_n1407 (_rows : Prices q) : hit1453 q → ¬ hit1407 q → False :=
  fun h1453 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1407 h1407)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_n1430 (_rows : Prices q) : hit1453 q → ¬ hit1430 q → False :=
  fun h1453 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1430 h1430)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban1453_n1432 (_rows : Prices q) : hit1453 q → ¬ hit1432 q → False :=
  fun h1453 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1432 h1432)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1453_n1443 (_rows : Prices q) : hit1453 q → ¬ hit1443 q → False :=
  fun h1453 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1443 h1443)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_n1445 (_rows : Prices q) : hit1453 q → ¬ hit1445 q → False :=
  fun h1453 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1445 h1445)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_n1457 (_rows : Prices q) : hit1453 q → ¬ hit1457 q → False :=
  fun h1453 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1457 h1457)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_n1460 (_rows : Prices q) : hit1453 q → ¬ hit1460 q → False :=
  fun h1453 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1460 h1460)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_n1472 (_rows : Prices q) : hit1453 q → ¬ hit1472 q → False :=
  fun h1453 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1472 h1472)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_n1473 (_rows : Prices q) : hit1453 q → ¬ hit1473 q → False :=
  fun h1453 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1473 h1473)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_n1508 (_rows : Prices q) : hit1453 q → ¬ hit1508 q → False :=
  fun h1453 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1508 h1508)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_n1764 (_rows : Prices q) : hit1453 q → ¬ hit1764 q → False :=
  fun h1453 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1764 h1764)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_n1975 (_rows : Prices q) : hit1453 q → ¬ hit1975 q → False :=
  fun h1453 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1975 h1975)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n1988 (_rows : Prices q) : hit1453 q → ¬ hit1988 q → False :=
  fun h1453 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1988 h1988)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n2001 (_rows : Prices q) : hit1453 q → ¬ hit2001 q → False :=
  fun h1453 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down2001 h2001)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_1626_2154 (_rows : Prices q) : hit1452 q → hit1626 q → hit2154 q → False :=
  fun h1452 h1626 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1626 h1626))) (Strict.weak (up2154 h2154))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1452_1557_1734 (_rows : Prices q) : hit1452 q → hit1557 q → hit1734 q → False :=
  fun h1452 h1557 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1557 h1557))) (Strict.weak (up1734 h1734))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n1404 (_rows : Prices q) : hit1452 q → ¬ hit1404 q → False :=
  fun h1452 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1404 h1404)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_n1429 (_rows : Prices q) : hit1452 q → ¬ hit1429 q → False :=
  fun h1452 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1429 h1429)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban1452_n1442 (_rows : Prices q) : hit1452 q → ¬ hit1442 q → False :=
  fun h1452 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1442 h1442)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_n1444 (_rows : Prices q) : hit1452 q → ¬ hit1444 q → False :=
  fun h1452 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1444 h1444)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_n1445 (_rows : Prices q) : hit1452 q → ¬ hit1445 q → False :=
  fun h1452 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1445 h1445)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_n1471 (_rows : Prices q) : hit1452 q → ¬ hit1471 q → False :=
  fun h1452 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1471 h1471)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_n1473 (_rows : Prices q) : hit1452 q → ¬ hit1473 q → False :=
  fun h1452 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1473 h1473)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_n1493 (_rows : Prices q) : hit1452 q → ¬ hit1493 q → False :=
  fun h1452 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1493 h1493)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_n1562 (_rows : Prices q) : hit1452 q → ¬ hit1562 q → False :=
  fun h1452 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1562 h1562)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_n1761 (_rows : Prices q) : hit1452 q → ¬ hit1761 q → False :=
  fun h1452 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1761 h1761)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_n1942 (_rows : Prices q) : hit1452 q → ¬ hit1942 q → False :=
  fun h1452 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1942 h1942)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n1945 (_rows : Prices q) : hit1452 q → ¬ hit1945 q → False :=
  fun h1452 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1945 h1945)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_n1974 (_rows : Prices q) : hit1452 q → ¬ hit1974 q → False :=
  fun h1452 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1974 h1974)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n1994 (_rows : Prices q) : hit1452 q → ¬ hit1994 q → False :=
  fun h1452 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1994 h1994)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n2025 (_rows : Prices q) : hit1452 q → ¬ hit2025 q → False :=
  fun h1452 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down2025 h2025)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n2037 (_rows : Prices q) : hit1452 q → ¬ hit2037 q → False :=
  fun h1452 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down2037 h2037)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n2108 (_rows : Prices q) : hit1452 q → ¬ hit2108 q → False :=
  fun h1452 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down2108 h2108)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1451_n1199 (_rows : Prices q) : hit1451 q → ¬ hit1199 q → False :=
  fun h1451 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (down1199 h1199)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_n1411 (_rows : Prices q) : hit1451 q → ¬ hit1411 q → False :=
  fun h1451 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1411 h1411)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban1451_n1412 (_rows : Prices q) : hit1451 q → ¬ hit1412 q → False :=
  fun h1451 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1412 h1412)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1451_n1449 (_rows : Prices q) : hit1451 q → ¬ hit1449 q → False :=
  fun h1451 h1449 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1449 h1449)) (rowBound63 _rows)) rfl

theorem ban1451_n1450 (_rows : Prices q) : hit1451 q → ¬ hit1450 q → False :=
  fun h1451 h1450 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1450 h1450)) (rowBound61 _rows)) rfl

theorem ban1451_n1476 (_rows : Prices q) : hit1451 q → ¬ hit1476 q → False :=
  fun h1451 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1476 h1476)) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban1451_n1477 (_rows : Prices q) : hit1451 q → ¬ hit1477 q → False :=
  fun h1451 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1477 h1477)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1450_2193 (_rows : Prices q) : hit1450 q → hit2193 q → False :=
  fun h1450 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up2193 h2193))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_2157 (_rows : Prices q) : hit1450 q → hit2157 q → False :=
  fun h1450 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2157 h2157))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1450_2156 (_rows : Prices q) : hit1450 q → hit2156 q → False :=
  fun h1450 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2156 h2156))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1450_2095 (_rows : Prices q) : hit1450 q → hit2095 q → False :=
  fun h1450 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2095 h2095))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1450_1860_2183 (_rows : Prices q) : hit1450 q → hit1860 q → hit2183 q → False :=
  fun h1450 h1860 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1860 h1860))) (Strict.weak (up2183 h2183))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1450_1860_2120 (_rows : Prices q) : hit1450 q → hit1860 q → hit2120 q → False :=
  fun h1450 h1860 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1860 h1860))) (Strict.weak (up2120 h2120))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1450_1860_2025 (_rows : Prices q) : hit1450 q → hit1860 q → hit2025 q → False :=
  fun h1450 h1860 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1860 h1860))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1450_1859 (_rows : Prices q) : hit1450 q → hit1859 q → False :=
  fun h1450 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1859 h1859))) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1450_1754 (_rows : Prices q) : hit1450 q → hit1754 q → False :=
  fun h1450 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1754 h1754))) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_1740 (_rows : Prices q) : hit1450 q → hit1740 q → False :=
  fun h1450 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1740 h1740))) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1450_1737 (_rows : Prices q) : hit1450 q → hit1737 q → False :=
  fun h1450 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1737 h1737))) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1450_1714 (_rows : Prices q) : hit1450 q → hit1714 q → False :=
  fun h1450 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1714 h1714))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_1618_2091 (_rows : Prices q) : hit1450 q → hit1618 q → hit2091 q → False :=
  fun h1450 h1618 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1618 h1618))) (Strict.weak (up2091 h2091))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1450_1585 (_rows : Prices q) : hit1450 q → hit1585 q → False :=
  fun h1450 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1585 h1585))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_1554 (_rows : Prices q) : hit1450 q → hit1554 q → False :=
  fun h1450 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1554 h1554))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_n1199 (_rows : Prices q) : hit1450 q → ¬ hit1199 q → False :=
  fun h1450 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down1199 h1199)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_n1412 (_rows : Prices q) : hit1450 q → ¬ hit1412 q → False :=
  fun h1450 h1412 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1412 h1412)) (rowBound80 _rows)) rfl

theorem ban1450_n1477 (_rows : Prices q) : hit1450 q → ¬ hit1477 q → False :=
  fun h1450 h1477 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1477 h1477)) (rowBound78 _rows)) rfl

theorem ban1449_1740 (_rows : Prices q) : hit1449 q → hit1740 q → False :=
  fun h1449 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1740 h1740))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1449_1626_1732 (_rows : Prices q) : hit1449 q → hit1626 q → hit1732 q → False :=
  fun h1449 h1626 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1626 h1626))) (Strict.weak (up1732 h1732))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1449_1626_1731 (_rows : Prices q) : hit1449 q → hit1626 q → hit1731 q → False :=
  fun h1449 h1626 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1626 h1626))) (Strict.weak (up1731 h1731))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1449_1620 (_rows : Prices q) : hit1449 q → hit1620 q → False :=
  fun h1449 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1620 h1620))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1449_1619 (_rows : Prices q) : hit1449 q → hit1619 q → False :=
  fun h1449 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1619 h1619))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1449_1598 (_rows : Prices q) : hit1449 q → hit1598 q → False :=
  fun h1449 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1598 h1598))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1449_1527 (_rows : Prices q) : hit1449 q → hit1527 q → False :=
  fun h1449 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1527 h1527))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1449_n1411 (_rows : Prices q) : hit1449 q → ¬ hit1411 q → False :=
  fun h1449 h1411 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1411 h1411)) (rowBound80 _rows)) rfl

theorem ban1449_n1476 (_rows : Prices q) : hit1449 q → ¬ hit1476 q → False :=
  fun h1449 h1476 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1476 h1476)) (rowBound78 _rows)) rfl

theorem ban1448_n1445 (_rows : Prices q) : hit1448 q → ¬ hit1445 q → False :=
  fun h1448 h1445 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1445 h1445)) (rowBound50 _rows)) rfl

theorem ban1448_n1473 (_rows : Prices q) : hit1448 q → ¬ hit1473 q → False :=
  fun h1448 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1473 h1473)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1447_n1404 (_rows : Prices q) : hit1447 q → ¬ hit1404 q → False :=
  fun h1447 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (down1404 h1404)) (down1404 h1404)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1447_n1406 (_rows : Prices q) : hit1447 q → ¬ hit1406 q → False :=
  fun h1447 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1406 h1406)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1447_n1442 (_rows : Prices q) : hit1447 q → ¬ hit1442 q → False :=
  fun h1447 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (down1442 h1442)) (down1442 h1442)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1447_n1444 (_rows : Prices q) : hit1447 q → ¬ hit1444 q → False :=
  fun h1447 h1444 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1444 h1444)) (rowBound50 _rows)) rfl

theorem ban1447_n1445 (_rows : Prices q) : hit1447 q → ¬ hit1445 q → False :=
  fun h1447 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1445 h1445)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1447_n1471 (_rows : Prices q) : hit1447 q → ¬ hit1471 q → False :=
  fun h1447 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (down1471 h1471)) (down1471 h1471)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1447_n1974 (_rows : Prices q) : hit1447 q → ¬ hit1974 q → False :=
  fun h1447 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1974 h1974)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1445_2163 (_rows : Prices q) : hit1445 q → hit2163 q → False :=
  fun h1445 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2163 h2163))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1445_1859 (_rows : Prices q) : hit1445 q → hit1859 q → False :=
  fun h1445 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1445_1746_1885 (_rows : Prices q) : hit1445 q → hit1746 q → hit1885 q → False :=
  fun h1445 h1746 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1445_1740 (_rows : Prices q) : hit1445 q → hit1740 q → False :=
  fun h1445 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1445_1731_1737 (_rows : Prices q) : hit1445 q → hit1731 q → hit1737 q → False :=
  fun h1445 h1731 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1445_1626_2095 (_rows : Prices q) : hit1445 q → hit1626 q → hit2095 q → False :=
  fun h1445 h1626 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1626 h1626))) (Strict.weak (up2095 h2095))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1445_1600_2154 (_rows : Prices q) : hit1445 q → hit1600 q → hit2154 q → False :=
  fun h1445 h1600 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1445_1598_2122 (_rows : Prices q) : hit1445 q → hit1598 q → hit2122 q → False :=
  fun h1445 h1598 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1445_1593_2102 (_rows : Prices q) : hit1445 q → hit1593 q → hit2102 q → False :=
  fun h1445 h1593 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1593 h1593))) (Strict.weak (up2102 h2102))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1445_1575_1598_2123 (_rows : Prices q) : hit1445 q → hit1575 q → hit1598 q → hit2123 q → False :=
  fun h1445 h1575 h1598 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1575 h1575))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1445_n1406 (_rows : Prices q) : hit1445 q → ¬ hit1406 q → False :=
  fun h1445 h1406 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1406 h1406)) (rowBound80 _rows)) rfl

theorem ban1445_n1473 (_rows : Prices q) : hit1445 q → ¬ hit1473 q → False :=
  fun h1445 h1473 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1473 h1473)) (rowBound78 _rows)) rfl

theorem ban1444_1626_2156 (_rows : Prices q) : hit1444 q → hit1626 q → hit2156 q → False :=
  fun h1444 h1626 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1626 h1626))) (Strict.weak (up2156 h2156))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1444_1620_2091 (_rows : Prices q) : hit1444 q → hit1620 q → hit2091 q → False :=
  fun h1444 h1620 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1444_1619_2108_2122 (_rows : Prices q) : hit1444 q → hit1619 q → hit2108 q → hit2122 q → False :=
  fun h1444 h1619 h2108 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2108 h2108))) (Strict.weak (up2122 h2122))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1444_1618_2070 (_rows : Prices q) : hit1444 q → hit1618 q → hit2070 q → False :=
  fun h1444 h1618 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1444_1507 (_rows : Prices q) : hit1444 q → hit1507 q → False :=
  fun h1444 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1507 h1507))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1444_1456_1731 (_rows : Prices q) : hit1444 q → hit1456 q → hit1731 q → False :=
  fun h1444 h1456 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1456 h1456))) (Strict.weak (up1731 h1731))) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1444_n1404 (_rows : Prices q) : hit1444 q → ¬ hit1404 q → False :=
  fun h1444 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1404 h1404)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1444_n1406 (_rows : Prices q) : hit1444 q → ¬ hit1406 q → False :=
  fun h1444 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1406 h1406)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1444_n1442 (_rows : Prices q) : hit1444 q → ¬ hit1442 q → False :=
  fun h1444 h1442 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1442 h1442)) (rowBound51 _rows)) rfl

theorem ban1444_n1445 (_rows : Prices q) : hit1444 q → ¬ hit1445 q → False :=
  fun h1444 h1445 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1445 h1445)) (rowBound82 _rows)) rfl

theorem ban1444_n1471 (_rows : Prices q) : hit1444 q → ¬ hit1471 q → False :=
  fun h1444 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1471 h1471)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1444_n1473 (_rows : Prices q) : hit1444 q → ¬ hit1473 q → False :=
  fun h1444 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1473 h1473)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1444_n1974 (_rows : Prices q) : hit1444 q → ¬ hit1974 q → False :=
  fun h1444 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1974 h1974)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1443_1859 (_rows : Prices q) : hit1443 q → hit1859 q → False :=
  fun h1443 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1443_1754 (_rows : Prices q) : hit1443 q → hit1754 q → False :=
  fun h1443 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1443_1740 (_rows : Prices q) : hit1443 q → hit1740 q → False :=
  fun h1443 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1443_1645_1933 (_rows : Prices q) : hit1443 q → hit1645 q → hit1933 q → False :=
  fun h1443 h1645 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1443_1620_2154 (_rows : Prices q) : hit1443 q → hit1620 q → hit2154 q → False :=
  fun h1443 h1620 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1443_1619_2156 (_rows : Prices q) : hit1443 q → hit1619 q → hit2156 q → False :=
  fun h1443 h1619 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1619 h1619))) (Strict.weak (up2156 h2156))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1443_1618_2092 (_rows : Prices q) : hit1443 q → hit1618 q → hit2092 q → False :=
  fun h1443 h1618 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2092 h2092))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1443_1585 (_rows : Prices q) : hit1443 q → hit1585 q → False :=
  fun h1443 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1585 h1585))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1443_n1405 (_rows : Prices q) : hit1443 q → ¬ hit1405 q → False :=
  fun h1443 h1405 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1405 h1405)) (rowBound80 _rows)) rfl

theorem ban1443_n1472 (_rows : Prices q) : hit1443 q → ¬ hit1472 q → False :=
  fun h1443 h1472 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1472 h1472)) (rowBound78 _rows)) rfl

theorem ban1442_1620_2090 (_rows : Prices q) : hit1442 q → hit1620 q → hit2090 q → False :=
  fun h1442 h1620 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1442_1618_2103 (_rows : Prices q) : hit1442 q → hit1618 q → hit2103 q → False :=
  fun h1442 h1618 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1442_1598_2122 (_rows : Prices q) : hit1442 q → hit1598 q → hit2122 q → False :=
  fun h1442 h1598 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1442_1527 (_rows : Prices q) : hit1442 q → hit1527 q → False :=
  fun h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1527 h1527))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1442_n1404 (_rows : Prices q) : hit1442 q → ¬ hit1404 q → False :=
  fun h1442 h1404 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1404 h1404)) (rowBound80 _rows)) rfl

theorem ban1442_n1471 (_rows : Prices q) : hit1442 q → ¬ hit1471 q → False :=
  fun h1442 h1471 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1471 h1471)) (rowBound78 _rows)) rfl

theorem ban1441_1731 (_rows : Prices q) : hit1441 q → hit1731 q → False :=
  fun h1441 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1731 h1731))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1441_n1403 (_rows : Prices q) : hit1441 q → ¬ hit1403 q → False :=
  fun h1441 h1403 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1403 h1403)) (rowBound80 _rows)) rfl

theorem ban1441_n1404 (_rows : Prices q) : hit1441 q → ¬ hit1404 q → False :=
  fun h1441 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1404 h1404)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1441_n1405 (_rows : Prices q) : hit1441 q → ¬ hit1405 q → False :=
  fun h1441 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1405 h1405)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1441_n1442 (_rows : Prices q) : hit1441 q → ¬ hit1442 q → False :=
  fun h1441 h1442 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1442 h1442)) (rowBound81 _rows)) rfl

theorem ban1441_n1443 (_rows : Prices q) : hit1441 q → ¬ hit1443 q → False :=
  fun h1441 h1443 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1443 h1443)) (rowBound82 _rows)) rfl

theorem ban1441_n1471 (_rows : Prices q) : hit1441 q → ¬ hit1471 q → False :=
  fun h1441 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1471 h1471)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1441_n1472 (_rows : Prices q) : hit1441 q → ¬ hit1472 q → False :=
  fun h1441 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1472 h1472)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1441_n1973 (_rows : Prices q) : hit1441 q → ¬ hit1973 q → False :=
  fun h1441 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1973 h1973)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1439_2219 (_rows : Prices q) : hit1439 q → hit2219 q → False :=
  fun h1439 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up2219 h2219))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1439_1870 (_rows : Prices q) : hit1439 q → hit1870 q → False :=
  fun h1439 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1870 h1870))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1439_1838 (_rows : Prices q) : hit1439 q → hit1838 q → False :=
  fun h1439 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1838 h1838))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1439_1764_1885_2095 (_rows : Prices q) : hit1439 q → hit1764 q → hit1885 q → hit2095 q → False :=
  fun h1439 h1764 h1885 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1885 h1885))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1439_1626_2132 (_rows : Prices q) : hit1439 q → hit1626 q → hit2132 q → False :=
  fun h1439 h1626 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1626 h1626))) (Strict.weak (up2132 h2132))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1439_1620_2166 (_rows : Prices q) : hit1439 q → hit1620 q → hit2166 q → False :=
  fun h1439 h1620 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1620 h1620))) (Strict.weak (up2166 h2166))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1439_1620_2092 (_rows : Prices q) : hit1439 q → hit1620 q → hit2092 q → False :=
  fun h1439 h1620 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1620 h1620))) (Strict.weak (up2092 h2092))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1439_1619_2092 (_rows : Prices q) : hit1439 q → hit1619 q → hit2092 q → False :=
  fun h1439 h1619 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1619 h1619))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1439_1618_2083 (_rows : Prices q) : hit1439 q → hit1618 q → hit2083 q → False :=
  fun h1439 h1618 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1618 h1618))) (Strict.weak (up2083 h2083))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1439_1618_2070 (_rows : Prices q) : hit1439 q → hit1618 q → hit2070 q → False :=
  fun h1439 h1618 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1618 h1618))) (Strict.weak (up2070 h2070))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1439_1583 (_rows : Prices q) : hit1439 q → hit1583 q → False :=
  fun h1439 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1583 h1583))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1439_1575_1626_1860 (_rows : Prices q) : hit1439 q → hit1575 q → hit1626 q → hit1860 q → False :=
  fun h1439 h1575 h1626 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1575 h1575))) (Strict.weak (up1626 h1626))) (Strict.weak (up1860 h1860))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1439_n1417 (_rows : Prices q) : hit1439 q → ¬ hit1417 q → False :=
  fun h1439 h1417 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1417 h1417)) (rowBound79 _rows)) rfl

theorem ban1438_n1734 (_rows : Prices q) : hit1438 q → ¬ hit1734 q → False :=
  fun h1438 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1734 h1734)) (rowBound45 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n1743 (_rows : Prices q) : hit1438 q → ¬ hit1743 q → False :=
  fun h1438 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1743 h1743)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1438_n1745 (_rows : Prices q) : hit1438 q → ¬ hit1745 q → False :=
  fun h1438 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1745 h1745)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1438_n1746 (_rows : Prices q) : hit1438 q → ¬ hit1746 q → False :=
  fun h1438 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1746 h1746)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1438_n1753 (_rows : Prices q) : hit1438 q → ¬ hit1753 q → False :=
  fun h1438 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1753 h1753)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n1762 (_rows : Prices q) : hit1438 q → ¬ hit1762 q → False :=
  fun h1438 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1762 h1762)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1437_n1745 (_rows : Prices q) : hit1437 q → ¬ hit1745 q → False :=
  fun h1437 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1745 h1745)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1437_n1762 (_rows : Prices q) : hit1437 q → ¬ hit1762 q → False :=
  fun h1437 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1762 h1762)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_n1733 (_rows : Prices q) : hit1436 q → ¬ hit1733 q → False :=
  fun h1436 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1733 h1733)) (rowBound45 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_n1738 (_rows : Prices q) : hit1436 q → ¬ hit1738 q → False :=
  fun h1436 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1738 h1738)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1436_n1744 (_rows : Prices q) : hit1436 q → ¬ hit1744 q → False :=
  fun h1436 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1744 h1744)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1436_n1760 (_rows : Prices q) : hit1436 q → ¬ hit1760 q → False :=
  fun h1436 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1760 h1760)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_n1761 (_rows : Prices q) : hit1436 q → ¬ hit1761 q → False :=
  fun h1436 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1761 h1761)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_n1762 (_rows : Prices q) : hit1436 q → ¬ hit1762 q → False :=
  fun h1436 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1762 h1762)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1435_n1460 (_rows : Prices q) : hit1435 q → ¬ hit1460 q → False :=
  fun h1435 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1460 h1460)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1435_n1743 (_rows : Prices q) : hit1435 q → ¬ hit1743 q → False :=
  fun h1435 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1743 h1743)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1435_n1759 (_rows : Prices q) : hit1435 q → ¬ hit1759 q → False :=
  fun h1435 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1759 h1759)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1434_1618_2072 (_rows : Prices q) : hit1434 q → hit1618 q → hit2072 q → False :=
  fun h1434 h1618 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1618 h1618))) (Strict.weak (up2072 h2072))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1434_n2211 (_rows : Prices q) : hit1434 q → ¬ hit2211 q → False :=
  fun h1434 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2211 h2211)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1433_n1421 (_rows : Prices q) : hit1433 q → ¬ hit1421 q → False :=
  fun h1433 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1421 h1421)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1433_n1428 (_rows : Prices q) : hit1433 q → ¬ hit1428 q → False :=
  fun h1433 h1428 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1428 h1428)) (rowBound52 _rows)) rfl

theorem ban1433_n1434 (_rows : Prices q) : hit1433 q → ¬ hit1434 q → False :=
  fun h1433 h1434 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1434 h1434)) (rowBound81 _rows)) rfl

theorem ban1433_n1456 (_rows : Prices q) : hit1433 q → ¬ hit1456 q → False :=
  fun h1433 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1456 h1456)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1433_n1561 (_rows : Prices q) : hit1433 q → ¬ hit1561 q → False :=
  fun h1433 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1561 h1561)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1433_n1732 (_rows : Prices q) : hit1433 q → ¬ hit1732 q → False :=
  fun h1433 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1732 h1732)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1433_n1737 (_rows : Prices q) : hit1433 q → ¬ hit1737 q → False :=
  fun h1433 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1737 h1737)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1433_n1742 (_rows : Prices q) : hit1433 q → ¬ hit1742 q → False :=
  fun h1433 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1742 h1742)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1433_n1743 (_rows : Prices q) : hit1433 q → ¬ hit1743 q → False :=
  fun h1433 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1743 h1743)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1433_n1751 (_rows : Prices q) : hit1433 q → ¬ hit1751 q → False :=
  fun h1433 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1751 h1751)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1433_n1759 (_rows : Prices q) : hit1433 q → ¬ hit1759 q → False :=
  fun h1433 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1759 h1759)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1433_n1854 (_rows : Prices q) : hit1433 q → ¬ hit1854 q → False :=
  fun h1433 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1854 h1854)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1432_2177 (_rows : Prices q) : hit1432 q → hit2177 q → False :=
  fun h1432 h2177 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up2177 h2177))) (rowBound45 _rows)) rfl

theorem ban1432_2156 (_rows : Prices q) : hit1432 q → hit2156 q → False :=
  fun h1432 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up2156 h2156))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1432_1714 (_rows : Prices q) : hit1432 q → hit1714 q → False :=
  fun h1432 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1714 h1714))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1432_1708 (_rows : Prices q) : hit1432 q → hit1708 q → False :=
  fun h1432 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1432_1619_2107 (_rows : Prices q) : hit1432 q → hit1619 q → hit2107 q → False :=
  fun h1432 h1619 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1619 h1619))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1432_1584 (_rows : Prices q) : hit1432 q → hit1584 q → False :=
  fun h1432 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1584 h1584))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1432_1575 (_rows : Prices q) : hit1432 q → hit1575 q → False :=
  fun h1432 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1575 h1575))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1431_n1141 (_rows : Prices q) : hit1431 q → ¬ hit1141 q → False :=
  fun h1431 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1141 h1141)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1431_n1198 (_rows : Prices q) : hit1431 q → ¬ hit1198 q → False :=
  fun h1431 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1198 h1198)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1431_n1199 (_rows : Prices q) : hit1431 q → ¬ hit1199 q → False :=
  fun h1431 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1199 h1199)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1431_n1200 (_rows : Prices q) : hit1431 q → ¬ hit1200 q → False :=
  fun h1431 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1200 h1200)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1431_n1412 (_rows : Prices q) : hit1431 q → ¬ hit1412 q → False :=
  fun h1431 h1412 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1412 h1412)) (rowBound79 _rows)) rfl

theorem ban1431_n1420 (_rows : Prices q) : hit1431 q → ¬ hit1420 q → False :=
  fun h1431 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1420 h1420)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1431_n1432 (_rows : Prices q) : hit1431 q → ¬ hit1432 q → False :=
  fun h1431 h1432 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1432 h1432)) (rowBound82 _rows)) rfl

theorem ban1431_n1593 (_rows : Prices q) : hit1431 q → ¬ hit1593 q → False :=
  fun h1431 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1593 h1593)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1431_n1909 (_rows : Prices q) : hit1431 q → ¬ hit1909 q → False :=
  fun h1431 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1909 h1909)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1430_1618 (_rows : Prices q) : hit1430 q → hit1618 q → False :=
  fun h1430 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1618 h1618))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1430_1579 (_rows : Prices q) : hit1430 q → hit1579 q → False :=
  fun h1430 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1579 h1579))) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1430_1578 (_rows : Prices q) : hit1430 q → hit1578 q → False :=
  fun h1430 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1578 h1578))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1430_1551 (_rows : Prices q) : hit1430 q → hit1551 q → False :=
  fun h1430 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1551 h1551))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1429_1860_1932 (_rows : Prices q) : hit1429 q → hit1860 q → hit1932 q → False :=
  fun h1429 h1860 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1860 h1860))) (Strict.weak (up1932 h1932))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1429_1596_2122 (_rows : Prices q) : hit1429 q → hit1596 q → hit2122 q → False :=
  fun h1429 h1596 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1596 h1596))) (Strict.weak (up2122 h2122))) (rowBound78 _rows)) rfl

end Submission.Eleven.Loop.F324212
