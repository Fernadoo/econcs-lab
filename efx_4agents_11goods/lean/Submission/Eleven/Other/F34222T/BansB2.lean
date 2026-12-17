import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1636_n1532 (_rows : Prices q) : hit1636 q → ¬ hit1532 q → False :=
  fun h1636 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1532 h1532)) (down1532 h1532)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1636_n1630 (_rows : Prices q) : hit1636 q → ¬ hit1630 q → False :=
  fun h1636 h1630 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1630 h1630)) (rowBound85 _rows)) rfl

theorem ban1636_n1633 (_rows : Prices q) : hit1636 q → ¬ hit1633 q → False :=
  fun h1636 h1633 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1633 h1633)) (rowBound89 _rows)) rfl

theorem ban1636_n1635 (_rows : Prices q) : hit1636 q → ¬ hit1635 q → False :=
  fun h1636 h1635 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1635 h1635)) (rowBound90 _rows)) rfl

theorem ban1636_n1637 (_rows : Prices q) : hit1636 q → ¬ hit1637 q → False :=
  fun h1636 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1637 h1637)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1636_n1683 (_rows : Prices q) : hit1636 q → ¬ hit1683 q → False :=
  fun h1636 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1683 h1683)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1636_n1686 (_rows : Prices q) : hit1636 q → ¬ hit1686 q → False :=
  fun h1636 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1686 h1686)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1636_n1688 (_rows : Prices q) : hit1636 q → ¬ hit1688 q → False :=
  fun h1636 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1688 h1688)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1636_n1690 (_rows : Prices q) : hit1636 q → ¬ hit1690 q → False :=
  fun h1636 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1690 h1690)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1636_n1692 (_rows : Prices q) : hit1636 q → ¬ hit1692 q → False :=
  fun h1636 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1692 h1692)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1636_n1785 (_rows : Prices q) : hit1636 q → ¬ hit1785 q → False :=
  fun h1636 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1785 h1785)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1636_n1796 (_rows : Prices q) : hit1636 q → ¬ hit1796 q → False :=
  fun h1636 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1796 h1796)) (down1796 h1796)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1636_n1822 (_rows : Prices q) : hit1636 q → ¬ hit1822 q → False :=
  fun h1636 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1822 h1822)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1636_n1827 (_rows : Prices q) : hit1636 q → ¬ hit1827 q → False :=
  fun h1636 h1827 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1827 h1827)) (rowBound61 _rows)) rfl

theorem ban1636_n1828 (_rows : Prices q) : hit1636 q → ¬ hit1828 q → False :=
  fun h1636 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1828 h1828)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1636_n1882 (_rows : Prices q) : hit1636 q → ¬ hit1882 q → False :=
  fun h1636 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1882 h1882)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban1636_n1944 (_rows : Prices q) : hit1636 q → ¬ hit1944 q → False :=
  fun h1636 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1944 h1944)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban1636_n1949 (_rows : Prices q) : hit1636 q → ¬ hit1949 q → False :=
  fun h1636 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1949 h1949)) (down1949 h1949)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1636_n1955 (_rows : Prices q) : hit1636 q → ¬ hit1955 q → False :=
  fun h1636 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1955 h1955)) (down1955 h1955)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1635_1920 (_rows : Prices q) : hit1635 q → hit1920 q → False :=
  fun h1635 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1920 h1920))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1635_n1637 (_rows : Prices q) : hit1635 q → ¬ hit1637 q → False :=
  fun h1635 h1637 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1637 h1637)) (rowBound116 _rows)) rfl

theorem ban1635_n1688 (_rows : Prices q) : hit1635 q → ¬ hit1688 q → False :=
  fun h1635 h1688 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1688 h1688)) (rowBound87 _rows)) rfl

theorem ban1635_n1690 (_rows : Prices q) : hit1635 q → ¬ hit1690 q → False :=
  fun h1635 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1690 h1690)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban1635_n1828 (_rows : Prices q) : hit1635 q → ¬ hit1828 q → False :=
  fun h1635 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1828 h1828)) (rowBound61 _rows)) (rowBound116 _rows)) rfl

theorem ban1634_n1426 (_rows : Prices q) : hit1634 q → ¬ hit1426 q → False :=
  fun h1634 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1426 h1426)) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban1634_n1428 (_rows : Prices q) : hit1634 q → ¬ hit1428 q → False :=
  fun h1634 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1428 h1428)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban1634_n1523 (_rows : Prices q) : hit1634 q → ¬ hit1523 q → False :=
  fun h1634 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (down1523 h1523)) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1634_n1531 (_rows : Prices q) : hit1634 q → ¬ hit1531 q → False :=
  fun h1634 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (down1531 h1531)) (down1531 h1531)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1634_n1629 (_rows : Prices q) : hit1634 q → ¬ hit1629 q → False :=
  fun h1634 h1629 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1629 h1629)) (rowBound85 _rows)) rfl

theorem ban1634_n1632 (_rows : Prices q) : hit1634 q → ¬ hit1632 q → False :=
  fun h1634 h1632 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1632 h1632)) (rowBound89 _rows)) rfl

theorem ban1634_n1635 (_rows : Prices q) : hit1634 q → ¬ hit1635 q → False :=
  fun h1634 h1635 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1635 h1635)) (rowBound91 _rows)) rfl

theorem ban1634_n1637 (_rows : Prices q) : hit1634 q → ¬ hit1637 q → False :=
  fun h1634 h1637 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1637 h1637)) (rowBound115 _rows)) rfl

theorem ban1634_n1659 (_rows : Prices q) : hit1634 q → ¬ hit1659 q → False :=
  fun h1634 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1659 h1659)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1634_n1660 (_rows : Prices q) : hit1634 q → ¬ hit1660 q → False :=
  fun h1634 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1660 h1660)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1634_n1682 (_rows : Prices q) : hit1634 q → ¬ hit1682 q → False :=
  fun h1634 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1682 h1682)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1634_n1685 (_rows : Prices q) : hit1634 q → ¬ hit1685 q → False :=
  fun h1634 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1685 h1685)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1634_n1687 (_rows : Prices q) : hit1634 q → ¬ hit1687 q → False :=
  fun h1634 h1687 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1687 h1687)) (rowBound87 _rows)) rfl

theorem ban1634_n1688 (_rows : Prices q) : hit1634 q → ¬ hit1688 q → False :=
  fun h1634 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1688 h1688)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1634_n1690 (_rows : Prices q) : hit1634 q → ¬ hit1690 q → False :=
  fun h1634 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1690 h1690)) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban1634_n1750 (_rows : Prices q) : hit1634 q → ¬ hit1750 q → False :=
  fun h1634 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1750 h1750)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1634_n1754 (_rows : Prices q) : hit1634 q → ¬ hit1754 q → False :=
  fun h1634 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1754 h1754)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1634_n1764 (_rows : Prices q) : hit1634 q → ¬ hit1764 q → False :=
  fun h1634 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (down1764 h1764)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1634_n1826 (_rows : Prices q) : hit1634 q → ¬ hit1826 q → False :=
  fun h1634 h1826 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1826 h1826)) (rowBound61 _rows)) rfl

theorem ban1634_n1828 (_rows : Prices q) : hit1634 q → ¬ hit1828 q → False :=
  fun h1634 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1828 h1828)) (rowBound61 _rows)) (rowBound115 _rows)) rfl

theorem ban1634_n1907 (_rows : Prices q) : hit1634 q → ¬ hit1907 q → False :=
  fun h1634 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (down1907 h1907)) (down1907 h1907)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1634_n1954 (_rows : Prices q) : hit1634 q → ¬ hit1954 q → False :=
  fun h1634 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (down1954 h1954)) (down1954 h1954)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1633_1931 (_rows : Prices q) : hit1633 q → hit1931 q → False :=
  fun h1633 h1931 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1931 h1931))) (rowBound86 _rows)) rfl

theorem ban1633_1920 (_rows : Prices q) : hit1633 q → hit1920 q → False :=
  fun h1633 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1633_1907_1986 (_rows : Prices q) : hit1633 q → hit1907 q → hit1986 q → False :=
  fun h1633 h1907 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1907 h1907))) (Strict.weak (up1986 h1986))) (rowBound87 _rows)) rfl

theorem ban1633_1803_1828_1983 (_rows : Prices q) : hit1633 q → hit1803 q → hit1828 q → hit1983 q → False :=
  fun h1633 h1803 h1828 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1803 h1803))) (Strict.weak (up1828 h1828))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1633_1802 (_rows : Prices q) : hit1633 q → hit1802 q → False :=
  fun h1633 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1802 h1802))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1633_1801_1983 (_rows : Prices q) : hit1633 q → hit1801 q → hit1983 q → False :=
  fun h1633 h1801 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1633_1797_1983 (_rows : Prices q) : hit1633 q → hit1797 q → hit1983 q → False :=
  fun h1633 h1797 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1797 h1797))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1633_1750_1983 (_rows : Prices q) : hit1633 q → hit1750 q → hit1983 q → False :=
  fun h1633 h1750 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1750 h1750))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1633_n1527 (_rows : Prices q) : hit1633 q → ¬ hit1527 q → False :=
  fun h1633 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1527 h1527)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1633_n1686 (_rows : Prices q) : hit1633 q → ¬ hit1686 q → False :=
  fun h1633 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1686 h1686)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1633_n1692 (_rows : Prices q) : hit1633 q → ¬ hit1692 q → False :=
  fun h1633 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1692 h1692)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1633_n1796 (_rows : Prices q) : hit1633 q → ¬ hit1796 q → False :=
  fun h1633 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1796 h1796)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban1633_n1860 (_rows : Prices q) : hit1633 q → ¬ hit1860 q → False :=
  fun h1633 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1860 h1860)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban1633_n1944 (_rows : Prices q) : hit1633 q → ¬ hit1944 q → False :=
  fun h1633 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1944 h1944)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1632_1920 (_rows : Prices q) : hit1632 q → hit1920 q → False :=
  fun h1632 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1632_1882_1986 (_rows : Prices q) : hit1632 q → hit1882 q → hit1986 q → False :=
  fun h1632 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (rowBound87 _rows)) rfl

theorem ban1632_1874 (_rows : Prices q) : hit1632 q → hit1874 q → False :=
  fun h1632 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1874 h1874))) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1632_1796_1983 (_rows : Prices q) : hit1632 q → hit1796 q → hit1983 q → False :=
  fun h1632 h1796 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1796 h1796))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban1632_1779 (_rows : Prices q) : hit1632 q → hit1779 q → False :=
  fun h1632 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1779 h1779))) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1632_1717_1983 (_rows : Prices q) : hit1632 q → hit1717 q → hit1983 q → False :=
  fun h1632 h1717 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1717 h1717))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1632_1713_1872 (_rows : Prices q) : hit1632 q → hit1713 q → hit1872 q → False :=
  fun h1632 h1713 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1713 h1713))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1632_1711_1882_1983 (_rows : Prices q) : hit1632 q → hit1711 q → hit1882 q → hit1983 q → False :=
  fun h1632 h1711 h1882 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1711 h1711))) (Strict.weak (up1882 h1882))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1632_n1523 (_rows : Prices q) : hit1632 q → ¬ hit1523 q → False :=
  fun h1632 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1523 h1523)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1632_n1685 (_rows : Prices q) : hit1632 q → ¬ hit1685 q → False :=
  fun h1632 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1685 h1685)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1632_n1726 (_rows : Prices q) : hit1632 q → ¬ hit1726 q → False :=
  fun h1632 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1726 h1726)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1632_n1750 (_rows : Prices q) : hit1632 q → ¬ hit1750 q → False :=
  fun h1632 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1750 h1750)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban1632_n1770 (_rows : Prices q) : hit1632 q → ¬ hit1770 q → False :=
  fun h1632 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1770 h1770)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban1630_1954_1987 (_rows : Prices q) : hit1630 q → hit1954 q → hit1987 q → False :=
  fun h1630 h1954 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1954 h1954))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem ban1630_1907_2002 (_rows : Prices q) : hit1630 q → hit1907 q → hit2002 q → False :=
  fun h1630 h1907 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1907 h1907))) (Strict.weak (up2002 h2002))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1630_1801 (_rows : Prices q) : hit1630 q → hit1801 q → False :=
  fun h1630 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1801 h1801))) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban1630_n1486 (_rows : Prices q) : hit1630 q → ¬ hit1486 q → False :=
  fun h1630 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1486 h1486)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1630_n1527 (_rows : Prices q) : hit1630 q → ¬ hit1527 q → False :=
  fun h1630 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1527 h1527)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban1630_n1683 (_rows : Prices q) : hit1630 q → ¬ hit1683 q → False :=
  fun h1630 h1683 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1683 h1683)) (rowBound87 _rows)) rfl

theorem ban1630_n1822 (_rows : Prices q) : hit1630 q → ¬ hit1822 q → False :=
  fun h1630 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1822 h1822)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban1630_n1827 (_rows : Prices q) : hit1630 q → ¬ hit1827 q → False :=
  fun h1630 h1827 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1827 h1827)) (rowBound62 _rows)) rfl

theorem ban1630_n1828 (_rows : Prices q) : hit1630 q → ¬ hit1828 q → False :=
  fun h1630 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1828 h1828)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1630_n1858 (_rows : Prices q) : hit1630 q → ¬ hit1858 q → False :=
  fun h1630 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1858 h1858)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1630_n1859 (_rows : Prices q) : hit1630 q → ¬ hit1859 q → False :=
  fun h1630 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1859 h1859)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1630_n1860 (_rows : Prices q) : hit1630 q → ¬ hit1860 q → False :=
  fun h1630 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1860 h1860)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1630_n1944 (_rows : Prices q) : hit1630 q → ¬ hit1944 q → False :=
  fun h1630 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1944 h1944)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1629_1801 (_rows : Prices q) : hit1629 q → hit1801 q → False :=
  fun h1629 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1801 h1801))) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban1629_1785_1990 (_rows : Prices q) : hit1629 q → hit1785 q → hit1990 q → False :=
  fun h1629 h1785 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1785 h1785))) (Strict.weak (up1990 h1990))) (rowBound87 _rows)) rfl

theorem ban1629_1785_1986 (_rows : Prices q) : hit1629 q → hit1785 q → hit1986 q → False :=
  fun h1629 h1785 h1986 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1785 h1785))) (Strict.weak (up1986 h1986))) rfl

theorem ban1629_1779 (_rows : Prices q) : hit1629 q → hit1779 q → False :=
  fun h1629 h1779 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1779 h1779))) (rowBound86 _rows)) rfl

theorem ban1629_1738_1968 (_rows : Prices q) : hit1629 q → hit1738 q → hit1968 q → False :=
  fun h1629 h1738 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1629_1713 (_rows : Prices q) : hit1629 q → hit1713 q → False :=
  fun h1629 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1713 h1713))) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban1629_1711 (_rows : Prices q) : hit1629 q → hit1711 q → False :=
  fun h1629 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1629_n1497 (_rows : Prices q) : hit1629 q → ¬ hit1497 q → False :=
  fun h1629 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1497 h1497)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1629_n1508 (_rows : Prices q) : hit1629 q → ¬ hit1508 q → False :=
  fun h1629 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1508 h1508)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban1629_n1523 (_rows : Prices q) : hit1629 q → ¬ hit1523 q → False :=
  fun h1629 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (down1523 h1523)) (down1523 h1523)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban1629_n1682 (_rows : Prices q) : hit1629 q → ¬ hit1682 q → False :=
  fun h1629 h1682 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1682 h1682)) (rowBound87 _rows)) rfl

theorem ban1629_n1826 (_rows : Prices q) : hit1629 q → ¬ hit1826 q → False :=
  fun h1629 h1826 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1826 h1826)) (rowBound62 _rows)) rfl

theorem ban1629_n1828 (_rows : Prices q) : hit1629 q → ¬ hit1828 q → False :=
  fun h1629 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1828 h1828)) (rowBound62 _rows)) (rowBound115 _rows)) rfl

theorem ban1627_n1390 (_rows : Prices q) : hit1627 q → ¬ hit1390 q → False :=
  fun h1627 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (down1390 h1390)) (down1390 h1390)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1622_n977 (_rows : Prices q) : hit1622 q → ¬ hit977 q → False :=
  fun h1622 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down977 h977)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1622_n1333 (_rows : Prices q) : hit1622 q → ¬ hit1333 q → False :=
  fun h1622 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1333 h1333)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban1622_n1637 (_rows : Prices q) : hit1622 q → ¬ hit1637 q → False :=
  fun h1622 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1637 h1637)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1622_n1690 (_rows : Prices q) : hit1622 q → ¬ hit1690 q → False :=
  fun h1622 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1690 h1690)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1622_n1811 (_rows : Prices q) : hit1622 q → ¬ hit1811 q → False :=
  fun h1622 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1811 h1811)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban1622_n1942 (_rows : Prices q) : hit1622 q → ¬ hit1942 q → False :=
  fun h1622 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1942 h1942)) (down1942 h1942)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1622_n1943 (_rows : Prices q) : hit1622 q → ¬ hit1943 q → False :=
  fun h1622 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1943 h1943)) (down1943 h1943)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1621_n989 (_rows : Prices q) : hit1621 q → ¬ hit989 q → False :=
  fun h1621 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down989 h989)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1621_n1609 (_rows : Prices q) : hit1621 q → ¬ hit1609 q → False :=
  fun h1621 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (down1609 h1609)) (down1609 h1609)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1621_n1614 (_rows : Prices q) : hit1621 q → ¬ hit1614 q → False :=
  fun h1621 h1614 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1614 h1614)) (rowBound57 _rows)) rfl

theorem ban1621_n1669 (_rows : Prices q) : hit1621 q → ¬ hit1669 q → False :=
  fun h1621 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (down1669 h1669)) (down1669 h1669)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1621_n1828 (_rows : Prices q) : hit1621 q → ¬ hit1828 q → False :=
  fun h1621 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1828 h1828)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1620_n941 (_rows : Prices q) : hit1620 q → ¬ hit941 q → False :=
  fun h1620 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down941 h941)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1620_n974 (_rows : Prices q) : hit1620 q → ¬ hit974 q → False :=
  fun h1620 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down974 h974)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1620_n989 (_rows : Prices q) : hit1620 q → ¬ hit989 q → False :=
  fun h1620 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down989 h989)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1620_n1162 (_rows : Prices q) : hit1620 q → ¬ hit1162 q → False :=
  fun h1620 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1162 h1162)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban1620_n1227 (_rows : Prices q) : hit1620 q → ¬ hit1227 q → False :=
  fun h1620 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1227 h1227)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1620_n1354 (_rows : Prices q) : hit1620 q → ¬ hit1354 q → False :=
  fun h1620 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1354 h1354)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban1620_n1428 (_rows : Prices q) : hit1620 q → ¬ hit1428 q → False :=
  fun h1620 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1428 h1428)) (down1428 h1428)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1620_n1443 (_rows : Prices q) : hit1620 q → ¬ hit1443 q → False :=
  fun h1620 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1443 h1443)) (down1443 h1443)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban1620_n1461 (_rows : Prices q) : hit1620 q → ¬ hit1461 q → False :=
  fun h1620 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1461 h1461)) (down1461 h1461)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1620_n1472 (_rows : Prices q) : hit1620 q → ¬ hit1472 q → False :=
  fun h1620 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (down1472 h1472)) (down1472 h1472)) (down1472 h1472)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1620_n1607 (_rows : Prices q) : hit1620 q → ¬ hit1607 q → False :=
  fun h1620 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1607 h1607)) (down1607 h1607)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1620_n1608 (_rows : Prices q) : hit1620 q → ¬ hit1608 q → False :=
  fun h1620 h1608 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1608 h1608)) (rowBound56 _rows)) rfl

theorem ban1620_n1609 (_rows : Prices q) : hit1620 q → ¬ hit1609 q → False :=
  fun h1620 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1609 h1609)) (down1609 h1609)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1620_n1611 (_rows : Prices q) : hit1620 q → ¬ hit1611 q → False :=
  fun h1620 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1611 h1611)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban1620_n1613 (_rows : Prices q) : hit1620 q → ¬ hit1613 q → False :=
  fun h1620 h1613 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1613 h1613)) (rowBound57 _rows)) rfl

theorem ban1620_n1614 (_rows : Prices q) : hit1620 q → ¬ hit1614 q → False :=
  fun h1620 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1614 h1614)) (rowBound57 _rows)) (rowBound89 _rows)) rfl

theorem ban1620_n1637 (_rows : Prices q) : hit1620 q → ¬ hit1637 q → False :=
  fun h1620 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1637 h1637)) (down1637 h1637)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1620_n1668 (_rows : Prices q) : hit1620 q → ¬ hit1668 q → False :=
  fun h1620 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1668 h1668)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1620_n1671 (_rows : Prices q) : hit1620 q → ¬ hit1671 q → False :=
  fun h1620 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1671 h1671)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban1620_n1690 (_rows : Prices q) : hit1620 q → ¬ hit1690 q → False :=
  fun h1620 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1690 h1690)) (down1690 h1690)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1620_n1804 (_rows : Prices q) : hit1620 q → ¬ hit1804 q → False :=
  fun h1620 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1804 h1804)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1620_n1828 (_rows : Prices q) : hit1620 q → ¬ hit1828 q → False :=
  fun h1620 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1828 h1828)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban1620_n1941 (_rows : Prices q) : hit1620 q → ¬ hit1941 q → False :=
  fun h1620 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1941 h1941)) (down1941 h1941)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1619_n1097 (_rows : Prices q) : hit1619 q → ¬ hit1097 q → False :=
  fun h1619 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1097 h1097)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1619_n1333 (_rows : Prices q) : hit1619 q → ¬ hit1333 q → False :=
  fun h1619 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1333 h1333)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1619_n1561 (_rows : Prices q) : hit1619 q → ¬ hit1561 q → False :=
  fun h1619 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (down1561 h1561)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1619_n1592 (_rows : Prices q) : hit1619 q → ¬ hit1592 q → False :=
  fun h1619 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (down1592 h1592)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1619_n1612 (_rows : Prices q) : hit1619 q → ¬ hit1612 q → False :=
  fun h1619 h1612 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1612 h1612)) (rowBound57 _rows)) rfl

theorem ban1619_n1672 (_rows : Prices q) : hit1619 q → ¬ hit1672 q → False :=
  fun h1619 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1672 h1672)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1618_n941 (_rows : Prices q) : hit1618 q → ¬ hit941 q → False :=
  fun h1618 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down941 h941)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) rfl

theorem ban1618_n1000 (_rows : Prices q) : hit1618 q → ¬ hit1000 q → False :=
  fun h1618 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1000 h1000)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1618_n1162 (_rows : Prices q) : hit1618 q → ¬ hit1162 q → False :=
  fun h1618 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1162 h1162)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban1618_n1227 (_rows : Prices q) : hit1618 q → ¬ hit1227 q → False :=
  fun h1618 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1227 h1227)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1618_n1354 (_rows : Prices q) : hit1618 q → ¬ hit1354 q → False :=
  fun h1618 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1354 h1354)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban1618_n1428 (_rows : Prices q) : hit1618 q → ¬ hit1428 q → False :=
  fun h1618 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1428 h1428)) (down1428 h1428)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1618_n1472 (_rows : Prices q) : hit1618 q → ¬ hit1472 q → False :=
  fun h1618 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1618_n1607 (_rows : Prices q) : hit1618 q → ¬ hit1607 q → False :=
  fun h1618 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1607 h1607)) (down1607 h1607)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1618_n1611 (_rows : Prices q) : hit1618 q → ¬ hit1611 q → False :=
  fun h1618 h1611 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down1611 h1611)) (rowBound57 _rows)) rfl

theorem ban1618_n1637 (_rows : Prices q) : hit1618 q → ¬ hit1637 q → False :=
  fun h1618 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1637 h1637)) (down1637 h1637)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1618_n1667 (_rows : Prices q) : hit1618 q → ¬ hit1667 q → False :=
  fun h1618 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1667 h1667)) (down1667 h1667)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1618_n1671 (_rows : Prices q) : hit1618 q → ¬ hit1671 q → False :=
  fun h1618 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1671 h1671)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban1618_n1690 (_rows : Prices q) : hit1618 q → ¬ hit1690 q → False :=
  fun h1618 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1690 h1690)) (down1690 h1690)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1618_n1807 (_rows : Prices q) : hit1618 q → ¬ hit1807 q → False :=
  fun h1618 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (down1807 h1807)) (down1807 h1807)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1618_n1828 (_rows : Prices q) : hit1618 q → ¬ hit1828 q → False :=
  fun h1618 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (down1828 h1828)) (down1828 h1828)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban1615_n1333 (_rows : Prices q) : hit1615 q → ¬ hit1333 q → False :=
  fun h1615 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1333 h1333)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban1615_n1461 (_rows : Prices q) : hit1615 q → ¬ hit1461 q → False :=
  fun h1615 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1461 h1461)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1615_n1609 (_rows : Prices q) : hit1615 q → ¬ hit1609 q → False :=
  fun h1615 h1609 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1609 h1609)) (rowBound59 _rows)) rfl

theorem ban1615_n1612 (_rows : Prices q) : hit1615 q → ¬ hit1612 q → False :=
  fun h1615 h1612 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1612 h1612)) (rowBound60 _rows)) rfl

theorem ban1615_n1614 (_rows : Prices q) : hit1615 q → ¬ hit1614 q → False :=
  fun h1615 h1614 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1614 h1614)) (rowBound85 _rows)) rfl

theorem ban1615_n1637 (_rows : Prices q) : hit1615 q → ¬ hit1637 q → False :=
  fun h1615 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1637 h1637)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1615_n1669 (_rows : Prices q) : hit1615 q → ¬ hit1669 q → False :=
  fun h1615 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1669 h1669)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1615_n1672 (_rows : Prices q) : hit1615 q → ¬ hit1672 q → False :=
  fun h1615 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1672 h1672)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1615_n1690 (_rows : Prices q) : hit1615 q → ¬ hit1690 q → False :=
  fun h1615 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1690 h1690)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1615_n1811 (_rows : Prices q) : hit1615 q → ¬ hit1811 q → False :=
  fun h1615 h1811 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1811 h1811)) (rowBound61 _rows)) rfl

theorem ban1615_n1828 (_rows : Prices q) : hit1615 q → ¬ hit1828 q → False :=
  fun h1615 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1828 h1828)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1614_n1811 (_rows : Prices q) : hit1614 q → ¬ hit1811 q → False :=
  fun h1614 h1811 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1811 h1811)) (rowBound62 _rows)) rfl

theorem ban1614_n1828 (_rows : Prices q) : hit1614 q → ¬ hit1828 q → False :=
  fun h1614 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1828 h1828)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1613_2002 (_rows : Prices q) : hit1613 q → hit2002 q → False :=
  fun h1613 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2002 h2002))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1613_n1354 (_rows : Prices q) : hit1613 q → ¬ hit1354 q → False :=
  fun h1613 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1354 h1354)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban1613_n1428 (_rows : Prices q) : hit1613 q → ¬ hit1428 q → False :=
  fun h1613 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1428 h1428)) (down1428 h1428)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban1613_n1472 (_rows : Prices q) : hit1613 q → ¬ hit1472 q → False :=
  fun h1613 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1472 h1472)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1613_n1608 (_rows : Prices q) : hit1613 q → ¬ hit1608 q → False :=
  fun h1613 h1608 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1608 h1608)) (rowBound59 _rows)) rfl

theorem ban1613_n1611 (_rows : Prices q) : hit1613 q → ¬ hit1611 q → False :=
  fun h1613 h1611 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1611 h1611)) (rowBound60 _rows)) rfl

theorem ban1613_n1614 (_rows : Prices q) : hit1613 q → ¬ hit1614 q → False :=
  fun h1613 h1614 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1614 h1614)) (rowBound89 _rows)) rfl

theorem ban1613_n1668 (_rows : Prices q) : hit1613 q → ¬ hit1668 q → False :=
  fun h1613 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1668 h1668)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban1613_n1671 (_rows : Prices q) : hit1613 q → ¬ hit1671 q → False :=
  fun h1613 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1671 h1671)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban1613_n1673 (_rows : Prices q) : hit1613 q → ¬ hit1673 q → False :=
  fun h1613 h1673 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1673 h1673)) (rowBound87 _rows)) rfl

theorem ban1613_n1804 (_rows : Prices q) : hit1613 q → ¬ hit1804 q → False :=
  fun h1613 h1804 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1804 h1804)) (rowBound62 _rows)) rfl

theorem ban1613_n1805 (_rows : Prices q) : hit1613 q → ¬ hit1805 q → False :=
  fun h1613 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1805 h1805)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban1613_n1807 (_rows : Prices q) : hit1613 q → ¬ hit1807 q → False :=
  fun h1613 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1807 h1807)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban1613_n1811 (_rows : Prices q) : hit1613 q → ¬ hit1811 q → False :=
  fun h1613 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1811 h1811)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1613_n1828 (_rows : Prices q) : hit1613 q → ¬ hit1828 q → False :=
  fun h1613 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1828 h1828)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban1612_n1333 (_rows : Prices q) : hit1612 q → ¬ hit1333 q → False :=
  fun h1612 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1333 h1333)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1612_n1672 (_rows : Prices q) : hit1612 q → ¬ hit1672 q → False :=
  fun h1612 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1672 h1672)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1611_n1354 (_rows : Prices q) : hit1611 q → ¬ hit1354 q → False :=
  fun h1611 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1354 h1354)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban1611_n1648 (_rows : Prices q) : hit1611 q → ¬ hit1648 q → False :=
  fun h1611 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1648 h1648)) (down1648 h1648)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban1611_n1671 (_rows : Prices q) : hit1611 q → ¬ hit1671 q → False :=
  fun h1611 h1671 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1671 h1671)) (rowBound87 _rows)) rfl

theorem ban1611_n1806 (_rows : Prices q) : hit1611 q → ¬ hit1806 q → False :=
  fun h1611 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1806 h1806)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban1611_n1808 (_rows : Prices q) : hit1611 q → ¬ hit1808 q → False :=
  fun h1611 h1808 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1808 h1808)) (rowBound62 _rows)) rfl

theorem ban1611_n1809 (_rows : Prices q) : hit1611 q → ¬ hit1809 q → False :=
  fun h1611 h1809 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1809 h1809)) (rowBound61 _rows)) rfl

theorem ban1611_n1828 (_rows : Prices q) : hit1611 q → ¬ hit1828 q → False :=
  fun h1611 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1828 h1828)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban1610_n1322 (_rows : Prices q) : hit1610 q → ¬ hit1322 q → False :=
  fun h1610 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down1322 h1322)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1610_n1333 (_rows : Prices q) : hit1610 q → ¬ hit1333 q → False :=
  fun h1610 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1333 h1333)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1610_n1354 (_rows : Prices q) : hit1610 q → ¬ hit1354 q → False :=
  fun h1610 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down1354 h1354)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1610_n1428 (_rows : Prices q) : hit1610 q → ¬ hit1428 q → False :=
  fun h1610 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1428 h1428)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) rfl

theorem ban1610_n1607 (_rows : Prices q) : hit1610 q → ¬ hit1607 q → False :=
  fun h1610 h1607 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1607 h1607)) (rowBound59 _rows)) rfl

theorem ban1610_n1611 (_rows : Prices q) : hit1610 q → ¬ hit1611 q → False :=
  fun h1610 h1611 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1611 h1611)) (rowBound85 _rows)) rfl

theorem ban1610_n1612 (_rows : Prices q) : hit1610 q → ¬ hit1612 q → False :=
  fun h1610 h1612 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1612 h1612)) (rowBound89 _rows)) rfl

theorem ban1610_n1614 (_rows : Prices q) : hit1610 q → ¬ hit1614 q → False :=
  fun h1610 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down1614 h1614)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1610_n1637 (_rows : Prices q) : hit1610 q → ¬ hit1637 q → False :=
  fun h1610 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1637 h1637)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban1610_n1667 (_rows : Prices q) : hit1610 q → ¬ hit1667 q → False :=
  fun h1610 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1667 h1667)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban1610_n1671 (_rows : Prices q) : hit1610 q → ¬ hit1671 q → False :=
  fun h1610 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1671 h1671)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1610_n1672 (_rows : Prices q) : hit1610 q → ¬ hit1672 q → False :=
  fun h1610 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1672 h1672)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1610_n1690 (_rows : Prices q) : hit1610 q → ¬ hit1690 q → False :=
  fun h1610 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1690 h1690)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1610_n1811 (_rows : Prices q) : hit1610 q → ¬ hit1811 q → False :=
  fun h1610 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down1811 h1811)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1610_n1828 (_rows : Prices q) : hit1610 q → ¬ hit1828 q → False :=
  fun h1610 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down1828 h1828)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1609_n1669 (_rows : Prices q) : hit1609 q → ¬ hit1669 q → False :=
  fun h1609 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1669 h1669)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1608_n1428 (_rows : Prices q) : hit1608 q → ¬ hit1428 q → False :=
  fun h1608 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1428 h1428)) (down1428 h1428)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1608_n1668 (_rows : Prices q) : hit1608 q → ¬ hit1668 q → False :=
  fun h1608 h1668 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1668 h1668)) (rowBound87 _rows)) rfl

theorem ban1608_n1805 (_rows : Prices q) : hit1608 q → ¬ hit1805 q → False :=
  fun h1608 h1805 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1805 h1805)) (rowBound62 _rows)) rfl

theorem ban1608_n1806 (_rows : Prices q) : hit1608 q → ¬ hit1806 q → False :=
  fun h1608 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1806 h1806)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban1608_n1828 (_rows : Prices q) : hit1608 q → ¬ hit1828 q → False :=
  fun h1608 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1828 h1828)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban1607_1983_1987 (_rows : Prices q) : hit1607 q → hit1983 q → hit1987 q → False :=
  fun h1607 h1983 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1983 h1983))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1607_n1428 (_rows : Prices q) : hit1607 q → ¬ hit1428 q → False :=
  fun h1607 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1428 h1428)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) rfl

theorem ban1607_n1637 (_rows : Prices q) : hit1607 q → ¬ hit1637 q → False :=
  fun h1607 h1637 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1637 h1637)) (rowBound95 _rows)) rfl

theorem ban1607_n1667 (_rows : Prices q) : hit1607 q → ¬ hit1667 q → False :=
  fun h1607 h1667 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1667 h1667)) (rowBound87 _rows)) rfl

theorem ban1607_n1690 (_rows : Prices q) : hit1607 q → ¬ hit1690 q → False :=
  fun h1607 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1690 h1690)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1607_n1828 (_rows : Prices q) : hit1607 q → ¬ hit1828 q → False :=
  fun h1607 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1828 h1828)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1606_n1428 (_rows : Prices q) : hit1606 q → ¬ hit1428 q → False :=
  fun h1606 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1428 h1428)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1606_n1446 (_rows : Prices q) : hit1606 q → ¬ hit1446 q → False :=
  fun h1606 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1446 h1446)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1606_n1607 (_rows : Prices q) : hit1606 q → ¬ hit1607 q → False :=
  fun h1606 h1607 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1607 h1607)) (rowBound60 _rows)) rfl

theorem ban1606_n1608 (_rows : Prices q) : hit1606 q → ¬ hit1608 q → False :=
  fun h1606 h1608 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1608 h1608)) (rowBound85 _rows)) rfl

theorem ban1606_n1609 (_rows : Prices q) : hit1606 q → ¬ hit1609 q → False :=
  fun h1606 h1609 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1609 h1609)) (rowBound89 _rows)) rfl

theorem ban1606_n1637 (_rows : Prices q) : hit1606 q → ¬ hit1637 q → False :=
  fun h1606 h1637 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1637 h1637)) (rowBound94 _rows)) rfl

theorem ban1606_n1667 (_rows : Prices q) : hit1606 q → ¬ hit1667 q → False :=
  fun h1606 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1667 h1667)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban1606_n1668 (_rows : Prices q) : hit1606 q → ¬ hit1668 q → False :=
  fun h1606 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1668 h1668)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1606_n1669 (_rows : Prices q) : hit1606 q → ¬ hit1669 q → False :=
  fun h1606 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1669 h1669)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1606_n1690 (_rows : Prices q) : hit1606 q → ¬ hit1690 q → False :=
  fun h1606 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1690 h1690)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban1606_n1828 (_rows : Prices q) : hit1606 q → ¬ hit1828 q → False :=
  fun h1606 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1828 h1828)) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem ban1605_n1322 (_rows : Prices q) : hit1605 q → ¬ hit1322 q → False :=
  fun h1605 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1322 h1322)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1605_n1333 (_rows : Prices q) : hit1605 q → ¬ hit1333 q → False :=
  fun h1605 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1333 h1333)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1605_n1354 (_rows : Prices q) : hit1605 q → ¬ hit1354 q → False :=
  fun h1605 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1354 h1354)) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem ban1605_n1428 (_rows : Prices q) : hit1605 q → ¬ hit1428 q → False :=
  fun h1605 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1428 h1428)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban1605_n1443 (_rows : Prices q) : hit1605 q → ¬ hit1443 q → False :=
  fun h1605 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1443 h1443)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1605_n1448 (_rows : Prices q) : hit1605 q → ¬ hit1448 q → False :=
  fun h1605 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1448 h1448)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1605_n1449 (_rows : Prices q) : hit1605 q → ¬ hit1449 q → False :=
  fun h1605 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1449 h1449)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1605_n1461 (_rows : Prices q) : hit1605 q → ¬ hit1461 q → False :=
  fun h1605 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1461 h1461)) (down1461 h1461)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban1605_n1472 (_rows : Prices q) : hit1605 q → ¬ hit1472 q → False :=
  fun h1605 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1472 h1472)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1605_n1607 (_rows : Prices q) : hit1605 q → ¬ hit1607 q → False :=
  fun h1605 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1607 h1607)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_n1608 (_rows : Prices q) : hit1605 q → ¬ hit1608 q → False :=
  fun h1605 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1608 h1608)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban1605_n1609 (_rows : Prices q) : hit1605 q → ¬ hit1609 q → False :=
  fun h1605 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1609 h1609)) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem ban1605_n1611 (_rows : Prices q) : hit1605 q → ¬ hit1611 q → False :=
  fun h1605 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1611 h1611)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban1605_n1612 (_rows : Prices q) : hit1605 q → ¬ hit1612 q → False :=
  fun h1605 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1612 h1612)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1605_n1613 (_rows : Prices q) : hit1605 q → ¬ hit1613 q → False :=
  fun h1605 h1613 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1613 h1613)) (rowBound85 _rows)) rfl

theorem ban1605_n1614 (_rows : Prices q) : hit1605 q → ¬ hit1614 q → False :=
  fun h1605 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1614 h1614)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1605_n1637 (_rows : Prices q) : hit1605 q → ¬ hit1637 q → False :=
  fun h1605 h1637 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1637 h1637)) (rowBound93 _rows)) rfl

theorem ban1605_n1658 (_rows : Prices q) : hit1605 q → ¬ hit1658 q → False :=
  fun h1605 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1658 h1658)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1605_n1668 (_rows : Prices q) : hit1605 q → ¬ hit1668 q → False :=
  fun h1605 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1668 h1668)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1605_n1669 (_rows : Prices q) : hit1605 q → ¬ hit1669 q → False :=
  fun h1605 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1669 h1669)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1605_n1671 (_rows : Prices q) : hit1605 q → ¬ hit1671 q → False :=
  fun h1605 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1671 h1671)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1605_n1672 (_rows : Prices q) : hit1605 q → ¬ hit1672 q → False :=
  fun h1605 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1672 h1672)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1605_n1673 (_rows : Prices q) : hit1605 q → ¬ hit1673 q → False :=
  fun h1605 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1673 h1673)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban1605_n1690 (_rows : Prices q) : hit1605 q → ¬ hit1690 q → False :=
  fun h1605 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1690 h1690)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban1605_n1804 (_rows : Prices q) : hit1605 q → ¬ hit1804 q → False :=
  fun h1605 h1804 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1804 h1804)) (rowBound61 _rows)) rfl

theorem ban1605_n1828 (_rows : Prices q) : hit1605 q → ¬ hit1828 q → False :=
  fun h1605 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (down1828 h1828)) (down1828 h1828)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban1605_n1941 (_rows : Prices q) : hit1605 q → ¬ hit1941 q → False :=
  fun h1605 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1941 h1941)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1604_n1690 (_rows : Prices q) : hit1604 q → ¬ hit1690 q → False :=
  fun h1604 h1690 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1690 h1690)) (rowBound85 _rows)) rfl

theorem ban1604_n1942 (_rows : Prices q) : hit1604 q → ¬ hit1942 q → False :=
  fun h1604 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1942 h1942)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1603_n1955 (_rows : Prices q) : hit1603 q → ¬ hit1955 q → False :=
  fun h1603 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1955 h1955)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1603_n2004 (_rows : Prices q) : hit1603 q → ¬ hit2004 q → False :=
  fun h1603 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2004 h2004)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1602_n1531 (_rows : Prices q) : hit1602 q → ¬ hit1531 q → False :=
  fun h1602 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1531 h1531)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1602_n1942 (_rows : Prices q) : hit1602 q → ¬ hit1942 q → False :=
  fun h1602 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1942 h1942)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1602_n2003 (_rows : Prices q) : hit1602 q → ¬ hit2003 q → False :=
  fun h1602 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2003 h2003)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1600_n1942 (_rows : Prices q) : hit1600 q → ¬ hit1942 q → False :=
  fun h1600 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1942 h1942)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban1600_n1947 (_rows : Prices q) : hit1600 q → ¬ hit1947 q → False :=
  fun h1600 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1947 h1947)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1598_n1690 (_rows : Prices q) : hit1598 q → ¬ hit1690 q → False :=
  fun h1598 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1690 h1690)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban1598_n1942 (_rows : Prices q) : hit1598 q → ¬ hit1942 q → False :=
  fun h1598 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1942 h1942)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1595_n1942 (_rows : Prices q) : hit1595 q → ¬ hit1942 q → False :=
  fun h1595 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1942 h1942)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1594_n1828 (_rows : Prices q) : hit1594 q → ¬ hit1828 q → False :=
  fun h1594 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1828 h1828)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1594_n1942 (_rows : Prices q) : hit1594 q → ¬ hit1942 q → False :=
  fun h1594 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1942 h1942)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1592_1983 (_rows : Prices q) : hit1592 q → hit1983 q → False :=
  fun h1592 h1983 => Strict.close (Strict.combine (up1592 h1592) (Strict.weak (up1983 h1983))) rfl

theorem ban1592_1951_1986 (_rows : Prices q) : hit1592 q → hit1951 q → hit1986 q → False :=
  fun h1592 h1951 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1951 h1951))) (Strict.weak (up1986 h1986))) (rowBound97 _rows)) rfl

theorem ban1592_1941_1972 (_rows : Prices q) : hit1592 q → hit1941 q → hit1972 q → False :=
  fun h1592 h1941 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1941 h1941))) (Strict.weak (up1972 h1972))) (rowBound95 _rows)) rfl

theorem ban1592_1907_1986_1998 (_rows : Prices q) : hit1592 q → hit1907 q → hit1986 q → hit1998 q → False :=
  fun h1592 h1907 h1986 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1907 h1907))) (Strict.weak (up1986 h1986))) (Strict.weak (up1998 h1998))) rfl

theorem ban1592_1900_2000 (_rows : Prices q) : hit1592 q → hit1900 q → hit2000 q → False :=
  fun h1592 h1900 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1900 h1900))) (Strict.weak (up2000 h2000))) (rowBound91 _rows)) rfl

theorem ban1592_1850_2000 (_rows : Prices q) : hit1592 q → hit1850 q → hit2000 q → False :=
  fun h1592 h1850 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1850 h1850))) (Strict.weak (up2000 h2000))) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1592_1764_1955_1986 (_rows : Prices q) : hit1592 q → hit1764 q → hit1955 q → hit1986 q → False :=
  fun h1592 h1764 h1955 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1764 h1764))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem ban1592_1683_1907_1990 (_rows : Prices q) : hit1592 q → hit1683 q → hit1907 q → hit1990 q → False :=
  fun h1592 h1683 h1907 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1683 h1683))) (Strict.weak (up1907 h1907))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound87 _rows)) rfl

theorem ban1592_1682_1882_1990 (_rows : Prices q) : hit1592 q → hit1682 q → hit1882 q → hit1990 q → False :=
  fun h1592 h1682 h1882 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1682 h1682))) (Strict.weak (up1882 h1882))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound87 _rows)) rfl

theorem ban1592_1630_1907_1986 (_rows : Prices q) : hit1592 q → hit1630 q → hit1907 q → hit1986 q → False :=
  fun h1592 h1630 h1907 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1630 h1630))) (Strict.weak (up1907 h1907))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) rfl

theorem ban1592_1629_1882_1986 (_rows : Prices q) : hit1592 q → hit1629 q → hit1882 q → hit1986 q → False :=
  fun h1592 h1629 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1629 h1629))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) rfl

theorem ban1591_n868 (_rows : Prices q) : hit1591 q → ¬ hit868 q → False :=
  fun h1591 h868 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down868 h868)) (rowBound64 _rows)) rfl

theorem ban1591_n1527 (_rows : Prices q) : hit1591 q → ¬ hit1527 q → False :=
  fun h1591 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1527 h1527)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban1591_n1576 (_rows : Prices q) : hit1591 q → ¬ hit1576 q → False :=
  fun h1591 h1576 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1576 h1576)) (rowBound59 _rows)) rfl

theorem ban1591_n1581 (_rows : Prices q) : hit1591 q → ¬ hit1581 q → False :=
  fun h1591 h1581 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1581 h1581)) (rowBound60 _rows)) rfl

theorem ban1591_n1585 (_rows : Prices q) : hit1591 q → ¬ hit1585 q → False :=
  fun h1591 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (down1585 h1585)) (down1585 h1585)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban1591_n1588 (_rows : Prices q) : hit1591 q → ¬ hit1588 q → False :=
  fun h1591 h1588 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1588 h1588)) (rowBound89 _rows)) rfl

theorem ban1591_n1590 (_rows : Prices q) : hit1591 q → ¬ hit1590 q → False :=
  fun h1591 h1590 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1590 h1590)) (rowBound90 _rows)) rfl

theorem ban1591_n1592 (_rows : Prices q) : hit1591 q → ¬ hit1592 q → False :=
  fun h1591 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1592 h1592)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1591_n1686 (_rows : Prices q) : hit1591 q → ¬ hit1686 q → False :=
  fun h1591 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1686 h1686)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1591_n1692 (_rows : Prices q) : hit1591 q → ¬ hit1692 q → False :=
  fun h1591 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1692 h1692)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1591_n1785 (_rows : Prices q) : hit1591 q → ¬ hit1785 q → False :=
  fun h1591 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1785 h1785)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban1591_n1796 (_rows : Prices q) : hit1591 q → ¬ hit1796 q → False :=
  fun h1591 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1796 h1796)) (rowBound61 _rows)) (rowBound116 _rows)) rfl

theorem ban1591_n1944 (_rows : Prices q) : hit1591 q → ¬ hit1944 q → False :=
  fun h1591 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1944 h1944)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1590_1920 (_rows : Prices q) : hit1590 q → hit1920 q → False :=
  fun h1590 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1920 h1920))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1590_1888 (_rows : Prices q) : hit1590 q → hit1888 q → False :=
  fun h1590 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1888 h1888))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1590_1856_1882_2000 (_rows : Prices q) : hit1590 q → hit1856 q → hit1882 q → hit2000 q → False :=
  fun h1590 h1856 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1856 h1856))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound77 _rows)) rfl

theorem ban1590_1845_1882_2000 (_rows : Prices q) : hit1590 q → hit1845 q → hit1882 q → hit2000 q → False :=
  fun h1590 h1845 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1845 h1845))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound66 _rows)) rfl

theorem ban1590_1802 (_rows : Prices q) : hit1590 q → hit1802 q → False :=
  fun h1590 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1802 h1802))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1590_n1592 (_rows : Prices q) : hit1590 q → ¬ hit1592 q → False :=
  fun h1590 h1592 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1592 h1592)) (rowBound116 _rows)) rfl

theorem ban1589_n867 (_rows : Prices q) : hit1589 q → ¬ hit867 q → False :=
  fun h1589 h867 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down867 h867)) (rowBound64 _rows)) rfl

theorem ban1589_n1523 (_rows : Prices q) : hit1589 q → ¬ hit1523 q → False :=
  fun h1589 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1523 h1523)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban1589_n1580 (_rows : Prices q) : hit1589 q → ¬ hit1580 q → False :=
  fun h1589 h1580 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1580 h1580)) (rowBound60 _rows)) rfl

theorem ban1589_n1584 (_rows : Prices q) : hit1589 q → ¬ hit1584 q → False :=
  fun h1589 h1584 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1584 h1584)) (rowBound86 _rows)) rfl

theorem ban1589_n1587 (_rows : Prices q) : hit1589 q → ¬ hit1587 q → False :=
  fun h1589 h1587 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1587 h1587)) (rowBound89 _rows)) rfl

theorem ban1589_n1592 (_rows : Prices q) : hit1589 q → ¬ hit1592 q → False :=
  fun h1589 h1592 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1592 h1592)) (rowBound115 _rows)) rfl

theorem ban1589_n1750 (_rows : Prices q) : hit1589 q → ¬ hit1750 q → False :=
  fun h1589 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1750 h1750)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1589_n1770 (_rows : Prices q) : hit1589 q → ¬ hit1770 q → False :=
  fun h1589 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1770 h1770)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban1588_1931 (_rows : Prices q) : hit1588 q → hit1931 q → False :=
  fun h1588 h1931 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1931 h1931))) (rowBound85 _rows)) rfl

theorem ban1588_1920 (_rows : Prices q) : hit1588 q → hit1920 q → False :=
  fun h1588 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1920 h1920))) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban1588_n1585 (_rows : Prices q) : hit1588 q → ¬ hit1585 q → False :=
  fun h1588 h1585 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1585 h1585)) (rowBound87 _rows)) rfl

theorem ban1587_1920 (_rows : Prices q) : hit1587 q → hit1920 q → False :=
  fun h1587 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1920 h1920))) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1587_1882_1983 (_rows : Prices q) : hit1587 q → hit1882 q → hit1983 q → False :=
  fun h1587 h1882 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1882 h1882))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) rfl

theorem ban1587_1682_1882_1986 (_rows : Prices q) : hit1587 q → hit1682 q → hit1882 q → hit1986 q → False :=
  fun h1587 h1682 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1682 h1682))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) rfl

theorem ban1587_n1584 (_rows : Prices q) : hit1587 q → ¬ hit1584 q → False :=
  fun h1587 h1584 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1584 h1584)) (rowBound87 _rows)) rfl

theorem ban1586_n1333 (_rows : Prices q) : hit1586 q → ¬ hit1333 q → False :=
  fun h1586 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1333 h1333)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1586_n1417 (_rows : Prices q) : hit1586 q → ¬ hit1417 q → False :=
  fun h1586 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1417 h1417)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1586_n1592 (_rows : Prices q) : hit1586 q → ¬ hit1592 q → False :=
  fun h1586 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1592 h1592)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban1586_n1637 (_rows : Prices q) : hit1586 q → ¬ hit1637 q → False :=
  fun h1586 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1637 h1637)) (rowBound85 _rows)) (rowBound112 _rows)) rfl

theorem ban1586_n1942 (_rows : Prices q) : hit1586 q → ¬ hit1942 q → False :=
  fun h1586 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1942 h1942)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1586_n1943 (_rows : Prices q) : hit1586 q → ¬ hit1943 q → False :=
  fun h1586 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1943 h1943)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1585_1907_1986_1998 (_rows : Prices q) : hit1585 q → hit1907 q → hit1986 q → hit1998 q → False :=
  fun h1585 h1907 h1986 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1986 h1986))) (Strict.weak (up1998 h1998))) rfl

theorem ban1585_1907_1983 (_rows : Prices q) : hit1585 q → hit1907 q → hit1983 q → False :=
  fun h1585 h1907 h1983 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1907 h1907))) (Strict.weak (up1983 h1983))) rfl

theorem ban1585_1901 (_rows : Prices q) : hit1585 q → hit1901 q → False :=
  fun h1585 h1901 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1901 h1901))) (rowBound85 _rows)) rfl

theorem ban1585_1630_1907_1986 (_rows : Prices q) : hit1585 q → hit1630 q → hit1907 q → hit1986 q → False :=
  fun h1585 h1630 h1907 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1630 h1630))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) rfl

theorem ban1584_1882_1983 (_rows : Prices q) : hit1584 q → hit1882 q → hit1983 q → False :=
  fun h1584 h1882 h1983 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1882 h1882))) (Strict.weak (up1983 h1983))) rfl

theorem ban1584_1873_1907_2000 (_rows : Prices q) : hit1584 q → hit1873 q → hit1907 q → hit2000 q → False :=
  fun h1584 h1873 h1907 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1873 h1873))) (Strict.weak (up1907 h1907))) (Strict.weak (up2000 h2000))) rfl

theorem ban1584_1872 (_rows : Prices q) : hit1584 q → hit1872 q → False :=
  fun h1584 h1872 => Strict.close (Strict.combine (up1584 h1584) (Strict.weak (up1872 h1872))) rfl

theorem ban1584_1648_1920_2007 (_rows : Prices q) : hit1584 q → hit1648 q → hit1920 q → hit2007 q → False :=
  fun h1584 h1648 h1920 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1648 h1648))) (Strict.weak (up1920 h1920))) (Strict.weak (up2007 h2007))) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban1584_1629_1882_1986 (_rows : Prices q) : hit1584 q → hit1629 q → hit1882 q → hit1986 q → False :=
  fun h1584 h1629 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1629 h1629))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) rfl

theorem ban1583_n1592 (_rows : Prices q) : hit1583 q → ¬ hit1592 q → False :=
  fun h1583 h1592 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1592 h1592)) (rowBound112 _rows)) rfl

theorem ban1582_n1078 (_rows : Prices q) : hit1582 q → ¬ hit1078 q → False :=
  fun h1582 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1078 h1078)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1582_n1097 (_rows : Prices q) : hit1582 q → ¬ hit1097 q → False :=
  fun h1582 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1097 h1097)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban1582_n1333 (_rows : Prices q) : hit1582 q → ¬ hit1333 q → False :=
  fun h1582 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1333 h1333)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban1582_n1449 (_rows : Prices q) : hit1582 q → ¬ hit1449 q → False :=
  fun h1582 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1449 h1449)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban1582_n1461 (_rows : Prices q) : hit1582 q → ¬ hit1461 q → False :=
  fun h1582 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1461 h1461)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1582_n1561 (_rows : Prices q) : hit1582 q → ¬ hit1561 q → False :=
  fun h1582 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1561 h1561)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban1582_n1563 (_rows : Prices q) : hit1582 q → ¬ hit1563 q → False :=
  fun h1582 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1563 h1563)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1582_n1564 (_rows : Prices q) : hit1582 q → ¬ hit1564 q → False :=
  fun h1582 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1564 h1564)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban1582_n1584 (_rows : Prices q) : hit1582 q → ¬ hit1584 q → False :=
  fun h1582 h1584 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1584 h1584)) (rowBound90 _rows)) rfl

theorem ban1582_n1585 (_rows : Prices q) : hit1582 q → ¬ hit1585 q → False :=
  fun h1582 h1585 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1585 h1585)) (rowBound91 _rows)) rfl

theorem ban1582_n1592 (_rows : Prices q) : hit1582 q → ¬ hit1592 q → False :=
  fun h1582 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1592 h1592)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1582_n1669 (_rows : Prices q) : hit1582 q → ¬ hit1669 q → False :=
  fun h1582 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1669 h1669)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1582_n1690 (_rows : Prices q) : hit1582 q → ¬ hit1690 q → False :=
  fun h1582 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1690 h1690)) (rowBound85 _rows)) (rowBound112 _rows)) rfl

theorem ban1582_n1942 (_rows : Prices q) : hit1582 q → ¬ hit1942 q → False :=
  fun h1582 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1942 h1942)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1581_n868 (_rows : Prices q) : hit1581 q → ¬ hit868 q → False :=
  fun h1581 h868 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down868 h868)) (rowBound65 _rows)) rfl

theorem ban1580_1637_1920 (_rows : Prices q) : hit1580 q → hit1637 q → hit1920 q → False :=
  fun h1580 h1637 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1637 h1637))) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1580_n1750 (_rows : Prices q) : hit1580 q → ¬ hit1750 q → False :=
  fun h1580 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1750 h1750)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1579_n1592 (_rows : Prices q) : hit1579 q → ¬ hit1592 q → False :=
  fun h1579 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1592 h1592)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) rfl

theorem ban1578_n1592 (_rows : Prices q) : hit1578 q → ¬ hit1592 q → False :=
  fun h1578 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1592 h1592)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1576_1885_1983 (_rows : Prices q) : hit1576 q → hit1885 q → hit1983 q → False :=
  fun h1576 h1885 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1885 h1885))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1575_1637_1713_1983 (_rows : Prices q) : hit1575 q → hit1637 q → hit1713 q → hit1983 q → False :=
  fun h1575 h1637 h1713 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban1574_n1563 (_rows : Prices q) : hit1574 q → ¬ hit1563 q → False :=
  fun h1574 h1563 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1563 h1563)) (rowBound56 _rows)) rfl

theorem ban1574_n1592 (_rows : Prices q) : hit1574 q → ¬ hit1592 q → False :=
  fun h1574 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1592 h1592)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1573_n1567 (_rows : Prices q) : hit1573 q → ¬ hit1567 q → False :=
  fun h1573 h1567 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1567 h1567)) (rowBound57 _rows)) rfl

theorem ban1572_n924 (_rows : Prices q) : hit1572 q → ¬ hit924 q → False :=
  fun h1572 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down924 h924)) (down924 h924)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban1572_n1562 (_rows : Prices q) : hit1572 q → ¬ hit1562 q → False :=
  fun h1572 h1562 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1562 h1562)) (rowBound56 _rows)) rfl

theorem ban1572_n1564 (_rows : Prices q) : hit1572 q → ¬ hit1564 q → False :=
  fun h1572 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1564 h1564)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban1572_n1592 (_rows : Prices q) : hit1572 q → ¬ hit1592 q → False :=
  fun h1572 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1592 h1592)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1571_n1564 (_rows : Prices q) : hit1571 q → ¬ hit1564 q → False :=
  fun h1571 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1564 h1564)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban1571_n1565 (_rows : Prices q) : hit1571 q → ¬ hit1565 q → False :=
  fun h1571 h1565 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1565 h1565)) (rowBound57 _rows)) rfl

theorem ban1570_n1564 (_rows : Prices q) : hit1570 q → ¬ hit1564 q → False :=
  fun h1570 h1564 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1564 h1564)) (rowBound57 _rows)) rfl

theorem ban1569_n977 (_rows : Prices q) : hit1569 q → ¬ hit977 q → False :=
  fun h1569 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down977 h977)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban1569_n1333 (_rows : Prices q) : hit1569 q → ¬ hit1333 q → False :=
  fun h1569 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1333 h1333)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1569_n1592 (_rows : Prices q) : hit1569 q → ¬ hit1592 q → False :=
  fun h1569 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (down1592 h1592)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban1569_n1637 (_rows : Prices q) : hit1569 q → ¬ hit1637 q → False :=
  fun h1569 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1637 h1637)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban1569_n1942 (_rows : Prices q) : hit1569 q → ¬ hit1942 q → False :=
  fun h1569 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (down1942 h1942)) (down1942 h1942)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1569_n1943 (_rows : Prices q) : hit1569 q → ¬ hit1943 q → False :=
  fun h1569 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1943 h1943)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1568_n1563 (_rows : Prices q) : hit1568 q → ¬ hit1563 q → False :=
  fun h1568 h1563 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1563 h1563)) (rowBound59 _rows)) rfl

theorem ban1568_n1592 (_rows : Prices q) : hit1568 q → ¬ hit1592 q → False :=
  fun h1568 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1592 h1592)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1566_n1592 (_rows : Prices q) : hit1566 q → ¬ hit1592 q → False :=
  fun h1566 h1592 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1592 h1592)) (rowBound97 _rows)) rfl

theorem ban1565_n1564 (_rows : Prices q) : hit1565 q → ¬ hit1564 q → False :=
  fun h1565 h1564 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1564 h1564)) (rowBound87 _rows)) rfl

theorem ban1563_n1562 (_rows : Prices q) : hit1563 q → ¬ hit1562 q → False :=
  fun h1563 h1562 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1562 h1562)) (rowBound87 _rows)) rfl

theorem ban1561_n1592 (_rows : Prices q) : hit1561 q → ¬ hit1592 q → False :=
  fun h1561 h1592 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1592 h1592)) (rowBound95 _rows)) rfl

theorem ban1560_n1561 (_rows : Prices q) : hit1560 q → ¬ hit1561 q → False :=
  fun h1560 h1561 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1561 h1561)) (rowBound60 _rows)) rfl

theorem ban1560_n1592 (_rows : Prices q) : hit1560 q → ¬ hit1592 q → False :=
  fun h1560 h1592 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1592 h1592)) (rowBound94 _rows)) rfl

theorem ban1560_n1942 (_rows : Prices q) : hit1560 q → ¬ hit1942 q → False :=
  fun h1560 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1942 h1942)) (down1942 h1942)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1559_n1333 (_rows : Prices q) : hit1559 q → ¬ hit1333 q → False :=
  fun h1559 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1333 h1333)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1559_n1417 (_rows : Prices q) : hit1559 q → ¬ hit1417 q → False :=
  fun h1559 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1417 h1417)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem ban1559_n1592 (_rows : Prices q) : hit1559 q → ¬ hit1592 q → False :=
  fun h1559 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1592 h1592)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban1559_n1637 (_rows : Prices q) : hit1559 q → ¬ hit1637 q → False :=
  fun h1559 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1637 h1637)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban1559_n1942 (_rows : Prices q) : hit1559 q → ¬ hit1942 q → False :=
  fun h1559 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1942 h1942)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1559_n1943 (_rows : Prices q) : hit1559 q → ¬ hit1943 q → False :=
  fun h1559 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1943 h1943)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1558_n2003 (_rows : Prices q) : hit1558 q → ¬ hit2003 q → False :=
  fun h1558 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2003 h2003)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1556_n1269 (_rows : Prices q) : hit1556 q → ¬ hit1269 q → False :=
  fun h1556 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1269 h1269)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1556_n1293 (_rows : Prices q) : hit1556 q → ¬ hit1293 q → False :=
  fun h1556 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1293 h1293)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1556_n1401 (_rows : Prices q) : hit1556 q → ¬ hit1401 q → False :=
  fun h1556 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1401 h1401)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1556_n1555 (_rows : Prices q) : hit1556 q → ¬ hit1555 q → False :=
  fun h1556 h1555 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1555 h1555)) (rowBound57 _rows)) rfl

theorem ban1556_n1661 (_rows : Prices q) : hit1556 q → ¬ hit1661 q → False :=
  fun h1556 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1661 h1661)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban1555_n1401 (_rows : Prices q) : hit1555 q → ¬ hit1401 q → False :=
  fun h1555 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1401 h1401)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1555_n1661 (_rows : Prices q) : hit1555 q → ¬ hit1661 q → False :=
  fun h1555 h1661 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1661 h1661)) (rowBound85 _rows)) rfl

theorem ban1554_n1726 (_rows : Prices q) : hit1554 q → ¬ hit1726 q → False :=
  fun h1554 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1726 h1726)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1553_n1293 (_rows : Prices q) : hit1553 q → ¬ hit1293 q → False :=
  fun h1553 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1293 h1293)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1553_n1659 (_rows : Prices q) : hit1553 q → ¬ hit1659 q → False :=
  fun h1553 h1659 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1659 h1659)) (rowBound85 _rows)) rfl

theorem ban1551_1936 (_rows : Prices q) : hit1551 q → hit1936 q → False :=
  fun h1551 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1936 h1936))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1551_1907_1985 (_rows : Prices q) : hit1551 q → hit1907 q → hit1985 q → False :=
  fun h1551 h1907 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1907 h1907))) (Strict.weak (up1985 h1985))) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1551_1907_1982 (_rows : Prices q) : hit1551 q → hit1907 q → hit1982 q → False :=
  fun h1551 h1907 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1907 h1907))) (Strict.weak (up1982 h1982))) (rowBound72 _rows)) rfl

theorem ban1551_1906 (_rows : Prices q) : hit1551 q → hit1906 q → False :=
  fun h1551 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1906 h1906))) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1551_1856 (_rows : Prices q) : hit1551 q → hit1856 q → False :=
  fun h1551 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1856 h1856))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1551_1845 (_rows : Prices q) : hit1551 q → hit1845 q → False :=
  fun h1551 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1845 h1845))) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1551_1826 (_rows : Prices q) : hit1551 q → hit1826 q → False :=
  fun h1551 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1826 h1826))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1551_1770 (_rows : Prices q) : hit1551 q → hit1770 q → False :=
  fun h1551 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1770 h1770))) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1551_1753 (_rows : Prices q) : hit1551 q → hit1753 q → False :=
  fun h1551 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1753 h1753))) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban1551_1727 (_rows : Prices q) : hit1551 q → hit1727 q → False :=
  fun h1551 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban1551_1722 (_rows : Prices q) : hit1551 q → hit1722 q → False :=
  fun h1551 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1722 h1722))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban1551_1682 (_rows : Prices q) : hit1551 q → hit1682 q → False :=
  fun h1551 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1682 h1682))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1551_1664 (_rows : Prices q) : hit1551 q → hit1664 q → False :=
  fun h1551 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1664 h1664))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1551_1663 (_rows : Prices q) : hit1551 q → hit1663 q → False :=
  fun h1551 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1663 h1663))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban1551_1637_1920 (_rows : Prices q) : hit1551 q → hit1637 q → hit1920 q → False :=
  fun h1551 h1637 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1637 h1637))) (Strict.weak (up1920 h1920))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1551_1553 (_rows : Prices q) : hit1551 q → hit1553 q → False :=
  fun h1551 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1553 h1553))) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban1551_n1264 (_rows : Prices q) : hit1551 q → ¬ hit1264 q → False :=
  fun h1551 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1264 h1264)) (rowBound66 _rows)) (rowBound116 _rows)) rfl

theorem ban1551_n1390 (_rows : Prices q) : hit1551 q → ¬ hit1390 q → False :=
  fun h1551 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1390 h1390)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound116 _rows)) rfl

theorem ban1551_n1540 (_rows : Prices q) : hit1551 q → ¬ hit1540 q → False :=
  fun h1551 h1540 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1540 h1540)) (rowBound59 _rows)) rfl

theorem ban1551_n1545 (_rows : Prices q) : hit1551 q → ¬ hit1545 q → False :=
  fun h1551 h1545 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1545 h1545)) (rowBound60 _rows)) rfl

theorem ban1551_n1717 (_rows : Prices q) : hit1551 q → ¬ hit1717 q → False :=
  fun h1551 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1717 h1717)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban1551_n1779 (_rows : Prices q) : hit1551 q → ¬ hit1779 q → False :=
  fun h1551 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1779 h1779)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1551_n1785 (_rows : Prices q) : hit1551 q → ¬ hit1785 q → False :=
  fun h1551 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (down1785 h1785)) (down1785 h1785)) (down1785 h1785)) (down1785 h1785)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1551_n1875 (_rows : Prices q) : hit1551 q → ¬ hit1875 q → False :=
  fun h1551 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1875 h1875)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1548_1998 (_rows : Prices q) : hit1548 q → hit1998 q → False :=
  fun h1548 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1548_1882_1982 (_rows : Prices q) : hit1548 q → hit1882 q → hit1982 q → False :=
  fun h1548 h1882 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1882 h1882))) (Strict.weak (up1982 h1982))) (rowBound72 _rows)) rfl

theorem ban1548_1881 (_rows : Prices q) : hit1548 q → hit1881 q → False :=
  fun h1548 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1881 h1881))) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1548_1871 (_rows : Prices q) : hit1548 q → hit1871 q → False :=
  fun h1548 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1871 h1871))) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1548_1842 (_rows : Prices q) : hit1548 q → hit1842 q → False :=
  fun h1548 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1842 h1842))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1548_1831 (_rows : Prices q) : hit1548 q → hit1831 q → False :=
  fun h1548 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1831 h1831))) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1548_1796 (_rows : Prices q) : hit1548 q → hit1796 q → False :=
  fun h1548 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1796 h1796))) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1548_1771 (_rows : Prices q) : hit1548 q → hit1771 q → False :=
  fun h1548 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1771 h1771))) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban1548_1722 (_rows : Prices q) : hit1548 q → hit1722 q → False :=
  fun h1548 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1722 h1722))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban1548_1717_1950 (_rows : Prices q) : hit1548 q → hit1717 q → hit1950 q → False :=
  fun h1548 h1717 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1717 h1717))) (Strict.weak (up1950 h1950))) (rowBound66 _rows)) rfl

theorem ban1548_1709 (_rows : Prices q) : hit1548 q → hit1709 q → False :=
  fun h1548 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1709 h1709))) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban1548_1690_1874 (_rows : Prices q) : hit1548 q → hit1690 q → hit1874 q → False :=
  fun h1548 h1690 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1690 h1690))) (Strict.weak (up1874 h1874))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1548_1683 (_rows : Prices q) : hit1548 q → hit1683 q → False :=
  fun h1548 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1683 h1683))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1548_1667_1874 (_rows : Prices q) : hit1548 q → hit1667 q → hit1874 q → False :=
  fun h1548 h1667 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1667 h1667))) (Strict.weak (up1874 h1874))) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1548_1637_1920 (_rows : Prices q) : hit1548 q → hit1637 q → hit1920 q → False :=
  fun h1548 h1637 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1637 h1637))) (Strict.weak (up1920 h1920))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1548_1637_1784 (_rows : Prices q) : hit1548 q → hit1637 q → hit1784 q → False :=
  fun h1548 h1637 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1784 h1784))) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1548_1637_1779 (_rows : Prices q) : hit1548 q → hit1637 q → hit1779 q → False :=
  fun h1548 h1637 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1779 h1779))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1548_1629_1920 (_rows : Prices q) : hit1548 q → hit1629 q → hit1920 q → False :=
  fun h1548 h1629 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1629 h1629))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1548_1608_1979 (_rows : Prices q) : hit1548 q → hit1608 q → hit1979 q → False :=
  fun h1548 h1608 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1548_1588_1925 (_rows : Prices q) : hit1548 q → hit1588 q → hit1925 q → False :=
  fun h1548 h1588 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1588 h1588))) (Strict.weak (up1925 h1925))) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1548_1585_1920 (_rows : Prices q) : hit1548 q → hit1585 q → hit1920 q → False :=
  fun h1548 h1585 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1585 h1585))) (Strict.weak (up1920 h1920))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1548_n1293 (_rows : Prices q) : hit1548 q → ¬ hit1293 q → False :=
  fun h1548 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1293 h1293)) (rowBound66 _rows)) (rowBound116 _rows)) rfl

theorem ban1548_n1405 (_rows : Prices q) : hit1548 q → ¬ hit1405 q → False :=
  fun h1548 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1405 h1405)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound116 _rows)) rfl

theorem ban1548_n1750 (_rows : Prices q) : hit1548 q → ¬ hit1750 q → False :=
  fun h1548 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1750 h1750)) (rowBound82 _rows)) (rowBound108 _rows)) rfl

theorem ban1545_1763 (_rows : Prices q) : hit1545 q → hit1763 q → False :=
  fun h1545 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1763 h1763))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban1544_n868 (_rows : Prices q) : hit1544 q → ¬ hit868 q → False :=
  fun h1544 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down868 h868)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1544_n886 (_rows : Prices q) : hit1544 q → ¬ hit886 q → False :=
  fun h1544 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down886 h886)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1544_n1264 (_rows : Prices q) : hit1544 q → ¬ hit1264 q → False :=
  fun h1544 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1264 h1264)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1544_n1390 (_rows : Prices q) : hit1544 q → ¬ hit1390 q → False :=
  fun h1544 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1390 h1390)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1544_n1536 (_rows : Prices q) : hit1544 q → ¬ hit1536 q → False :=
  fun h1544 h1536 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1536 h1536)) (rowBound59 _rows)) rfl

theorem ban1544_n1540 (_rows : Prices q) : hit1544 q → ¬ hit1540 q → False :=
  fun h1544 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1540 h1540)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1544_n1545 (_rows : Prices q) : hit1544 q → ¬ hit1545 q → False :=
  fun h1544 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1545 h1545)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban1544_n1551 (_rows : Prices q) : hit1544 q → ¬ hit1551 q → False :=
  fun h1544 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1551 h1551)) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban1544_n1581 (_rows : Prices q) : hit1544 q → ¬ hit1581 q → False :=
  fun h1544 h1581 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1581 h1581)) (rowBound72 _rows)) rfl

theorem ban1544_n1717 (_rows : Prices q) : hit1544 q → ¬ hit1717 q → False :=
  fun h1544 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1717 h1717)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1544_n1776 (_rows : Prices q) : hit1544 q → ¬ hit1776 q → False :=
  fun h1544 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1776 h1776)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1544_n1779 (_rows : Prices q) : hit1544 q → ¬ hit1779 q → False :=
  fun h1544 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1779 h1779)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1544_n1785 (_rows : Prices q) : hit1544 q → ¬ hit1785 q → False :=
  fun h1544 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (down1785 h1785)) (down1785 h1785)) (down1785 h1785)) (down1785 h1785)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1544_n1859 (_rows : Prices q) : hit1544 q → ¬ hit1859 q → False :=
  fun h1544 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1859 h1859)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1544_n1875 (_rows : Prices q) : hit1544 q → ¬ hit1875 q → False :=
  fun h1544 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1875 h1875)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1544_n1882 (_rows : Prices q) : hit1544 q → ¬ hit1882 q → False :=
  fun h1544 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1882 h1882)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1544_n1949 (_rows : Prices q) : hit1544 q → ¬ hit1949 q → False :=
  fun h1544 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (down1949 h1949)) (down1949 h1949)) (down1949 h1949)) (down1949 h1949)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1544_n1979 (_rows : Prices q) : hit1544 q → ¬ hit1979 q → False :=
  fun h1544 h1979 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1979 h1979)) (rowBound84 _rows)) rfl

theorem ban1543_1785_1941 (_rows : Prices q) : hit1543 q → hit1785 q → hit1941 q → False :=
  fun h1543 h1785 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1785 h1785))) (Strict.weak (up1941 h1941))) (rowBound65 _rows)) rfl

theorem ban1543_1692 (_rows : Prices q) : hit1543 q → hit1692 q → False :=
  fun h1543 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1692 h1692))) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban1543_1613_1882_1986 (_rows : Prices q) : hit1543 q → hit1613 q → hit1882 q → hit1986 q → False :=
  fun h1543 h1613 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1613 h1613))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1543_n867 (_rows : Prices q) : hit1543 q → ¬ hit867 q → False :=
  fun h1543 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down867 h867)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1543_n885 (_rows : Prices q) : hit1543 q → ¬ hit885 q → False :=
  fun h1543 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down885 h885)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1543_n902 (_rows : Prices q) : hit1543 q → ¬ hit902 q → False :=
  fun h1543 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down902 h902)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1543_n1293 (_rows : Prices q) : hit1543 q → ¬ hit1293 q → False :=
  fun h1543 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1293 h1293)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1543_n1405 (_rows : Prices q) : hit1543 q → ¬ hit1405 q → False :=
  fun h1543 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1405 h1405)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1543_n1548 (_rows : Prices q) : hit1543 q → ¬ hit1548 q → False :=
  fun h1543 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1548 h1548)) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban1543_n1580 (_rows : Prices q) : hit1543 q → ¬ hit1580 q → False :=
  fun h1543 h1580 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1580 h1580)) (rowBound72 _rows)) rfl

theorem ban1543_n1750 (_rows : Prices q) : hit1543 q → ¬ hit1750 q → False :=
  fun h1543 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1750 h1750)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1543_n1978 (_rows : Prices q) : hit1543 q → ¬ hit1978 q → False :=
  fun h1543 h1978 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1978 h1978)) (rowBound84 _rows)) rfl

theorem ban1542_1941 (_rows : Prices q) : hit1542 q → hit1941 q → False :=
  fun h1542 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban1542_n750 (_rows : Prices q) : hit1542 q → ¬ hit750 q → False :=
  fun h1542 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (down750 h750)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1542_n757 (_rows : Prices q) : hit1542 q → ¬ hit757 q → False :=
  fun h1542 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down757 h757)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1542_n763 (_rows : Prices q) : hit1542 q → ¬ hit763 q → False :=
  fun h1542 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (down763 h763)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban1542_n764 (_rows : Prices q) : hit1542 q → ¬ hit764 q → False :=
  fun h1542 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down764 h764)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1542_n765 (_rows : Prices q) : hit1542 q → ¬ hit765 q → False :=
  fun h1542 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down765 h765)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1542_n769 (_rows : Prices q) : hit1542 q → ¬ hit769 q → False :=
  fun h1542 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (down769 h769)) (down769 h769)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1542_n770 (_rows : Prices q) : hit1542 q → ¬ hit770 q → False :=
  fun h1542 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (down770 h770)) (down770 h770)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1542_n777 (_rows : Prices q) : hit1542 q → ¬ hit777 q → False :=
  fun h1542 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (down777 h777)) (down777 h777)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1542_n807 (_rows : Prices q) : hit1542 q → ¬ hit807 q → False :=
  fun h1542 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down807 h807)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1542_n891 (_rows : Prices q) : hit1542 q → ¬ hit891 q → False :=
  fun h1542 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down891 h891)) (rowBound80 _rows)) (rowBound95 _rows)) rfl

theorem ban1542_n1042 (_rows : Prices q) : hit1542 q → ¬ hit1042 q → False :=
  fun h1542 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1042 h1042)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1542_n1103 (_rows : Prices q) : hit1542 q → ¬ hit1103 q → False :=
  fun h1542 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1103 h1103)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1542_n1535 (_rows : Prices q) : hit1542 q → ¬ hit1535 q → False :=
  fun h1542 h1535 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1535 h1535)) (rowBound59 _rows)) rfl

theorem ban1542_n1545 (_rows : Prices q) : hit1542 q → ¬ hit1545 q → False :=
  fun h1542 h1545 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1545 h1545)) (rowBound91 _rows)) rfl

theorem ban1542_n1972 (_rows : Prices q) : hit1542 q → ¬ hit1972 q → False :=
  fun h1542 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (down1972 h1972)) (down1972 h1972)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1542_n1976 (_rows : Prices q) : hit1542 q → ¬ hit1976 q → False :=
  fun h1542 h1976 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1976 h1976)) (rowBound84 _rows)) rfl

theorem ban1542_n1986 (_rows : Prices q) : hit1542 q → ¬ hit1986 q → False :=
  fun h1542 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1986 h1986)) (down1986 h1986)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1542_n2002 (_rows : Prices q) : hit1542 q → ¬ hit2002 q → False :=
  fun h1542 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2002 h2002)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1539_n1014 (_rows : Prices q) : hit1539 q → ¬ hit1014 q → False :=
  fun h1539 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1014 h1014)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1539_n1264 (_rows : Prices q) : hit1539 q → ¬ hit1264 q → False :=
  fun h1539 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1264 h1264)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1539_n1529 (_rows : Prices q) : hit1539 q → ¬ hit1529 q → False :=
  fun h1539 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1529 h1529)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban1539_n1532 (_rows : Prices q) : hit1539 q → ¬ hit1532 q → False :=
  fun h1539 h1532 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1532 h1532)) (rowBound57 _rows)) rfl

theorem ban1539_n1540 (_rows : Prices q) : hit1539 q → ¬ hit1540 q → False :=
  fun h1539 h1540 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1540 h1540)) (rowBound88 _rows)) rfl

theorem ban1539_n1576 (_rows : Prices q) : hit1539 q → ¬ hit1576 q → False :=
  fun h1539 h1576 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1576 h1576)) (rowBound72 _rows)) rfl

theorem ban1539_n1785 (_rows : Prices q) : hit1539 q → ¬ hit1785 q → False :=
  fun h1539 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1785 h1785)) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1539_n1944 (_rows : Prices q) : hit1539 q → ¬ hit1944 q → False :=
  fun h1539 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1944 h1944)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1539_n1949 (_rows : Prices q) : hit1539 q → ¬ hit1949 q → False :=
  fun h1539 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1949 h1949)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1539_n1955 (_rows : Prices q) : hit1539 q → ¬ hit1955 q → False :=
  fun h1539 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1955 h1955)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban1539_n1968 (_rows : Prices q) : hit1539 q → ¬ hit1968 q → False :=
  fun h1539 h1968 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1968 h1968)) (rowBound84 _rows)) rfl

theorem ban1538_n1293 (_rows : Prices q) : hit1538 q → ¬ hit1293 q → False :=
  fun h1538 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1293 h1293)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban1538_n1523 (_rows : Prices q) : hit1538 q → ¬ hit1523 q → False :=
  fun h1538 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1523 h1523)) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1538_n1531 (_rows : Prices q) : hit1538 q → ¬ hit1531 q → False :=
  fun h1538 h1531 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1531 h1531)) (rowBound57 _rows)) rfl

theorem ban1538_n1575 (_rows : Prices q) : hit1538 q → ¬ hit1575 q → False :=
  fun h1538 h1575 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1575 h1575)) (rowBound72 _rows)) rfl

theorem ban1538_n1954 (_rows : Prices q) : hit1538 q → ¬ hit1954 q → False :=
  fun h1538 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1954 h1954)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban1538_n1967 (_rows : Prices q) : hit1538 q → ¬ hit1967 q → False :=
  fun h1538 h1967 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1967 h1967)) (rowBound84 _rows)) rfl

theorem ban1536_n1264 (_rows : Prices q) : hit1536 q → ¬ hit1264 q → False :=
  fun h1536 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1264 h1264)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1536_n1529 (_rows : Prices q) : hit1536 q → ¬ hit1529 q → False :=
  fun h1536 h1529 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1529 h1529)) (rowBound57 _rows)) rfl

theorem ban1536_n1540 (_rows : Prices q) : hit1536 q → ¬ hit1540 q → False :=
  fun h1536 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1540 h1540)) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban1536_n1785 (_rows : Prices q) : hit1536 q → ¬ hit1785 q → False :=
  fun h1536 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1785 h1785)) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1536_n1949 (_rows : Prices q) : hit1536 q → ¬ hit1949 q → False :=
  fun h1536 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1949 h1949)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban1532_1907_2000 (_rows : Prices q) : hit1532 q → hit1907 q → hit2000 q → False :=
  fun h1532 h1907 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1907 h1907))) (Strict.weak (up2000 h2000))) (rowBound66 _rows)) rfl

theorem ban1532_1856_2002 (_rows : Prices q) : hit1532 q → hit1856 q → hit2002 q → False :=
  fun h1532 h1856 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1856 h1856))) (Strict.weak (up2002 h2002))) (rowBound66 _rows)) rfl

theorem ban1532_1750_1962 (_rows : Prices q) : hit1532 q → hit1750 q → hit1962 q → False :=
  fun h1532 h1750 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1750 h1750))) (Strict.weak (up1962 h1962))) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban1532_1741 (_rows : Prices q) : hit1532 q → hit1741 q → False :=
  fun h1532 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1741 h1741))) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban1532_1665_1986 (_rows : Prices q) : hit1532 q → hit1665 q → hit1986 q → False :=
  fun h1532 h1665 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1665 h1665))) (Strict.weak (up1986 h1986))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound116 _rows)) rfl

theorem ban1532_1664_1986 (_rows : Prices q) : hit1532 q → hit1664 q → hit1986 q → False :=
  fun h1532 h1664 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1664 h1664))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem ban1532_1659_1986 (_rows : Prices q) : hit1532 q → hit1659 q → hit1986 q → False :=
  fun h1532 h1659 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1659 h1659))) (Strict.weak (up1986 h1986))) (rowBound66 _rows)) (rowBound95 _rows)) rfl

theorem ban1532_n1390 (_rows : Prices q) : hit1532 q → ¬ hit1390 q → False :=
  fun h1532 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1390 h1390)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban1532_n1527 (_rows : Prices q) : hit1532 q → ¬ hit1527 q → False :=
  fun h1532 h1527 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1527 h1527)) (rowBound59 _rows)) rfl

theorem ban1532_n1529 (_rows : Prices q) : hit1532 q → ¬ hit1529 q → False :=
  fun h1532 h1529 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1529 h1529)) (rowBound60 _rows)) rfl

theorem ban1532_n1882 (_rows : Prices q) : hit1532 q → ¬ hit1882 q → False :=
  fun h1532 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1882 h1882)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban1532_n1944 (_rows : Prices q) : hit1532 q → ¬ hit1944 q → False :=
  fun h1532 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1944 h1944)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1532_n1949 (_rows : Prices q) : hit1532 q → ¬ hit1949 q → False :=
  fun h1532 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1949 h1949)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1532_n1955 (_rows : Prices q) : hit1532 q → ¬ hit1955 q → False :=
  fun h1532 h1955 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1955 h1955)) (rowBound84 _rows)) rfl

theorem ban1531_1882_2000 (_rows : Prices q) : hit1531 q → hit1882 q → hit2000 q → False :=
  fun h1531 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (rowBound66 _rows)) rfl

theorem ban1531_1842_2002 (_rows : Prices q) : hit1531 q → hit1842 q → hit2002 q → False :=
  fun h1531 h1842 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1842 h1842))) (Strict.weak (up2002 h2002))) (rowBound66 _rows)) rfl

theorem ban1531_1716_1986 (_rows : Prices q) : hit1531 q → hit1716 q → hit1986 q → False :=
  fun h1531 h1716 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1716 h1716))) (Strict.weak (up1986 h1986))) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban1531_1713_1874 (_rows : Prices q) : hit1531 q → hit1713 q → hit1874 q → False :=
  fun h1531 h1713 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1713 h1713))) (Strict.weak (up1874 h1874))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1531_n1523 (_rows : Prices q) : hit1531 q → ¬ hit1523 q → False :=
  fun h1531 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1523 h1523)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1531_n1954 (_rows : Prices q) : hit1531 q → ¬ hit1954 q → False :=
  fun h1531 h1954 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1954 h1954)) (rowBound84 _rows)) rfl

theorem ban1529_n1949 (_rows : Prices q) : hit1529 q → ¬ hit1949 q → False :=
  fun h1529 h1949 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1949 h1949)) (rowBound84 _rows)) rfl

theorem ban1527_n1944 (_rows : Prices q) : hit1527 q → ¬ hit1944 q → False :=
  fun h1527 h1944 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1944 h1944)) (rowBound84 _rows)) rfl

theorem ban1523_1979 (_rows : Prices q) : hit1523 q → hit1979 q → False :=
  fun h1523 h1979 => Strict.close (Strict.combine (up1523 h1523) (Strict.weak (up1979 h1979))) rfl

theorem ban1522_n1523 (_rows : Prices q) : hit1522 q → ¬ hit1523 q → False :=
  fun h1522 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (down1523 h1523)) (down1523 h1523)) (down1523 h1523)) (down1523 h1523)) (down1523 h1523)) (down1523 h1523)) (down1523 h1523)) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1521_n1523 (_rows : Prices q) : hit1521 q → ¬ hit1523 q → False :=
  fun h1521 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1523 h1523)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1520_n1523 (_rows : Prices q) : hit1520 q → ¬ hit1523 q → False :=
  fun h1520 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1523 h1523)) (rowBound61 _rows)) (rowBound108 _rows)) rfl

theorem ban1519_1551 (_rows : Prices q) : hit1519 q → hit1551 q → False :=
  fun h1519 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1551 h1551))) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban1519_n1293 (_rows : Prices q) : hit1519 q → ¬ hit1293 q → False :=
  fun h1519 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1293 h1293)) (rowBound60 _rows)) (rowBound97 _rows)) rfl

theorem ban1519_n1523 (_rows : Prices q) : hit1519 q → ¬ hit1523 q → False :=
  fun h1519 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (down1523 h1523)) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1518_n1523 (_rows : Prices q) : hit1518 q → ¬ hit1523 q → False :=
  fun h1518 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1523 h1523)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1517_n1515 (_rows : Prices q) : hit1517 q → ¬ hit1515 q → False :=
  fun h1517 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (down1515 h1515)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban1517_n1523 (_rows : Prices q) : hit1517 q → ¬ hit1523 q → False :=
  fun h1517 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (down1523 h1523)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1516_1633 (_rows : Prices q) : hit1516 q → hit1633 q → False :=
  fun h1516 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1633 h1633))) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban1516_1581 (_rows : Prices q) : hit1516 q → hit1581 q → False :=
  fun h1516 h1581 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1581 h1581))) (rowBound85 _rows)) rfl

theorem ban1516_n1523 (_rows : Prices q) : hit1516 q → ¬ hit1523 q → False :=
  fun h1516 h1523 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1523 h1523)) (rowBound108 _rows)) rfl

theorem ban1515_1545 (_rows : Prices q) : hit1515 q → hit1545 q → False :=
  fun h1515 h1545 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1545 h1545))) (rowBound72 _rows)) rfl

theorem ban1515_n1523 (_rows : Prices q) : hit1515 q → ¬ hit1523 q → False :=
  fun h1515 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1523 h1523)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1514_n1515 (_rows : Prices q) : hit1514 q → ¬ hit1515 q → False :=
  fun h1514 h1515 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1515 h1515)) (rowBound85 _rows)) rfl

theorem ban1514_n1523 (_rows : Prices q) : hit1514 q → ¬ hit1523 q → False :=
  fun h1514 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1523 h1523)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1513_n1523 (_rows : Prices q) : hit1513 q → ¬ hit1523 q → False :=
  fun h1513 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1523 h1523)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1512_n1523 (_rows : Prices q) : hit1512 q → ¬ hit1523 q → False :=
  fun h1512 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1523 h1523)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban1511_n1523 (_rows : Prices q) : hit1511 q → ¬ hit1523 q → False :=
  fun h1511 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1523 h1523)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1510_n1523 (_rows : Prices q) : hit1510 q → ¬ hit1523 q → False :=
  fun h1510 h1523 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1523 h1523)) (rowBound94 _rows)) rfl

theorem ban1509_n1523 (_rows : Prices q) : hit1509 q → ¬ hit1523 q → False :=
  fun h1509 h1523 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1523 h1523)) (rowBound93 _rows)) rfl

theorem ban1508_1551_1948 (_rows : Prices q) : hit1508 q → hit1551 q → hit1948 q → False :=
  fun h1508 h1551 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1551 h1551))) (Strict.weak (up1948 h1948))) (rowBound66 _rows)) rfl

theorem ban1508_1542_1551 (_rows : Prices q) : hit1508 q → hit1542 q → hit1551 q → False :=
  fun h1508 h1542 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1542 h1542))) (Strict.weak (up1551 h1551))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban1508_1527_1976 (_rows : Prices q) : hit1508 q → hit1527 q → hit1976 q → False :=
  fun h1508 h1527 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1527 h1527))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1508_n1523 (_rows : Prices q) : hit1508 q → ¬ hit1523 q → False :=
  fun h1508 h1523 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1523 h1523)) (rowBound89 _rows)) rfl

theorem ban1507_n1508 (_rows : Prices q) : hit1507 q → ¬ hit1508 q → False :=
  fun h1507 h1508 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1508 h1508)) (rowBound115 _rows)) rfl

theorem ban1507_n1523 (_rows : Prices q) : hit1507 q → ¬ hit1523 q → False :=
  fun h1507 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1523 h1523)) (rowBound89 _rows)) (rowBound115 _rows)) rfl

theorem ban1507_n1936 (_rows : Prices q) : hit1507 q → ¬ hit1936 q → False :=
  fun h1507 h1936 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1936 h1936)) (rowBound60 _rows)) rfl

theorem ban1506_n1028 (_rows : Prices q) : hit1506 q → ¬ hit1028 q → False :=
  fun h1506 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1028 h1028)) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban1506_n1508 (_rows : Prices q) : hit1506 q → ¬ hit1508 q → False :=
  fun h1506 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (down1508 h1508)) (down1508 h1508)) (down1508 h1508)) (down1508 h1508)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1506_n1515 (_rows : Prices q) : hit1506 q → ¬ hit1515 q → False :=
  fun h1506 h1515 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1515 h1515)) (rowBound77 _rows)) rfl

theorem ban1506_n1523 (_rows : Prices q) : hit1506 q → ¬ hit1523 q → False :=
  fun h1506 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1523 h1523)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban1505_n1508 (_rows : Prices q) : hit1505 q → ¬ hit1508 q → False :=
  fun h1505 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1508 h1508)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban1505_n1519 (_rows : Prices q) : hit1505 q → ¬ hit1519 q → False :=
  fun h1505 h1519 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1519 h1519)) (rowBound89 _rows)) rfl

theorem ban1505_n1523 (_rows : Prices q) : hit1505 q → ¬ hit1523 q → False :=
  fun h1505 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1523 h1523)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban1504_n1508 (_rows : Prices q) : hit1504 q → ¬ hit1508 q → False :=
  fun h1504 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1508 h1508)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1504_n1523 (_rows : Prices q) : hit1504 q → ¬ hit1523 q → False :=
  fun h1504 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1523 h1523)) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1503_n1472 (_rows : Prices q) : hit1503 q → ¬ hit1472 q → False :=
  fun h1503 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (down1472 h1472)) (down1472 h1472)) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban1503_n1497 (_rows : Prices q) : hit1503 q → ¬ hit1497 q → False :=
  fun h1503 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down1497 h1497)) (down1497 h1497)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1503_n1523 (_rows : Prices q) : hit1503 q → ¬ hit1523 q → False :=
  fun h1503 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down1523 h1523)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1503_n1856 (_rows : Prices q) : hit1503 q → ¬ hit1856 q → False :=
  fun h1503 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down1856 h1856)) (down1856 h1856)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1502_n1508 (_rows : Prices q) : hit1502 q → ¬ hit1508 q → False :=
  fun h1502 h1508 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1508 h1508)) (rowBound108 _rows)) rfl

theorem ban1502_n1523 (_rows : Prices q) : hit1502 q → ¬ hit1523 q → False :=
  fun h1502 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1523 h1523)) (rowBound89 _rows)) (rowBound108 _rows)) rfl

theorem ban1501_n1508 (_rows : Prices q) : hit1501 q → ¬ hit1508 q → False :=
  fun h1501 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1508 h1508)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1501_n1515 (_rows : Prices q) : hit1501 q → ¬ hit1515 q → False :=
  fun h1501 h1515 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1515 h1515)) (rowBound89 _rows)) rfl

theorem ban1501_n1523 (_rows : Prices q) : hit1501 q → ¬ hit1523 q → False :=
  fun h1501 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1523 h1523)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1500_n1508 (_rows : Prices q) : hit1500 q → ¬ hit1508 q → False :=
  fun h1500 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1508 h1508)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1500_n1515 (_rows : Prices q) : hit1500 q → ¬ hit1515 q → False :=
  fun h1500 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1515 h1515)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_n1523 (_rows : Prices q) : hit1500 q → ¬ hit1523 q → False :=
  fun h1500 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1523 h1523)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1499_n1000 (_rows : Prices q) : hit1499 q → ¬ hit1000 q → False :=
  fun h1499 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1000 h1000)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1499_n1238 (_rows : Prices q) : hit1499 q → ¬ hit1238 q → False :=
  fun h1499 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1238 h1238)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban1499_n1472 (_rows : Prices q) : hit1499 q → ¬ hit1472 q → False :=
  fun h1499 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1472 h1472)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1499_n1497 (_rows : Prices q) : hit1499 q → ¬ hit1497 q → False :=
  fun h1499 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1497 h1497)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban1499_n1523 (_rows : Prices q) : hit1499 q → ¬ hit1523 q → False :=
  fun h1499 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1523 h1523)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1498_n1472 (_rows : Prices q) : hit1498 q → ¬ hit1472 q → False :=
  fun h1498 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1472 h1472)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1498_n1497 (_rows : Prices q) : hit1498 q → ¬ hit1497 q → False :=
  fun h1498 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1497 h1497)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban1498_n1523 (_rows : Prices q) : hit1498 q → ¬ hit1523 q → False :=
  fun h1498 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1523 h1523)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1498_n1856 (_rows : Prices q) : hit1498 q → ¬ hit1856 q → False :=
  fun h1498 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1856 h1856)) (rowBound60 _rows)) (rowBound97 _rows)) rfl

theorem ban1497_1529_2000 (_rows : Prices q) : hit1497 q → hit1529 q → hit2000 q → False :=
  fun h1497 h1529 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1529 h1529))) (Strict.weak (up2000 h2000))) (rowBound66 _rows)) rfl

theorem ban1497_1527_1542 (_rows : Prices q) : hit1497 q → hit1527 q → hit1542 q → False :=
  fun h1497 h1527 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1527 h1527))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1497_n1508 (_rows : Prices q) : hit1497 q → ¬ hit1508 q → False :=
  fun h1497 h1508 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1508 h1508)) (rowBound87 _rows)) rfl

theorem ban1497_n1523 (_rows : Prices q) : hit1497 q → ¬ hit1523 q → False :=
  fun h1497 h1523 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1523 h1523)) (rowBound86 _rows)) rfl

theorem ban1496_n1497 (_rows : Prices q) : hit1496 q → ¬ hit1497 q → False :=
  fun h1496 h1497 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1497 h1497)) (rowBound115 _rows)) rfl

theorem ban1496_n1523 (_rows : Prices q) : hit1496 q → ¬ hit1523 q → False :=
  fun h1496 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1523 h1523)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban1496_n1906 (_rows : Prices q) : hit1496 q → ¬ hit1906 q → False :=
  fun h1496 h1906 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1906 h1906)) (rowBound60 _rows)) rfl

theorem ban1494_n1028 (_rows : Prices q) : hit1494 q → ¬ hit1028 q → False :=
  fun h1494 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1028 h1028)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1494_n1293 (_rows : Prices q) : hit1494 q → ¬ hit1293 q → False :=
  fun h1494 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1293 h1293)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1494_n1515 (_rows : Prices q) : hit1494 q → ¬ hit1515 q → False :=
  fun h1494 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1515 h1515)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban1494_n1523 (_rows : Prices q) : hit1494 q → ¬ hit1523 q → False :=
  fun h1494 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1523 h1523)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1494_n1931 (_rows : Prices q) : hit1494 q → ¬ hit1931 q → False :=
  fun h1494 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (down1931 h1931)) (down1931 h1931)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1493_n1497 (_rows : Prices q) : hit1493 q → ¬ hit1497 q → False :=
  fun h1493 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1497 h1497)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1493_n1508 (_rows : Prices q) : hit1493 q → ¬ hit1508 q → False :=
  fun h1493 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1508 h1508)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1493_n1511 (_rows : Prices q) : hit1493 q → ¬ hit1511 q → False :=
  fun h1493 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1511 h1511)) (down1511 h1511)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1493_n1523 (_rows : Prices q) : hit1493 q → ¬ hit1523 q → False :=
  fun h1493 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1523 h1523)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1492_n1472 (_rows : Prices q) : hit1492 q → ¬ hit1472 q → False :=
  fun h1492 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1472 h1472)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1492_n1497 (_rows : Prices q) : hit1492 q → ¬ hit1497 q → False :=
  fun h1492 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1497 h1497)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1492_n1515 (_rows : Prices q) : hit1492 q → ¬ hit1515 q → False :=
  fun h1492 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1515 h1515)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1492_n1523 (_rows : Prices q) : hit1492 q → ¬ hit1523 q → False :=
  fun h1492 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1523 h1523)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1492_n1828 (_rows : Prices q) : hit1492 q → ¬ hit1828 q → False :=
  fun h1492 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1828 h1828)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1491_n1497 (_rows : Prices q) : hit1491 q → ¬ hit1497 q → False :=
  fun h1491 h1497 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1497 h1497)) (rowBound108 _rows)) rfl

theorem ban1491_n1508 (_rows : Prices q) : hit1491 q → ¬ hit1508 q → False :=
  fun h1491 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1508 h1508)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

end Submission.Eleven.Other.F34222T
