import Submission.Eleven.Landing.La32411ATRelations0
import Submission.Eleven.Landing.La32411ATRelations1
import Submission.Eleven.Landing.La32411ATRelations2
import Submission.Eleven.Landing.La32411ATRelations3
import Submission.Eleven.Landing.La32411ATRelations4
import Submission.Eleven.Landing.La32411ATRelations5
import Submission.Eleven.Landing.La32411ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La32411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1636_2030 (_rows : Prices q) : hit1636 q → hit2030 q → False :=
  fun h1636 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2030 h2030))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound149 _rows)) rfl

theorem ban1636_2023 (_rows : Prices q) : hit1636 q → hit2023 q → False :=
  fun h1636 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2023 h2023))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound149 _rows)) rfl

theorem ban1636_1879_1998 (_rows : Prices q) : hit1636 q → hit1879 q → hit1998 q → False :=
  fun h1636 h1879 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1879 h1879))) (Strict.weak (up1998 h1998))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound149 _rows)) rfl

theorem ban1636_1818_1992 (_rows : Prices q) : hit1636 q → hit1818 q → hit1992 q → False :=
  fun h1636 h1818 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1818 h1818))) (Strict.weak (up1992 h1992))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban1636_n1641 (_rows : Prices q) : hit1636 q → ¬ hit1641 q → False :=
  fun h1636 h1641 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1641 h1641)) (rowBound142 _rows)) rfl

theorem ban1636_n1678 (_rows : Prices q) : hit1636 q → ¬ hit1678 q → False :=
  fun h1636 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1678 h1678)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1636_n1686 (_rows : Prices q) : hit1636 q → ¬ hit1686 q → False :=
  fun h1636 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1686 h1686)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban1636_n1706 (_rows : Prices q) : hit1636 q → ¬ hit1706 q → False :=
  fun h1636 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1706 h1706)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) rfl

theorem ban1636_n1707 (_rows : Prices q) : hit1636 q → ¬ hit1707 q → False :=
  fun h1636 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1707 h1707)) (rowBound136 _rows)) (rowBound141 _rows)) rfl

theorem ban1636_n1715 (_rows : Prices q) : hit1636 q → ¬ hit1715 q → False :=
  fun h1636 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1715 h1715)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) rfl

theorem ban1636_n1756 (_rows : Prices q) : hit1636 q → ¬ hit1756 q → False :=
  fun h1636 h1756 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1756 h1756)) (rowBound135 _rows)) rfl

theorem ban1636_n1763 (_rows : Prices q) : hit1636 q → ¬ hit1763 q → False :=
  fun h1636 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1763 h1763)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1636_n1774 (_rows : Prices q) : hit1636 q → ¬ hit1774 q → False :=
  fun h1636 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1774 h1774)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1635_1958 (_rows : Prices q) : hit1635 q → hit1958 q → False :=
  fun h1635 h1958 => Strict.close (Strict.combine (up1635 h1635) (Strict.weak (up1958 h1958))) rfl

theorem ban1635_1921_2030 (_rows : Prices q) : hit1635 q → hit1921 q → hit2030 q → False :=
  fun h1635 h1921 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1921 h1921))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban1635_1921_2023 (_rows : Prices q) : hit1635 q → hit1921 q → hit2023 q → False :=
  fun h1635 h1921 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1921 h1921))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1635_1917_2023_2032 (_rows : Prices q) : hit1635 q → hit1917 q → hit2023 q → hit2032 q → False :=
  fun h1635 h1917 h2023 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1917 h1917))) (Strict.weak (up2023 h2023))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound149 _rows)) rfl

theorem ban1635_1885_1924_2030 (_rows : Prices q) : hit1635 q → hit1885 q → hit1924 q → hit2030 q → False :=
  fun h1635 h1885 h1924 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1885 h1885))) (Strict.weak (up1924 h1924))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound157 _rows)) rfl

theorem ban1635_1885_1922_2030 (_rows : Prices q) : hit1635 q → hit1885 q → hit1922 q → hit2030 q → False :=
  fun h1635 h1885 h1922 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1885 h1885))) (Strict.weak (up1922 h1922))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1635_1879_1885_2032 (_rows : Prices q) : hit1635 q → hit1879 q → hit1885 q → hit2032 q → False :=
  fun h1635 h1879 h1885 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1879 h1879))) (Strict.weak (up1885 h1885))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1635_1873_1922_2023 (_rows : Prices q) : hit1635 q → hit1873 q → hit1922 q → hit2023 q → False :=
  fun h1635 h1873 h1922 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1873 h1873))) (Strict.weak (up1922 h1922))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1635_1826_1887_1922_2030 (_rows : Prices q) : hit1635 q → hit1826 q → hit1887 q → hit1922 q → hit2030 q → False :=
  fun h1635 h1826 h1887 h1922 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1826 h1826))) (Strict.weak (up1887 h1887))) (Strict.weak (up1922 h1922))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1635_1826_1887_1922_2028 (_rows : Prices q) : hit1635 q → hit1826 q → hit1887 q → hit1922 q → hit2028 q → False :=
  fun h1635 h1826 h1887 h1922 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1826 h1826))) (Strict.weak (up1887 h1887))) (Strict.weak (up1922 h1922))) (Strict.weak (up2028 h2028))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1635_1826_1881_1922_2026 (_rows : Prices q) : hit1635 q → hit1826 q → hit1881 q → hit1922 q → hit2026 q → False :=
  fun h1635 h1826 h1881 h1922 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1826 h1826))) (Strict.weak (up1881 h1881))) (Strict.weak (up1922 h1922))) (Strict.weak (up2026 h2026))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1635_1826_1875_1922_2023 (_rows : Prices q) : hit1635 q → hit1826 q → hit1875 q → hit1922 q → hit2023 q → False :=
  fun h1635 h1826 h1875 h1922 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1826 h1826))) (Strict.weak (up1875 h1875))) (Strict.weak (up1922 h1922))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1635_1824_1879_1926_2026 (_rows : Prices q) : hit1635 q → hit1824 q → hit1879 q → hit1926 q → hit2026 q → False :=
  fun h1635 h1824 h1879 h1926 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1824 h1824))) (Strict.weak (up1879 h1879))) (Strict.weak (up1926 h1926))) (Strict.weak (up2026 h2026))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1635_1822_1895_2032 (_rows : Prices q) : hit1635 q → hit1822 q → hit1895 q → hit2032 q → False :=
  fun h1635 h1822 h1895 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1822 h1822))) (Strict.weak (up1895 h1895))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1635_1822_1887_2030 (_rows : Prices q) : hit1635 q → hit1822 q → hit1887 q → hit2030 q → False :=
  fun h1635 h1822 h1887 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1822 h1822))) (Strict.weak (up1887 h1887))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1635_1822_1875_2023 (_rows : Prices q) : hit1635 q → hit1822 q → hit1875 q → hit2023 q → False :=
  fun h1635 h1822 h1875 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1822 h1822))) (Strict.weak (up1875 h1875))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1635_1822_1873_1925_2023 (_rows : Prices q) : hit1635 q → hit1822 q → hit1873 q → hit1925 q → hit2023 q → False :=
  fun h1635 h1822 h1873 h1925 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1822 h1822))) (Strict.weak (up1873 h1873))) (Strict.weak (up1925 h1925))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1635_1799_1924_2030 (_rows : Prices q) : hit1635 q → hit1799 q → hit1924 q → hit2030 q → False :=
  fun h1635 h1799 h1924 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1799 h1799))) (Strict.weak (up1924 h1924))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound142 _rows)) rfl

theorem ban1635_1640_1822_1882_2030 (_rows : Prices q) : hit1635 q → hit1640 q → hit1822 q → hit1882 q → hit2030 q → False :=
  fun h1635 h1640 h1822 h1882 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1640 h1640))) (Strict.weak (up1822 h1822))) (Strict.weak (up1882 h1882))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound141 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1635_1640_1822_1876_2032 (_rows : Prices q) : hit1635 q → hit1640 q → hit1822 q → hit1876 q → hit2032 q → False :=
  fun h1635 h1640 h1822 h1876 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1640 h1640))) (Strict.weak (up1822 h1822))) (Strict.weak (up1876 h1876))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1635_1640_1819_1873_2023 (_rows : Prices q) : hit1635 q → hit1640 q → hit1819 q → hit1873 q → hit2023 q → False :=
  fun h1635 h1640 h1819 h1873 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1640 h1640))) (Strict.weak (up1819 h1819))) (Strict.weak (up1873 h1873))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1635_1639_1706_1820_1885_2030 (_rows : Prices q) : hit1635 q → hit1639 q → hit1706 q → hit1820 q → hit1885 q → hit2030 q → False :=
  fun h1635 h1639 h1706 h1820 h1885 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1639 h1639))) (Strict.weak (up1706 h1706))) (Strict.weak (up1820 h1820))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1634_n1635 (_rows : Prices q) : hit1634 q → ¬ hit1635 q → False :=
  fun h1634 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1635 h1635)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound167 _rows)) rfl

theorem ban1633_n1635 (_rows : Prices q) : hit1633 q → ¬ hit1635 q → False :=
  fun h1633 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1635 h1635)) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban1632_n1635 (_rows : Prices q) : hit1632 q → ¬ hit1635 q → False :=
  fun h1632 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1635 h1635)) (rowBound139 _rows)) (rowBound167 _rows)) rfl

theorem ban1631_n1635 (_rows : Prices q) : hit1631 q → ¬ hit1635 q → False :=
  fun h1631 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1635 h1635)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1630_n1635 (_rows : Prices q) : hit1630 q → ¬ hit1635 q → False :=
  fun h1630 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1635 h1635)) (rowBound141 _rows)) (rowBound167 _rows)) rfl

theorem ban1629_n1635 (_rows : Prices q) : hit1629 q → ¬ hit1635 q → False :=
  fun h1629 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1635 h1635)) (rowBound142 _rows)) (rowBound167 _rows)) rfl

theorem ban1628_n1635 (_rows : Prices q) : hit1628 q → ¬ hit1635 q → False :=
  fun h1628 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1635 h1635)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1627_n1635 (_rows : Prices q) : hit1627 q → ¬ hit1635 q → False :=
  fun h1627 h1635 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1635 h1635)) (rowBound165 _rows)) rfl

theorem ban1626_n1635 (_rows : Prices q) : hit1626 q → ¬ hit1635 q → False :=
  fun h1626 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1635 h1635)) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban1625_n1635 (_rows : Prices q) : hit1625 q → ¬ hit1635 q → False :=
  fun h1625 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1635 h1635)) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban1624_n1635 (_rows : Prices q) : hit1624 q → ¬ hit1635 q → False :=
  fun h1624 h1635 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1635 h1635)) (rowBound145 _rows)) rfl

theorem ban1623_1955 (_rows : Prices q) : hit1623 q → hit1955 q → False :=
  fun h1623 h1955 => Strict.close (Strict.combine (up1623 h1623) (Strict.weak (up1955 h1955))) rfl

theorem ban1622_n1623 (_rows : Prices q) : hit1622 q → ¬ hit1623 q → False :=
  fun h1622 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1623 h1623)) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1621_n1623 (_rows : Prices q) : hit1621 q → ¬ hit1623 q → False :=
  fun h1621 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1623 h1623)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_n1623 (_rows : Prices q) : hit1620 q → ¬ hit1623 q → False :=
  fun h1620 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1623 h1623)) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban1619_n1623 (_rows : Prices q) : hit1619 q → ¬ hit1623 q → False :=
  fun h1619 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1623 h1623)) (down1623 h1623)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban1618_n1623 (_rows : Prices q) : hit1618 q → ¬ hit1623 q → False :=
  fun h1618 h1623 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down1623 h1623)) (rowBound163 _rows)) rfl

theorem ban1617_n1623 (_rows : Prices q) : hit1617 q → ¬ hit1623 q → False :=
  fun h1617 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1623 h1623)) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban1616_1640_1826_1917 (_rows : Prices q) : hit1616 q → hit1640 q → hit1826 q → hit1917 q → False :=
  fun h1616 h1640 h1826 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1640 h1640))) (Strict.weak (up1826 h1826))) (Strict.weak (up1917 h1917))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1639_1826_1875_1917 (_rows : Prices q) : hit1616 q → hit1639 q → hit1826 q → hit1875 q → hit1917 q → False :=
  fun h1616 h1639 h1826 h1875 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1639 h1639))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1875 h1875))) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1616_1639_1826_1870 (_rows : Prices q) : hit1616 q → hit1639 q → hit1826 q → hit1870 q → False :=
  fun h1616 h1639 h1826 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1639 h1639))) (Strict.weak (up1826 h1826))) (Strict.weak (up1870 h1870))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1639_1825_1882 (_rows : Prices q) : hit1616 q → hit1639 q → hit1825 q → hit1882 q → False :=
  fun h1616 h1639 h1825 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1639 h1639))) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1639_1823_1872 (_rows : Prices q) : hit1616 q → hit1639 q → hit1823 q → hit1872 q → False :=
  fun h1616 h1639 h1823 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1639 h1639))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1638_1826_1872 (_rows : Prices q) : hit1616 q → hit1638 q → hit1826 q → hit1872 q → False :=
  fun h1616 h1638 h1826 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1638 h1638))) (Strict.weak (up1826 h1826))) (Strict.weak (up1872 h1872))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1616_1636_1823_1873 (_rows : Prices q) : hit1616 q → hit1636 q → hit1823 q → hit1873 q → False :=
  fun h1616 h1636 h1823 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1636 h1636))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1616_n1623 (_rows : Prices q) : hit1616 q → ¬ hit1623 q → False :=
  fun h1616 h1623 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1623 h1623)) (rowBound159 _rows)) rfl

theorem ban1615_n1623 (_rows : Prices q) : hit1615 q → ¬ hit1623 q → False :=
  fun h1615 h1623 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1623 h1623)) (rowBound156 _rows)) rfl

theorem ban1614_n1623 (_rows : Prices q) : hit1614 q → ¬ hit1623 q → False :=
  fun h1614 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1623 h1623)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban1613_n1623 (_rows : Prices q) : hit1613 q → ¬ hit1623 q → False :=
  fun h1613 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1623 h1623)) (rowBound134 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1612_n1623 (_rows : Prices q) : hit1612 q → ¬ hit1623 q → False :=
  fun h1612 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1623 h1623)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound147 _rows)) rfl

theorem ban1611_1954 (_rows : Prices q) : hit1611 q → hit1954 q → False :=
  fun h1611 h1954 => Strict.close (Strict.combine (up1611 h1611) (Strict.weak (up1954 h1954))) rfl

theorem ban1611_1953 (_rows : Prices q) : hit1611 q → hit1953 q → False :=
  fun h1611 h1953 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1953 h1953))) (rowBound143 _rows)) rfl

theorem ban1610_n1611 (_rows : Prices q) : hit1610 q → ¬ hit1611 q → False :=
  fun h1610 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1611 h1611)) (rowBound158 _rows)) (rowBound137 _rows)) rfl

theorem ban1609_n1611 (_rows : Prices q) : hit1609 q → ¬ hit1611 q → False :=
  fun h1609 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1611 h1611)) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban1608_n1611 (_rows : Prices q) : hit1608 q → ¬ hit1611 q → False :=
  fun h1608 h1611 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1611 h1611)) (rowBound165 _rows)) rfl

theorem ban1607_n1611 (_rows : Prices q) : hit1607 q → ¬ hit1611 q → False :=
  fun h1607 h1611 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1611 h1611)) (rowBound162 _rows)) rfl

theorem ban1606_n1611 (_rows : Prices q) : hit1606 q → ¬ hit1611 q → False :=
  fun h1606 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1611 h1611)) (rowBound142 _rows)) (rowBound163 _rows)) rfl

theorem ban1605_n1611 (_rows : Prices q) : hit1605 q → ¬ hit1611 q → False :=
  fun h1605 h1611 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1611 h1611)) (rowBound158 _rows)) rfl

theorem ban1604_n1611 (_rows : Prices q) : hit1604 q → ¬ hit1611 q → False :=
  fun h1604 h1611 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1611 h1611)) (rowBound156 _rows)) rfl

theorem ban1603_n1611 (_rows : Prices q) : hit1603 q → ¬ hit1611 q → False :=
  fun h1603 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1611 h1611)) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban1602_n1611 (_rows : Prices q) : hit1602 q → ¬ hit1611 q → False :=
  fun h1602 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1611 h1611)) (rowBound134 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1601_n1611 (_rows : Prices q) : hit1601 q → ¬ hit1611 q → False :=
  fun h1601 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1611 h1611)) (rowBound134 _rows)) (rowBound146 _rows)) rfl

theorem ban1600_1952 (_rows : Prices q) : hit1600 q → hit1952 q → False :=
  fun h1600 h1952 => Strict.close (Strict.combine (up1600 h1600) (Strict.weak (up1952 h1952))) rfl

theorem ban1600_1949 (_rows : Prices q) : hit1600 q → hit1949 q → False :=
  fun h1600 h1949 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1949 h1949))) (rowBound143 _rows)) rfl

theorem ban1600_1786_1819_2032 (_rows : Prices q) : hit1600 q → hit1786 q → hit1819 q → hit2032 q → False :=
  fun h1600 h1786 h1819 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1786 h1786))) (Strict.weak (up1819 h1819))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound152 _rows)) rfl

theorem ban1599_n1600 (_rows : Prices q) : hit1599 q → ¬ hit1600 q → False :=
  fun h1599 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1600 h1600)) (rowBound138 _rows)) (rowBound163 _rows)) rfl

theorem ban1598_n1600 (_rows : Prices q) : hit1598 q → ¬ hit1600 q → False :=
  fun h1598 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1600 h1600)) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban1597_n1600 (_rows : Prices q) : hit1597 q → ¬ hit1600 q → False :=
  fun h1597 h1600 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1600 h1600)) (rowBound165 _rows)) rfl

theorem ban1596_n1600 (_rows : Prices q) : hit1596 q → ¬ hit1600 q → False :=
  fun h1596 h1600 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1600 h1600)) (rowBound163 _rows)) rfl

theorem ban1595_n1600 (_rows : Prices q) : hit1595 q → ¬ hit1600 q → False :=
  fun h1595 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1600 h1600)) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban1594_n1600 (_rows : Prices q) : hit1594 q → ¬ hit1600 q → False :=
  fun h1594 h1600 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1600 h1600)) (rowBound159 _rows)) rfl

theorem ban1593_n1600 (_rows : Prices q) : hit1593 q → ¬ hit1600 q → False :=
  fun h1593 h1600 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1600 h1600)) (rowBound156 _rows)) rfl

theorem ban1592_n1600 (_rows : Prices q) : hit1592 q → ¬ hit1600 q → False :=
  fun h1592 h1600 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1600 h1600)) (rowBound155 _rows)) rfl

theorem ban1591_n1600 (_rows : Prices q) : hit1591 q → ¬ hit1600 q → False :=
  fun h1591 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1600 h1600)) (rowBound134 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1590_n1600 (_rows : Prices q) : hit1590 q → ¬ hit1600 q → False :=
  fun h1590 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1600 h1600)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound147 _rows)) rfl

theorem ban1589_1951 (_rows : Prices q) : hit1589 q → hit1951 q → False :=
  fun h1589 h1951 => Strict.close (Strict.combine (up1589 h1589) (Strict.weak (up1951 h1951))) rfl

theorem ban1588_n1589 (_rows : Prices q) : hit1588 q → ¬ hit1589 q → False :=
  fun h1588 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1589 h1589)) (rowBound137 _rows)) (rowBound160 _rows)) rfl

theorem ban1587_n1589 (_rows : Prices q) : hit1587 q → ¬ hit1589 q → False :=
  fun h1587 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1589 h1589)) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban1586_n1589 (_rows : Prices q) : hit1586 q → ¬ hit1589 q → False :=
  fun h1586 h1589 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1589 h1589)) (rowBound165 _rows)) rfl

theorem ban1585_n1589 (_rows : Prices q) : hit1585 q → ¬ hit1589 q → False :=
  fun h1585 h1589 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1589 h1589)) (rowBound164 _rows)) rfl

theorem ban1584_n1589 (_rows : Prices q) : hit1584 q → ¬ hit1589 q → False :=
  fun h1584 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1589 h1589)) (rowBound141 _rows)) (rowBound162 _rows)) rfl

theorem ban1583_n1589 (_rows : Prices q) : hit1583 q → ¬ hit1589 q → False :=
  fun h1583 h1589 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1589 h1589)) (rowBound160 _rows)) rfl

theorem ban1582_n1589 (_rows : Prices q) : hit1582 q → ¬ hit1589 q → False :=
  fun h1582 h1589 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1589 h1589)) (rowBound156 _rows)) rfl

theorem ban1581_n1589 (_rows : Prices q) : hit1581 q → ¬ hit1589 q → False :=
  fun h1581 h1589 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1589 h1589)) (rowBound155 _rows)) rfl

theorem ban1580_n1589 (_rows : Prices q) : hit1580 q → ¬ hit1589 q → False :=
  fun h1580 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1589 h1589)) (rowBound134 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1579_n1589 (_rows : Prices q) : hit1579 q → ¬ hit1589 q → False :=
  fun h1579 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1589 h1589)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound147 _rows)) rfl

theorem ban1578_1950 (_rows : Prices q) : hit1578 q → hit1950 q → False :=
  fun h1578 h1950 => Strict.close (Strict.combine (up1578 h1578) (Strict.weak (up1950 h1950))) rfl

theorem ban1578_1895_1946 (_rows : Prices q) : hit1578 q → hit1895 q → hit1946 q → False :=
  fun h1578 h1895 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1895 h1895))) (Strict.weak (up1946 h1946))) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1578_1887_2005 (_rows : Prices q) : hit1578 q → hit1887 q → hit2005 q → False :=
  fun h1578 h1887 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1887 h1887))) (Strict.weak (up2005 h2005))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1578_1887_1997 (_rows : Prices q) : hit1578 q → hit1887 q → hit1997 q → False :=
  fun h1578 h1887 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1887 h1887))) (Strict.weak (up1997 h1997))) (rowBound134 _rows)) (rowBound143 _rows)) rfl

theorem ban1578_1884_2002_2032 (_rows : Prices q) : hit1578 q → hit1884 q → hit2002 q → hit2032 q → False :=
  fun h1578 h1884 h2002 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1884 h1884))) (Strict.weak (up2002 h2002))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound154 _rows)) rfl

theorem ban1578_1883_2028_2032 (_rows : Prices q) : hit1578 q → hit1883 q → hit2028 q → hit2032 q → False :=
  fun h1578 h1883 h2028 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1883 h1883))) (Strict.weak (up2028 h2028))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1578_1847_1863_1946 (_rows : Prices q) : hit1578 q → hit1847 q → hit1863 q → hit1946 q → False :=
  fun h1578 h1847 h1863 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1847 h1847))) (Strict.weak (up1863 h1863))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1578_1826_1887_2002 (_rows : Prices q) : hit1578 q → hit1826 q → hit1887 q → hit2002 q → False :=
  fun h1578 h1826 h1887 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1826 h1826))) (Strict.weak (up1887 h1887))) (Strict.weak (up2002 h2002))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound137 _rows)) rfl

theorem ban1578_1818_1988 (_rows : Prices q) : hit1578 q → hit1818 q → hit1988 q → False :=
  fun h1578 h1818 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1818 h1818))) (Strict.weak (up1988 h1988))) (rowBound134 _rows)) rfl

theorem ban1578_1811_1946 (_rows : Prices q) : hit1578 q → hit1811 q → hit1946 q → False :=
  fun h1578 h1811 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1811 h1811))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1578_1755_1884_2023_2032 (_rows : Prices q) : hit1578 q → hit1755 q → hit1884 q → hit2023 q → hit2032 q → False :=
  fun h1578 h1755 h1884 h2023 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1755 h1755))) (Strict.weak (up1884 h1884))) (Strict.weak (up2023 h2023))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1578_1640_1885_2005 (_rows : Prices q) : hit1578 q → hit1640 q → hit1885 q → hit2005 q → False :=
  fun h1578 h1640 h1885 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1640 h1640))) (Strict.weak (up1885 h1885))) (Strict.weak (up2005 h2005))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) rfl

theorem ban1578_1640_1885_1946 (_rows : Prices q) : hit1578 q → hit1640 q → hit1885 q → hit1946 q → False :=
  fun h1578 h1640 h1885 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1640 h1640))) (Strict.weak (up1885 h1885))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1578_1640_1884_2005 (_rows : Prices q) : hit1578 q → hit1640 q → hit1884 q → hit2005 q → False :=
  fun h1578 h1640 h1884 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1640 h1640))) (Strict.weak (up1884 h1884))) (Strict.weak (up2005 h2005))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1578_1640_1884_1963 (_rows : Prices q) : hit1578 q → hit1640 q → hit1884 q → hit1963 q → False :=
  fun h1578 h1640 h1884 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1640 h1640))) (Strict.weak (up1884 h1884))) (Strict.weak (up1963 h1963))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1578_1640_1883_2005 (_rows : Prices q) : hit1578 q → hit1640 q → hit1883 q → hit2005 q → False :=
  fun h1578 h1640 h1883 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1640 h1640))) (Strict.weak (up1883 h1883))) (Strict.weak (up2005 h2005))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1578_1640_1826_1884_2030 (_rows : Prices q) : hit1578 q → hit1640 q → hit1826 q → hit1884 q → hit2030 q → False :=
  fun h1578 h1640 h1826 h1884 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1640 h1640))) (Strict.weak (up1826 h1826))) (Strict.weak (up1884 h1884))) (Strict.weak (up2030 h2030))) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1578_1639_1900_2023 (_rows : Prices q) : hit1578 q → hit1639 q → hit1900 q → hit2023 q → False :=
  fun h1578 h1639 h1900 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1639 h1639))) (Strict.weak (up1900 h1900))) (Strict.weak (up2023 h2023))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1578_1635_1639_1822_1885_2030 (_rows : Prices q) : hit1578 q → hit1635 q → hit1639 q → hit1822 q → hit1885 q → hit2030 q → False :=
  fun h1578 h1635 h1639 h1822 h1885 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1639 h1639))) (Strict.weak (up1822 h1822))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound137 _rows)) rfl

theorem ban1577_n1578 (_rows : Prices q) : hit1577 q → ¬ hit1578 q → False :=
  fun h1577 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1578 h1578)) (rowBound137 _rows)) (rowBound160 _rows)) rfl

theorem ban1576_n1578 (_rows : Prices q) : hit1576 q → ¬ hit1578 q → False :=
  fun h1576 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1578 h1578)) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban1575_1925_2005 (_rows : Prices q) : hit1575 q → hit1925 q → hit2005 q → False :=
  fun h1575 h1925 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1925 h1925))) (Strict.weak (up2005 h2005))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound156 _rows)) rfl

theorem ban1575_n1578 (_rows : Prices q) : hit1575 q → ¬ hit1578 q → False :=
  fun h1575 h1578 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1578 h1578)) (rowBound165 _rows)) rfl

theorem ban1574_n1578 (_rows : Prices q) : hit1574 q → ¬ hit1578 q → False :=
  fun h1574 h1578 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1578 h1578)) (rowBound163 _rows)) rfl

theorem ban1573_n1578 (_rows : Prices q) : hit1573 q → ¬ hit1578 q → False :=
  fun h1573 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1578 h1578)) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban1572_n1578 (_rows : Prices q) : hit1572 q → ¬ hit1578 q → False :=
  fun h1572 h1578 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1578 h1578)) (rowBound159 _rows)) rfl

theorem ban1571_n1578 (_rows : Prices q) : hit1571 q → ¬ hit1578 q → False :=
  fun h1571 h1578 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1578 h1578)) (rowBound156 _rows)) rfl

theorem ban1570_n1578 (_rows : Prices q) : hit1570 q → ¬ hit1578 q → False :=
  fun h1570 h1578 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1578 h1578)) (rowBound155 _rows)) rfl

theorem ban1569_1650_1795_2005 (_rows : Prices q) : hit1569 q → hit1650 q → hit1795 q → hit2005 q → False :=
  fun h1569 h1650 h1795 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1650 h1650))) (Strict.weak (up1795 h1795))) (Strict.weak (up2005 h2005))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1569_n1578 (_rows : Prices q) : hit1569 q → ¬ hit1578 q → False :=
  fun h1569 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1578 h1578)) (rowBound134 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1568_n1578 (_rows : Prices q) : hit1568 q → ¬ hit1578 q → False :=
  fun h1568 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1578 h1578)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound147 _rows)) rfl

theorem ban1567_2002 (_rows : Prices q) : hit1567 q → hit2002 q → False :=
  fun h1567 h2002 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2002 h2002))) (rowBound134 _rows)) rfl

theorem ban1567_1997_2032 (_rows : Prices q) : hit1567 q → hit1997 q → hit2032 q → False :=
  fun h1567 h1997 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1997 h1997))) (Strict.weak (up2032 h2032))) (rowBound134 _rows)) (rowBound167 _rows)) rfl

theorem ban1567_1946_2030 (_rows : Prices q) : hit1567 q → hit1946 q → hit2030 q → False :=
  fun h1567 h1946 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1946 h1946))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound167 _rows)) rfl

theorem ban1567_1918_2023_2032 (_rows : Prices q) : hit1567 q → hit1918 q → hit2023 q → hit2032 q → False :=
  fun h1567 h1918 h2023 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1918 h1918))) (Strict.weak (up2023 h2023))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound152 _rows)) rfl

theorem ban1567_1801_1924_1946 (_rows : Prices q) : hit1567 q → hit1801 q → hit1924 q → hit1946 q → False :=
  fun h1567 h1801 h1924 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1801 h1801))) (Strict.weak (up1924 h1924))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1567_1801_1825_1924_2030 (_rows : Prices q) : hit1567 q → hit1801 q → hit1825 q → hit1924 q → hit2030 q → False :=
  fun h1567 h1801 h1825 h1924 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1801 h1801))) (Strict.weak (up1825 h1825))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2030 h2030))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1567_1678_1963 (_rows : Prices q) : hit1567 q → hit1678 q → hit1963 q → False :=
  fun h1567 h1678 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1678 h1678))) (Strict.weak (up1963 h1963))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1567_1650_1917_1998_2023 (_rows : Prices q) : hit1567 q → hit1650 q → hit1917 q → hit1998 q → hit2023 q → False :=
  fun h1567 h1650 h1917 h1998 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1650 h1650))) (Strict.weak (up1917 h1917))) (Strict.weak (up1998 h1998))) (Strict.weak (up2023 h2023))) (rowBound143 _rows)) rfl

theorem ban1567_1640_1931_2023 (_rows : Prices q) : hit1567 q → hit1640 q → hit1931 q → hit2023 q → False :=
  fun h1567 h1640 h1931 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1640 h1640))) (Strict.weak (up1931 h1931))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound166 _rows)) rfl

theorem ban1567_1639_1899_2005 (_rows : Prices q) : hit1567 q → hit1639 q → hit1899 q → hit2005 q → False :=
  fun h1567 h1639 h1899 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1639 h1639))) (Strict.weak (up1899 h1899))) (Strict.weak (up2005 h2005))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1567_1639_1882_2005 (_rows : Prices q) : hit1567 q → hit1639 q → hit1882 q → hit2005 q → False :=
  fun h1567 h1639 h1882 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1639 h1639))) (Strict.weak (up1882 h1882))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (rowBound139 _rows)) (rowBound162 _rows)) rfl

theorem ban1567_1639_1825_1883_1926_2023 (_rows : Prices q) : hit1567 q → hit1639 q → hit1825 q → hit1883 q → hit1926 q → hit2023 q → False :=
  fun h1567 h1639 h1825 h1883 h1926 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1639 h1639))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1883 h1883))) (Strict.weak (up1926 h1926))) (Strict.weak (up2023 h2023))) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1567_1639_1822_1883_2030 (_rows : Prices q) : hit1567 q → hit1639 q → hit1822 q → hit1883 q → hit2030 q → False :=
  fun h1567 h1639 h1822 h1883 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1639 h1639))) (Strict.weak (up1822 h1822))) (Strict.weak (up1883 h1883))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban1567_1639_1821_1883_2030 (_rows : Prices q) : hit1567 q → hit1639 q → hit1821 q → hit1883 q → hit2030 q → False :=
  fun h1567 h1639 h1821 h1883 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1639 h1639))) (Strict.weak (up1821 h1821))) (Strict.weak (up1883 h1883))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1567_1639_1821_1873_2023 (_rows : Prices q) : hit1567 q → hit1639 q → hit1821 q → hit1873 q → hit2023 q → False :=
  fun h1567 h1639 h1821 h1873 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1639 h1639))) (Strict.weak (up1821 h1821))) (Strict.weak (up1873 h1873))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban1567_1639_1821_1871_2023 (_rows : Prices q) : hit1567 q → hit1639 q → hit1821 q → hit1871 q → hit2023 q → False :=
  fun h1567 h1639 h1821 h1871 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1871 h1871))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1567_1639_1820_1884_2030 (_rows : Prices q) : hit1567 q → hit1639 q → hit1820 q → hit1884 q → hit2030 q → False :=
  fun h1567 h1639 h1820 h1884 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1884 h1884))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1567_1639_1820_1873_2023 (_rows : Prices q) : hit1567 q → hit1639 q → hit1820 q → hit1873 q → hit2023 q → False :=
  fun h1567 h1639 h1820 h1873 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1639 h1639))) (Strict.weak (up1820 h1820))) (Strict.weak (up1873 h1873))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban1567_1639_1819_2030 (_rows : Prices q) : hit1567 q → hit1639 q → hit1819 q → hit2030 q → False :=
  fun h1567 h1639 h1819 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1639 h1639))) (Strict.weak (up1819 h1819))) (Strict.weak (up2030 h2030))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1567_1639_1819_2023 (_rows : Prices q) : hit1567 q → hit1639 q → hit1819 q → hit2023 q → False :=
  fun h1567 h1639 h1819 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1639 h1639))) (Strict.weak (up1819 h1819))) (Strict.weak (up2023 h2023))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1567_1639_1815_1946 (_rows : Prices q) : hit1567 q → hit1639 q → hit1815 q → hit1946 q → False :=
  fun h1567 h1639 h1815 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1639 h1639))) (Strict.weak (up1815 h1815))) (Strict.weak (up1946 h1946))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1567_1639_1812_2006 (_rows : Prices q) : hit1567 q → hit1639 q → hit1812 q → hit2006 q → False :=
  fun h1567 h1639 h1812 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1639 h1639))) (Strict.weak (up1812 h1812))) (Strict.weak (up2006 h2006))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1567_1639_1800_1946 (_rows : Prices q) : hit1567 q → hit1639 q → hit1800 q → hit1946 q → False :=
  fun h1567 h1639 h1800 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1639 h1639))) (Strict.weak (up1800 h1800))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1567_1638_1922_2023 (_rows : Prices q) : hit1567 q → hit1638 q → hit1922 q → hit2023 q → False :=
  fun h1567 h1638 h1922 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1638 h1638))) (Strict.weak (up1922 h1922))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1567_1638_1920_2023 (_rows : Prices q) : hit1567 q → hit1638 q → hit1920 q → hit2023 q → False :=
  fun h1567 h1638 h1920 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1638 h1638))) (Strict.weak (up1920 h1920))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1567_1638_1918_2023 (_rows : Prices q) : hit1567 q → hit1638 q → hit1918 q → hit2023 q → False :=
  fun h1567 h1638 h1918 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1638 h1638))) (Strict.weak (up1918 h1918))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1567_1638_1917_2030 (_rows : Prices q) : hit1567 q → hit1638 q → hit1917 q → hit2030 q → False :=
  fun h1567 h1638 h1917 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1638 h1638))) (Strict.weak (up1917 h1917))) (Strict.weak (up2030 h2030))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1567_1638_1917_2023 (_rows : Prices q) : hit1567 q → hit1638 q → hit1917 q → hit2023 q → False :=
  fun h1567 h1638 h1917 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1638 h1638))) (Strict.weak (up1917 h1917))) (Strict.weak (up2023 h2023))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1567_1638_1819_2023 (_rows : Prices q) : hit1567 q → hit1638 q → hit1819 q → hit2023 q → False :=
  fun h1567 h1638 h1819 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1638 h1638))) (Strict.weak (up1819 h1819))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1567_1637_1801_1926_1946 (_rows : Prices q) : hit1567 q → hit1637 q → hit1801 q → hit1926 q → hit1946 q → False :=
  fun h1567 h1637 h1801 h1926 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1637 h1637))) (Strict.weak (up1801 h1801))) (Strict.weak (up1926 h1926))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1567_1636_2005 (_rows : Prices q) : hit1567 q → hit1636 q → hit2005 q → False :=
  fun h1567 h1636 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1636 h1636))) (Strict.weak (up2005 h2005))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1567_1635_1640_1822_1917_2032 (_rows : Prices q) : hit1567 q → hit1635 q → hit1640 q → hit1822 q → hit1917 q → hit2032 q → False :=
  fun h1567 h1635 h1640 h1822 h1917 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1635 h1635))) (Strict.weak (up1640 h1640))) (Strict.weak (up1822 h1822))) (Strict.weak (up1917 h1917))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1567_1635_1639_1822_1876_2032 (_rows : Prices q) : hit1567 q → hit1635 q → hit1639 q → hit1822 q → hit1876 q → hit2032 q → False :=
  fun h1567 h1635 h1639 h1822 h1876 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1635 h1635))) (Strict.weak (up1639 h1639))) (Strict.weak (up1822 h1822))) (Strict.weak (up1876 h1876))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1566_n1567 (_rows : Prices q) : hit1566 q → ¬ hit1567 q → False :=
  fun h1566 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1567 h1567)) (rowBound137 _rows)) (rowBound160 _rows)) rfl

theorem ban1565_n1567 (_rows : Prices q) : hit1565 q → ¬ hit1567 q → False :=
  fun h1565 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1567 h1567)) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1564_n1567 (_rows : Prices q) : hit1564 q → ¬ hit1567 q → False :=
  fun h1564 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1567 h1567)) (rowBound139 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1563_n1567 (_rows : Prices q) : hit1563 q → ¬ hit1567 q → False :=
  fun h1563 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1567 h1567)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1562_n1567 (_rows : Prices q) : hit1562 q → ¬ hit1567 q → False :=
  fun h1562 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1567 h1567)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1561_n1567 (_rows : Prices q) : hit1561 q → ¬ hit1567 q → False :=
  fun h1561 h1567 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1567 h1567)) (rowBound159 _rows)) rfl

theorem ban1560_n1567 (_rows : Prices q) : hit1560 q → ¬ hit1567 q → False :=
  fun h1560 h1567 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1567 h1567)) (rowBound158 _rows)) rfl

theorem ban1559_n1567 (_rows : Prices q) : hit1559 q → ¬ hit1567 q → False :=
  fun h1559 h1567 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1567 h1567)) (rowBound155 _rows)) rfl

theorem ban1558_n1567 (_rows : Prices q) : hit1558 q → ¬ hit1567 q → False :=
  fun h1558 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1567 h1567)) (rowBound134 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1557_n1567 (_rows : Prices q) : hit1557 q → ¬ hit1567 q → False :=
  fun h1557 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1567 h1567)) (rowBound134 _rows)) (rowBound146 _rows)) rfl

theorem ban1556_1980 (_rows : Prices q) : hit1556 q → hit1980 q → False :=
  fun h1556 h1980 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1980 h1980))) (rowBound134 _rows)) rfl

theorem ban1556_1944 (_rows : Prices q) : hit1556 q → hit1944 q → False :=
  fun h1556 h1944 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1944 h1944))) (rowBound141 _rows)) rfl

theorem ban1556_1943 (_rows : Prices q) : hit1556 q → hit1943 q → False :=
  fun h1556 h1943 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1943 h1943))) (rowBound142 _rows)) rfl

theorem ban1556_1901_2030 (_rows : Prices q) : hit1556 q → hit1901 q → hit2030 q → False :=
  fun h1556 h1901 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1901 h1901))) (Strict.weak (up2030 h2030))) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1556_1884_2000 (_rows : Prices q) : hit1556 q → hit1884 q → hit2000 q → False :=
  fun h1556 h1884 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1884 h1884))) (Strict.weak (up2000 h2000))) (rowBound142 _rows)) rfl

theorem ban1556_1878_1998 (_rows : Prices q) : hit1556 q → hit1878 q → hit1998 q → False :=
  fun h1556 h1878 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1878 h1878))) (Strict.weak (up1998 h1998))) (rowBound141 _rows)) rfl

theorem ban1556_1872_1898_1997 (_rows : Prices q) : hit1556 q → hit1872 q → hit1898 q → hit1997 q → False :=
  fun h1556 h1872 h1898 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1872 h1872))) (Strict.weak (up1898 h1898))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) rfl

theorem ban1556_1825_1884_1920_2023 (_rows : Prices q) : hit1556 q → hit1825 q → hit1884 q → hit1920 q → hit2023 q → False :=
  fun h1556 h1825 h1884 h1920 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1884 h1884))) (Strict.weak (up1920 h1920))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1556_1814_1988 (_rows : Prices q) : hit1556 q → hit1814 q → hit1988 q → False :=
  fun h1556 h1814 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1814 h1814))) (Strict.weak (up1988 h1988))) (rowBound141 _rows)) rfl

theorem ban1556_1808_1988 (_rows : Prices q) : hit1556 q → hit1808 q → hit1988 q → False :=
  fun h1556 h1808 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1808 h1808))) (Strict.weak (up1988 h1988))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1556_1797_1987 (_rows : Prices q) : hit1556 q → hit1797 q → hit1987 q → False :=
  fun h1556 h1797 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1797 h1797))) (Strict.weak (up1987 h1987))) (rowBound142 _rows)) rfl

theorem ban1556_1706_1899_2023 (_rows : Prices q) : hit1556 q → hit1706 q → hit1899 q → hit2023 q → False :=
  fun h1556 h1706 h1899 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1706 h1706))) (Strict.weak (up1899 h1899))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1556_1706_1824_1917_2023 (_rows : Prices q) : hit1556 q → hit1706 q → hit1824 q → hit1917 q → hit2023 q → False :=
  fun h1556 h1706 h1824 h1917 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1706 h1706))) (Strict.weak (up1824 h1824))) (Strict.weak (up1917 h1917))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1556_1567_1867_1946 (_rows : Prices q) : hit1556 q → hit1567 q → hit1867 q → hit1946 q → False :=
  fun h1556 h1567 h1867 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1567 h1567))) (Strict.weak (up1867 h1867))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1555_n1556 (_rows : Prices q) : hit1555 q → ¬ hit1556 q → False :=
  fun h1555 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1556 h1556)) (rowBound137 _rows)) (rowBound160 _rows)) rfl

theorem ban1554_n1556 (_rows : Prices q) : hit1554 q → ¬ hit1556 q → False :=
  fun h1554 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1556 h1556)) (rowBound135 _rows)) (rowBound152 _rows)) rfl

theorem ban1553_n1556 (_rows : Prices q) : hit1553 q → ¬ hit1556 q → False :=
  fun h1553 h1556 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1556 h1556)) (rowBound165 _rows)) rfl

theorem ban1552_n1556 (_rows : Prices q) : hit1552 q → ¬ hit1556 q → False :=
  fun h1552 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1556 h1556)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban1551_n1556 (_rows : Prices q) : hit1551 q → ¬ hit1556 q → False :=
  fun h1551 h1556 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1556 h1556)) (rowBound155 _rows)) rfl

theorem ban1550_n1556 (_rows : Prices q) : hit1550 q → ¬ hit1556 q → False :=
  fun h1550 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1556 h1556)) (rowBound140 _rows)) (rowBound152 _rows)) rfl

theorem ban1549_1942 (_rows : Prices q) : hit1549 q → hit1942 q → False :=
  fun h1549 h1942 => Strict.close (Strict.combine (up1549 h1549) (Strict.weak (up1942 h1942))) rfl

theorem ban1549_1919_2030 (_rows : Prices q) : hit1549 q → hit1919 q → hit2030 q → False :=
  fun h1549 h1919 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1919 h1919))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban1549_1919_2023 (_rows : Prices q) : hit1549 q → hit1919 q → hit2023 q → False :=
  fun h1549 h1919 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1919 h1919))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1549_1884_1924_2030 (_rows : Prices q) : hit1549 q → hit1884 q → hit1924 q → hit2030 q → False :=
  fun h1549 h1884 h1924 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1884 h1884))) (Strict.weak (up1924 h1924))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound157 _rows)) rfl

theorem ban1549_1884_1920_2030 (_rows : Prices q) : hit1549 q → hit1884 q → hit1920 q → hit2030 q → False :=
  fun h1549 h1884 h1920 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1884 h1884))) (Strict.weak (up1920 h1920))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1549_1882_2028_2032 (_rows : Prices q) : hit1549 q → hit1882 q → hit2028 q → hit2032 q → False :=
  fun h1549 h1882 h2028 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1882 h1882))) (Strict.weak (up2028 h2028))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1549_1878_1920_2026 (_rows : Prices q) : hit1549 q → hit1878 q → hit1920 q → hit2026 q → False :=
  fun h1549 h1878 h1920 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1878 h1878))) (Strict.weak (up1920 h1920))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1549_1878_1884_2032 (_rows : Prices q) : hit1549 q → hit1878 q → hit1884 q → hit2032 q → False :=
  fun h1549 h1878 h1884 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1878 h1878))) (Strict.weak (up1884 h1884))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1549_1872_1920_2023 (_rows : Prices q) : hit1549 q → hit1872 q → hit1920 q → hit2023 q → False :=
  fun h1549 h1872 h1920 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1872 h1872))) (Strict.weak (up1920 h1920))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1549_1870_1920_2023_2032 (_rows : Prices q) : hit1549 q → hit1870 q → hit1920 q → hit2023 q → hit2032 q → False :=
  fun h1549 h1870 h1920 h2023 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1870 h1870))) (Strict.weak (up1920 h1920))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound152 _rows)) rfl

theorem ban1549_1826_1881_1920_2026 (_rows : Prices q) : hit1549 q → hit1826 q → hit1881 q → hit1920 q → hit2026 q → False :=
  fun h1549 h1826 h1881 h1920 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1826 h1826))) (Strict.weak (up1881 h1881))) (Strict.weak (up1920 h1920))) (Strict.weak (up2026 h2026))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1549_1826_1875_1920_2023 (_rows : Prices q) : hit1549 q → hit1826 q → hit1875 q → hit1920 q → hit2023 q → False :=
  fun h1549 h1826 h1875 h1920 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1826 h1826))) (Strict.weak (up1875 h1875))) (Strict.weak (up1920 h1920))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1549_1825_1884_1926_2030 (_rows : Prices q) : hit1549 q → hit1825 q → hit1884 q → hit1926 q → hit2030 q → False :=
  fun h1549 h1825 h1884 h1926 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1825 h1825))) (Strict.weak (up1884 h1884))) (Strict.weak (up1926 h1926))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1549_1824_1878_1926_2026 (_rows : Prices q) : hit1549 q → hit1824 q → hit1878 q → hit1926 q → hit2026 q → False :=
  fun h1549 h1824 h1878 h1926 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1824 h1824))) (Strict.weak (up1878 h1878))) (Strict.weak (up1926 h1926))) (Strict.weak (up2026 h2026))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1549_1821_1887_2030 (_rows : Prices q) : hit1549 q → hit1821 q → hit1887 q → hit2030 q → False :=
  fun h1549 h1821 h1887 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1821 h1821))) (Strict.weak (up1887 h1887))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1549_1821_1881_2032 (_rows : Prices q) : hit1549 q → hit1821 q → hit1881 q → hit2032 q → False :=
  fun h1549 h1821 h1881 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1821 h1821))) (Strict.weak (up1881 h1881))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1549_1821_1875_2023 (_rows : Prices q) : hit1549 q → hit1821 q → hit1875 q → hit2023 q → False :=
  fun h1549 h1821 h1875 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1821 h1821))) (Strict.weak (up1875 h1875))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1549_1797_1924_2030 (_rows : Prices q) : hit1549 q → hit1797 q → hit1924 q → hit2030 q → False :=
  fun h1549 h1797 h1924 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1797 h1797))) (Strict.weak (up1924 h1924))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound142 _rows)) rfl

theorem ban1549_1714_1819_2028_2032 (_rows : Prices q) : hit1549 q → hit1714 q → hit1819 q → hit2028 q → hit2032 q → False :=
  fun h1549 h1714 h1819 h2028 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1714 h1714))) (Strict.weak (up1819 h1819))) (Strict.weak (up2028 h2028))) (Strict.weak (up2032 h2032))) (rowBound137 _rows)) rfl

theorem ban1549_1640_1822_1870_2023 (_rows : Prices q) : hit1549 q → hit1640 q → hit1822 q → hit1870 q → hit2023 q → False :=
  fun h1549 h1640 h1822 h1870 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1640 h1640))) (Strict.weak (up1822 h1822))) (Strict.weak (up1870 h1870))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1549_1640_1822_1857_2023 (_rows : Prices q) : hit1549 q → hit1640 q → hit1822 q → hit1857 q → hit2023 q → False :=
  fun h1549 h1640 h1822 h1857 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1640 h1640))) (Strict.weak (up1822 h1822))) (Strict.weak (up1857 h1857))) (Strict.weak (up2023 h2023))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1549_1640_1821_1884_2030 (_rows : Prices q) : hit1549 q → hit1640 q → hit1821 q → hit1884 q → hit2030 q → False :=
  fun h1549 h1640 h1821 h1884 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1640 h1640))) (Strict.weak (up1821 h1821))) (Strict.weak (up1884 h1884))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban1549_1640_1821_1882_2030 (_rows : Prices q) : hit1549 q → hit1640 q → hit1821 q → hit1882 q → hit2030 q → False :=
  fun h1549 h1640 h1821 h1882 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1640 h1640))) (Strict.weak (up1821 h1821))) (Strict.weak (up1882 h1882))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1549_1640_1821_1872_2023 (_rows : Prices q) : hit1549 q → hit1640 q → hit1821 q → hit1872 q → hit2023 q → False :=
  fun h1549 h1640 h1821 h1872 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1640 h1640))) (Strict.weak (up1821 h1821))) (Strict.weak (up1872 h1872))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban1549_1640_1821_1870_2023 (_rows : Prices q) : hit1549 q → hit1640 q → hit1821 q → hit1870 q → hit2023 q → False :=
  fun h1549 h1640 h1821 h1870 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1640 h1640))) (Strict.weak (up1821 h1821))) (Strict.weak (up1870 h1870))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1549_1639_1797_1822_1917_2028 (_rows : Prices q) : hit1549 q → hit1639 q → hit1797 q → hit1822 q → hit1917 q → hit2028 q → False :=
  fun h1549 h1639 h1797 h1822 h1917 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1639 h1639))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1822 h1822))) (Strict.weak (up1917 h1917))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound139 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1549_1635_1885_1920_2030 (_rows : Prices q) : hit1549 q → hit1635 q → hit1885 q → hit1920 q → hit2030 q → False :=
  fun h1549 h1635 h1885 h1920 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1635 h1635))) (Strict.weak (up1885 h1885))) (Strict.weak (up1920 h1920))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1549_1635_1884_1922_2030 (_rows : Prices q) : hit1549 q → hit1635 q → hit1884 q → hit1922 q → hit2030 q → False :=
  fun h1549 h1635 h1884 h1922 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1635 h1635))) (Strict.weak (up1884 h1884))) (Strict.weak (up1922 h1922))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1549_1635_1879_1920_2026 (_rows : Prices q) : hit1549 q → hit1635 q → hit1879 q → hit1920 q → hit2026 q → False :=
  fun h1549 h1635 h1879 h1920 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1635 h1635))) (Strict.weak (up1879 h1879))) (Strict.weak (up1920 h1920))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1549_1635_1879_1884_2032 (_rows : Prices q) : hit1549 q → hit1635 q → hit1879 q → hit1884 q → hit2032 q → False :=
  fun h1549 h1635 h1879 h1884 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1635 h1635))) (Strict.weak (up1879 h1879))) (Strict.weak (up1884 h1884))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1549_1635_1878_1885_2032 (_rows : Prices q) : hit1549 q → hit1635 q → hit1878 q → hit1885 q → hit2032 q → False :=
  fun h1549 h1635 h1878 h1885 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1635 h1635))) (Strict.weak (up1878 h1878))) (Strict.weak (up1885 h1885))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1549_1635_1873_1920_2023 (_rows : Prices q) : hit1549 q → hit1635 q → hit1873 q → hit1920 q → hit2023 q → False :=
  fun h1549 h1635 h1873 h1920 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1635 h1635))) (Strict.weak (up1873 h1873))) (Strict.weak (up1920 h1920))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1549_1635_1872_1922_2023 (_rows : Prices q) : hit1549 q → hit1635 q → hit1872 q → hit1922 q → hit2023 q → False :=
  fun h1549 h1635 h1872 h1922 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1635 h1635))) (Strict.weak (up1872 h1872))) (Strict.weak (up1922 h1922))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1549_1635_1822_1872_1925_2023 (_rows : Prices q) : hit1549 q → hit1635 q → hit1822 q → hit1872 q → hit1925 q → hit2023 q → False :=
  fun h1549 h1635 h1822 h1872 h1925 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1635 h1635))) (Strict.weak (up1822 h1822))) (Strict.weak (up1872 h1872))) (Strict.weak (up1925 h1925))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1549_1578_1639_1822_1884_2030 (_rows : Prices q) : hit1549 q → hit1578 q → hit1639 q → hit1822 q → hit1884 q → hit2030 q → False :=
  fun h1549 h1578 h1639 h1822 h1884 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1578 h1578))) (Strict.weak (up1639 h1639))) (Strict.weak (up1822 h1822))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound137 _rows)) rfl

theorem ban1549_1567_1639_1821_1884_2030 (_rows : Prices q) : hit1549 q → hit1567 q → hit1639 q → hit1821 q → hit1884 q → hit2030 q → False :=
  fun h1549 h1567 h1639 h1821 h1884 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1567 h1567))) (Strict.weak (up1639 h1639))) (Strict.weak (up1821 h1821))) (Strict.weak (up1884 h1884))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban1549_1567_1639_1821_1882_2030 (_rows : Prices q) : hit1549 q → hit1567 q → hit1639 q → hit1821 q → hit1882 q → hit2030 q → False :=
  fun h1549 h1567 h1639 h1821 h1882 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1567 h1567))) (Strict.weak (up1639 h1639))) (Strict.weak (up1821 h1821))) (Strict.weak (up1882 h1882))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1549_1567_1639_1821_1872_2023 (_rows : Prices q) : hit1549 q → hit1567 q → hit1639 q → hit1821 q → hit1872 q → hit2023 q → False :=
  fun h1549 h1567 h1639 h1821 h1872 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1567 h1567))) (Strict.weak (up1639 h1639))) (Strict.weak (up1821 h1821))) (Strict.weak (up1872 h1872))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban1549_1567_1639_1821_1870_2023 (_rows : Prices q) : hit1549 q → hit1567 q → hit1639 q → hit1821 q → hit1870 q → hit2023 q → False :=
  fun h1549 h1567 h1639 h1821 h1870 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1567 h1567))) (Strict.weak (up1639 h1639))) (Strict.weak (up1821 h1821))) (Strict.weak (up1870 h1870))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1548_n1549 (_rows : Prices q) : hit1548 q → ¬ hit1549 q → False :=
  fun h1548 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1549 h1549)) (rowBound137 _rows)) (rowBound160 _rows)) rfl

theorem ban1547_n1549 (_rows : Prices q) : hit1547 q → ¬ hit1549 q → False :=
  fun h1547 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1549 h1549)) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban1546_n1549 (_rows : Prices q) : hit1546 q → ¬ hit1549 q → False :=
  fun h1546 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1549 h1549)) (rowBound139 _rows)) (rowBound167 _rows)) rfl

theorem ban1545_n1549 (_rows : Prices q) : hit1545 q → ¬ hit1549 q → False :=
  fun h1545 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1549 h1549)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1544_n1549 (_rows : Prices q) : hit1544 q → ¬ hit1549 q → False :=
  fun h1544 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1549 h1549)) (rowBound141 _rows)) (rowBound167 _rows)) rfl

theorem ban1543_n1549 (_rows : Prices q) : hit1543 q → ¬ hit1549 q → False :=
  fun h1543 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1549 h1549)) (rowBound142 _rows)) (rowBound167 _rows)) rfl

theorem ban1542_n1549 (_rows : Prices q) : hit1542 q → ¬ hit1549 q → False :=
  fun h1542 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1549 h1549)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1541_n1549 (_rows : Prices q) : hit1541 q → ¬ hit1549 q → False :=
  fun h1541 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1549 h1549)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1540_n1549 (_rows : Prices q) : hit1540 q → ¬ hit1549 q → False :=
  fun h1540 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1549 h1549)) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban1539_n1549 (_rows : Prices q) : hit1539 q → ¬ hit1549 q → False :=
  fun h1539 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1549 h1549)) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban1538_n1549 (_rows : Prices q) : hit1538 q → ¬ hit1549 q → False :=
  fun h1538 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1549 h1549)) (rowBound134 _rows)) (rowBound146 _rows)) rfl

theorem ban1537_1975 (_rows : Prices q) : hit1537 q → hit1975 q → False :=
  fun h1537 h1975 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1975 h1975))) (rowBound134 _rows)) rfl

theorem ban1537_1945 (_rows : Prices q) : hit1537 q → hit1945 q → False :=
  fun h1537 h1945 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1945 h1945))) (rowBound136 _rows)) rfl

theorem ban1537_1930_2023 (_rows : Prices q) : hit1537 q → hit1930 q → hit2023 q → False :=
  fun h1537 h1930 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1930 h1930))) (Strict.weak (up2023 h2023))) (rowBound143 _rows)) rfl

theorem ban1537_1808_2008 (_rows : Prices q) : hit1537 q → hit1808 q → hit2008 q → False :=
  fun h1537 h1808 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1808 h1808))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound139 _rows)) (rowBound167 _rows)) (rowBound137 _rows)) rfl

theorem ban1536_n1537 (_rows : Prices q) : hit1536 q → ¬ hit1537 q → False :=
  fun h1536 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1537 h1537)) (down1537 h1537)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1535_n1537 (_rows : Prices q) : hit1535 q → ¬ hit1537 q → False :=
  fun h1535 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1537 h1537)) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1534_n1537 (_rows : Prices q) : hit1534 q → ¬ hit1537 q → False :=
  fun h1534 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1537 h1537)) (rowBound139 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1533_n1537 (_rows : Prices q) : hit1533 q → ¬ hit1537 q → False :=
  fun h1533 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1537 h1537)) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban1532_n1537 (_rows : Prices q) : hit1532 q → ¬ hit1537 q → False :=
  fun h1532 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1537 h1537)) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban1531_n1537 (_rows : Prices q) : hit1531 q → ¬ hit1537 q → False :=
  fun h1531 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1537 h1537)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1530_1850_1930 (_rows : Prices q) : hit1530 q → hit1850 q → hit1930 q → False :=
  fun h1530 h1850 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1850 h1850))) (Strict.weak (up1930 h1930))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1530_1839 (_rows : Prices q) : hit1530 q → hit1839 q → False :=
  fun h1530 h1839 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1839 h1839))) (rowBound143 _rows)) rfl

theorem ban1530_1801_1825_1920 (_rows : Prices q) : hit1530 q → hit1801 q → hit1825 q → hit1920 q → False :=
  fun h1530 h1801 h1825 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1801 h1801))) (Strict.weak (up1825 h1825))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1530_1801_1821_1926 (_rows : Prices q) : hit1530 q → hit1801 q → hit1821 q → hit1926 q → False :=
  fun h1530 h1801 h1821 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1801 h1801))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1926 h1926))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1530_1797_1825_1926 (_rows : Prices q) : hit1530 q → hit1797 q → hit1825 q → hit1926 q → False :=
  fun h1530 h1797 h1825 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1797 h1797))) (Strict.weak (up1825 h1825))) (Strict.weak (up1926 h1926))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1530_1640_1826_1922 (_rows : Prices q) : hit1530 q → hit1640 q → hit1826 q → hit1922 q → False :=
  fun h1530 h1640 h1826 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1640 h1640))) (Strict.weak (up1826 h1826))) (Strict.weak (up1922 h1922))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1530_1640_1822_1872 (_rows : Prices q) : hit1530 q → hit1640 q → hit1822 q → hit1872 q → False :=
  fun h1530 h1640 h1822 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1640 h1640))) (Strict.weak (up1822 h1822))) (Strict.weak (up1872 h1872))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1530_1639_1826_1900 (_rows : Prices q) : hit1530 q → hit1639 q → hit1826 q → hit1900 q → False :=
  fun h1530 h1639 h1826 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1900 h1900))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1530_1639_1826_1899 (_rows : Prices q) : hit1530 q → hit1639 q → hit1826 q → hit1899 q → False :=
  fun h1530 h1639 h1826 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1899 h1899))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1530_1639_1825_1882 (_rows : Prices q) : hit1530 q → hit1639 q → hit1825 q → hit1882 q → False :=
  fun h1530 h1639 h1825 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1639 h1639))) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1530_1639_1819 (_rows : Prices q) : hit1530 q → hit1639 q → hit1819 q → False :=
  fun h1530 h1639 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1639 h1639))) (Strict.weak (up1819 h1819))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1530_1639_1797_1820 (_rows : Prices q) : hit1530 q → hit1639 q → hit1797 q → hit1820 q → False :=
  fun h1530 h1639 h1797 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1639 h1639))) (Strict.weak (up1797 h1797))) (Strict.weak (up1820 h1820))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1530_1638_1800_1884 (_rows : Prices q) : hit1530 q → hit1638 q → hit1800 q → hit1884 q → False :=
  fun h1530 h1638 h1800 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1638 h1638))) (Strict.weak (up1800 h1800))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1530_1636_1825_1885 (_rows : Prices q) : hit1530 q → hit1636 q → hit1825 q → hit1885 q → False :=
  fun h1530 h1636 h1825 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1636 h1636))) (Strict.weak (up1825 h1825))) (Strict.weak (up1885 h1885))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1530_1578_1846_1869_1946 (_rows : Prices q) : hit1530 q → hit1578 q → hit1846 q → hit1869 q → hit1946 q → False :=
  fun h1530 h1578 h1846 h1869 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1578 h1578))) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1530_n1537 (_rows : Prices q) : hit1530 q → ¬ hit1537 q → False :=
  fun h1530 h1537 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1537 h1537)) (rowBound159 _rows)) rfl

theorem ban1529_1920_2030 (_rows : Prices q) : hit1529 q → hit1920 q → hit2030 q → False :=
  fun h1529 h1920 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1920 h1920))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound157 _rows)) rfl

theorem ban1529_1823_1872_1926 (_rows : Prices q) : hit1529 q → hit1823 q → hit1872 q → hit1926 q → False :=
  fun h1529 h1823 h1872 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1529_1823_1872_1881 (_rows : Prices q) : hit1529 q → hit1823 q → hit1872 q → hit1881 q → False :=
  fun h1529 h1823 h1872 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1881 h1881))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1529_1821_1865 (_rows : Prices q) : hit1529 q → hit1821 q → hit1865 q → False :=
  fun h1529 h1821 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1821 h1821))) (Strict.weak (up1865 h1865))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1529_1805_1930 (_rows : Prices q) : hit1529 q → hit1805 q → hit1930 q → False :=
  fun h1529 h1805 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1805 h1805))) (Strict.weak (up1930 h1930))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1529_1801_1824_1878_1924 (_rows : Prices q) : hit1529 q → hit1801 q → hit1824 q → hit1878 q → hit1924 q → False :=
  fun h1529 h1801 h1824 h1878 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1801 h1801))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1878 h1878))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1529_1801_1824_1872_1924 (_rows : Prices q) : hit1529 q → hit1801 q → hit1824 q → hit1872 q → hit1924 q → False :=
  fun h1529 h1801 h1824 h1872 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1872 h1872))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1529_1763_1823_1926 (_rows : Prices q) : hit1529 q → hit1763 q → hit1823 q → hit1926 q → False :=
  fun h1529 h1763 h1823 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1763 h1763))) (Strict.weak (up1823 h1823))) (Strict.weak (up1926 h1926))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1529_1686_1822 (_rows : Prices q) : hit1529 q → hit1686 q → hit1822 q → False :=
  fun h1529 h1686 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1686 h1686))) (Strict.weak (up1822 h1822))) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1529_1678_1822 (_rows : Prices q) : hit1529 q → hit1678 q → hit1822 q → False :=
  fun h1529 h1678 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1678 h1678))) (Strict.weak (up1822 h1822))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1529_1640_1826_1922 (_rows : Prices q) : hit1529 q → hit1640 q → hit1826 q → hit1922 q → False :=
  fun h1529 h1640 h1826 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1640 h1640))) (Strict.weak (up1826 h1826))) (Strict.weak (up1922 h1922))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) rfl

theorem ban1529_1640_1826_1920 (_rows : Prices q) : hit1529 q → hit1640 q → hit1826 q → hit1920 q → False :=
  fun h1529 h1640 h1826 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1640 h1640))) (Strict.weak (up1826 h1826))) (Strict.weak (up1920 h1920))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1529_1640_1823_1873_1878 (_rows : Prices q) : hit1529 q → hit1640 q → hit1823 q → hit1873 q → hit1878 q → False :=
  fun h1529 h1640 h1823 h1873 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1640 h1640))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1878 h1878))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1529_1640_1823_1872_1922 (_rows : Prices q) : hit1529 q → hit1640 q → hit1823 q → hit1872 q → hit1922 q → False :=
  fun h1529 h1640 h1823 h1872 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1640 h1640))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1922 h1922))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1529_1640_1821_1860 (_rows : Prices q) : hit1529 q → hit1640 q → hit1821 q → hit1860 q → False :=
  fun h1529 h1640 h1821 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1640 h1640))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1860 h1860))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1529_1639_1819 (_rows : Prices q) : hit1529 q → hit1639 q → hit1819 q → False :=
  fun h1529 h1639 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1639 h1639))) (Strict.weak (up1819 h1819))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1529_1638_1826_1870 (_rows : Prices q) : hit1529 q → hit1638 q → hit1826 q → hit1870 q → False :=
  fun h1529 h1638 h1826 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1638 h1638))) (Strict.weak (up1826 h1826))) (Strict.weak (up1870 h1870))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1529_1638_1815_1872 (_rows : Prices q) : hit1529 q → hit1638 q → hit1815 q → hit1872 q → False :=
  fun h1529 h1638 h1815 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1638 h1638))) (Strict.weak (up1815 h1815))) (Strict.weak (up1872 h1872))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1529_1567_1639_1706_1820_1854_2023 (_rows : Prices q) : hit1529 q → hit1567 q → hit1639 q → hit1706 q → hit1820 q → hit1854 q → hit2023 q → False :=
  fun h1529 h1567 h1639 h1706 h1820 h1854 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1567 h1567))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1706 h1706))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1854 h1854))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1529_n1537 (_rows : Prices q) : hit1529 q → ¬ hit1537 q → False :=
  fun h1529 h1537 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1537 h1537)) (rowBound158 _rows)) rfl

theorem ban1528_n1537 (_rows : Prices q) : hit1528 q → ¬ hit1537 q → False :=
  fun h1528 h1537 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1537 h1537)) (rowBound155 _rows)) rfl

theorem ban1527_n1537 (_rows : Prices q) : hit1527 q → ¬ hit1537 q → False :=
  fun h1527 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1537 h1537)) (rowBound134 _rows)) (rowBound146 _rows)) rfl

theorem ban1526_1940 (_rows : Prices q) : hit1526 q → hit1940 q → False :=
  fun h1526 h1940 => Strict.close (Strict.combine (up1526 h1526) (Strict.weak (up1940 h1940))) rfl

theorem ban1526_1813_1988 (_rows : Prices q) : hit1526 q → hit1813 q → hit1988 q → False :=
  fun h1526 h1813 h1988 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1813 h1813))) (Strict.weak (up1988 h1988))) rfl

theorem ban1526_1786_1825_1882_1926_2030 (_rows : Prices q) : hit1526 q → hit1786 q → hit1825 q → hit1882 q → hit1926 q → hit2030 q → False :=
  fun h1526 h1786 h1825 h1882 h1926 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1786 h1786))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (Strict.weak (up1926 h1926))) (Strict.weak (up2030 h2030))) (rowBound137 _rows)) rfl

theorem ban1525_n1526 (_rows : Prices q) : hit1525 q → ¬ hit1526 q → False :=
  fun h1525 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1526 h1526)) (rowBound137 _rows)) (rowBound160 _rows)) rfl

theorem ban1524_n1526 (_rows : Prices q) : hit1524 q → ¬ hit1526 q → False :=
  fun h1524 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1526 h1526)) (rowBound158 _rows)) (rowBound137 _rows)) rfl

theorem ban1523_n1526 (_rows : Prices q) : hit1523 q → ¬ hit1526 q → False :=
  fun h1523 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1526 h1526)) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban1522_n1526 (_rows : Prices q) : hit1522 q → ¬ hit1526 q → False :=
  fun h1522 h1526 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1526 h1526)) (rowBound165 _rows)) rfl

theorem ban1521_n1526 (_rows : Prices q) : hit1521 q → ¬ hit1526 q → False :=
  fun h1521 h1526 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1526 h1526)) (rowBound162 _rows)) rfl

theorem ban1520_n1526 (_rows : Prices q) : hit1520 q → ¬ hit1526 q → False :=
  fun h1520 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1526 h1526)) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban1519_n1526 (_rows : Prices q) : hit1519 q → ¬ hit1526 q → False :=
  fun h1519 h1526 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1526 h1526)) (rowBound158 _rows)) rfl

theorem ban1518_n1526 (_rows : Prices q) : hit1518 q → ¬ hit1526 q → False :=
  fun h1518 h1526 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1526 h1526)) (rowBound156 _rows)) rfl

theorem ban1517_n1526 (_rows : Prices q) : hit1517 q → ¬ hit1526 q → False :=
  fun h1517 h1526 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1526 h1526)) (rowBound155 _rows)) rfl

theorem ban1516_n1526 (_rows : Prices q) : hit1516 q → ¬ hit1526 q → False :=
  fun h1516 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1526 h1526)) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban1515_1898_1963 (_rows : Prices q) : hit1515 q → hit1898 q → hit1963 q → False :=
  fun h1515 h1898 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1898 h1898))) (Strict.weak (up1963 h1963))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1515_1807_2006 (_rows : Prices q) : hit1515 q → hit1807 q → hit2006 q → False :=
  fun h1515 h1807 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1807 h1807))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) (rowBound167 _rows)) (rowBound137 _rows)) rfl

theorem ban1515_1807_1924 (_rows : Prices q) : hit1515 q → hit1807 q → hit1924 q → False :=
  fun h1515 h1807 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1807 h1807))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1515_1650_1885_2005 (_rows : Prices q) : hit1515 q → hit1650 q → hit1885 q → hit2005 q → False :=
  fun h1515 h1650 h1885 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1650 h1650))) (Strict.weak (up1885 h1885))) (Strict.weak (up2005 h2005))) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1515_1639_1884 (_rows : Prices q) : hit1515 q → hit1639 q → hit1884 q → False :=
  fun h1515 h1639 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1639 h1639))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1515_n1505 (_rows : Prices q) : hit1515 q → ¬ hit1505 q → False :=
  fun h1515 h1505 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1505 h1505)) (rowBound140 _rows)) rfl

theorem ban1515_n1575 (_rows : Prices q) : hit1515 q → ¬ hit1575 q → False :=
  fun h1515 h1575 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1575 h1575)) (rowBound135 _rows)) rfl

theorem ban1514_1900 (_rows : Prices q) : hit1514 q → hit1900 q → False :=
  fun h1514 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1900 h1900))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1514_1886_1946 (_rows : Prices q) : hit1514 q → hit1886 q → hit1946 q → False :=
  fun h1514 h1886 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1886 h1886))) (Strict.weak (up1946 h1946))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound156 _rows)) rfl

theorem ban1514_1883 (_rows : Prices q) : hit1514 q → hit1883 q → False :=
  fun h1514 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1883 h1883))) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban1514_1807 (_rows : Prices q) : hit1514 q → hit1807 q → False :=
  fun h1514 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1807 h1807))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1514_1640_1884 (_rows : Prices q) : hit1514 q → hit1640 q → hit1884 q → False :=
  fun h1514 h1640 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1640 h1640))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1514_1640_1882 (_rows : Prices q) : hit1514 q → hit1640 q → hit1882 q → False :=
  fun h1514 h1640 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1640 h1640))) (Strict.weak (up1882 h1882))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1514_1637_1797 (_rows : Prices q) : hit1514 q → hit1637 q → hit1797 q → False :=
  fun h1514 h1637 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1637 h1637))) (Strict.weak (up1797 h1797))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1514_1636_1809 (_rows : Prices q) : hit1514 q → hit1636 q → hit1809 q → False :=
  fun h1514 h1636 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1636 h1636))) (Strict.weak (up1809 h1809))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1514_1530_1639_1808 (_rows : Prices q) : hit1514 q → hit1530 q → hit1639 q → hit1808 q → False :=
  fun h1514 h1530 h1639 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1639 h1639))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1513_1850 (_rows : Prices q) : hit1513 q → hit1850 q → False :=
  fun h1513 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1850 h1850))) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1513_1846_1883 (_rows : Prices q) : hit1513 q → hit1846 q → hit1883 q → False :=
  fun h1513 h1846 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1846 h1846))) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1513_1811 (_rows : Prices q) : hit1513 q → hit1811 q → False :=
  fun h1513 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1811 h1811))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1513_1807 (_rows : Prices q) : hit1513 q → hit1807 q → False :=
  fun h1513 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1807 h1807))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1513_1806_1963 (_rows : Prices q) : hit1513 q → hit1806 q → hit1963 q → False :=
  fun h1513 h1806 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1806 h1806))) (Strict.weak (up1963 h1963))) (rowBound134 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1513_1806_1946 (_rows : Prices q) : hit1513 q → hit1806 q → hit1946 q → False :=
  fun h1513 h1806 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1806 h1806))) (Strict.weak (up1946 h1946))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1513_1801_1963 (_rows : Prices q) : hit1513 q → hit1801 q → hit1963 q → False :=
  fun h1513 h1801 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1801 h1801))) (Strict.weak (up1963 h1963))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound167 _rows)) rfl

theorem ban1513_1801_1946 (_rows : Prices q) : hit1513 q → hit1801 q → hit1946 q → False :=
  fun h1513 h1801 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1801 h1801))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound167 _rows)) rfl

theorem ban1513_1639_1809 (_rows : Prices q) : hit1513 q → hit1639 q → hit1809 q → False :=
  fun h1513 h1639 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1639 h1639))) (Strict.weak (up1809 h1809))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1513_1639_1808 (_rows : Prices q) : hit1513 q → hit1639 q → hit1808 q → False :=
  fun h1513 h1639 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1639 h1639))) (Strict.weak (up1808 h1808))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1513_1639_1794 (_rows : Prices q) : hit1513 q → hit1639 q → hit1794 q → False :=
  fun h1513 h1639 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1639 h1639))) (Strict.weak (up1794 h1794))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1513_1556_1809_1946 (_rows : Prices q) : hit1513 q → hit1556 q → hit1809 q → hit1946 q → False :=
  fun h1513 h1556 h1809 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1556 h1556))) (Strict.weak (up1809 h1809))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) rfl

theorem ban1513_1556_1808_1946 (_rows : Prices q) : hit1513 q → hit1556 q → hit1808 q → hit1946 q → False :=
  fun h1513 h1556 h1808 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1556 h1556))) (Strict.weak (up1808 h1808))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1512_1846_1883 (_rows : Prices q) : hit1512 q → hit1846 q → hit1883 q → False :=
  fun h1512 h1846 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1846 h1846))) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1512_1818 (_rows : Prices q) : hit1512 q → hit1818 q → False :=
  fun h1512 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1818 h1818))) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1512_1817_1869_1946 (_rows : Prices q) : hit1512 q → hit1817 q → hit1869 q → hit1946 q → False :=
  fun h1512 h1817 h1869 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1817 h1817))) (Strict.weak (up1869 h1869))) (Strict.weak (up1946 h1946))) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1512_1816_1869_1946 (_rows : Prices q) : hit1512 q → hit1816 q → hit1869 q → hit1946 q → False :=
  fun h1512 h1816 h1869 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1816 h1816))) (Strict.weak (up1869 h1869))) (Strict.weak (up1946 h1946))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1512_1811 (_rows : Prices q) : hit1512 q → hit1811 q → False :=
  fun h1512 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1811 h1811))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1512_1807 (_rows : Prices q) : hit1512 q → hit1807 q → False :=
  fun h1512 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1807 h1807))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1512_1801_1883 (_rows : Prices q) : hit1512 q → hit1801 q → hit1883 q → False :=
  fun h1512 h1801 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1801 h1801))) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1512_1640_1799_1869_1963 (_rows : Prices q) : hit1512 q → hit1640 q → hit1799 q → hit1869 q → hit1963 q → False :=
  fun h1512 h1640 h1799 h1869 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1640 h1640))) (Strict.weak (up1799 h1799))) (Strict.weak (up1869 h1869))) (Strict.weak (up1963 h1963))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban1512_1636_1799 (_rows : Prices q) : hit1512 q → hit1636 q → hit1799 q → False :=
  fun h1512 h1636 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1636 h1636))) (Strict.weak (up1799 h1799))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1512_1529_1812_1946 (_rows : Prices q) : hit1512 q → hit1529 q → hit1812 q → hit1946 q → False :=
  fun h1512 h1529 h1812 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1529 h1529))) (Strict.weak (up1812 h1812))) (Strict.weak (up1946 h1946))) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban1512_1529_1556_1814_1946 (_rows : Prices q) : hit1512 q → hit1529 q → hit1556 q → hit1814 q → hit1946 q → False :=
  fun h1512 h1529 h1556 h1814 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1529 h1529))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1511_1804 (_rows : Prices q) : hit1511 q → hit1804 q → False :=
  fun h1511 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1804 h1804))) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1511_1802_1869_1946 (_rows : Prices q) : hit1511 q → hit1802 q → hit1869 q → hit1946 q → False :=
  fun h1511 h1802 h1869 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1802 h1802))) (Strict.weak (up1869 h1869))) (Strict.weak (up1946 h1946))) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1511_1801_1883 (_rows : Prices q) : hit1511 q → hit1801 q → hit1883 q → False :=
  fun h1511 h1801 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1801 h1801))) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1511_1795 (_rows : Prices q) : hit1511 q → hit1795 q → False :=
  fun h1511 h1795 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1795 h1795))) (rowBound140 _rows)) rfl

theorem ban1511_1636_1799 (_rows : Prices q) : hit1511 q → hit1636 q → hit1799 q → False :=
  fun h1511 h1636 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1636 h1636))) (Strict.weak (up1799 h1799))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1511_1556_1798_1818_1946 (_rows : Prices q) : hit1511 q → hit1556 q → hit1798 q → hit1818 q → hit1946 q → False :=
  fun h1511 h1556 h1798 h1818 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (Strict.weak (up1556 h1556))) (Strict.weak (up1798 h1798))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1946 h1946))) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1511_1529_1808_1816_1946 (_rows : Prices q) : hit1511 q → hit1529 q → hit1808 q → hit1816 q → hit1946 q → False :=
  fun h1511 h1529 h1808 h1816 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (Strict.weak (up1529 h1529))) (Strict.weak (up1808 h1808))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1511_1529_1762_1798_1815_1946 (_rows : Prices q) : hit1511 q → hit1529 q → hit1762 q → hit1798 q → hit1815 q → hit1946 q → False :=
  fun h1511 h1529 h1762 h1798 h1815 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound159 _rows)) rfl

theorem ban1511_1529_1638_1808_1926 (_rows : Prices q) : hit1511 q → hit1529 q → hit1638 q → hit1808 q → hit1926 q → False :=
  fun h1511 h1529 h1638 h1808 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1529 h1529))) (Strict.weak (up1638 h1638))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1926 h1926))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1511_1529_1556_1798_1814_1946 (_rows : Prices q) : hit1511 q → hit1529 q → hit1556 q → hit1798 q → hit1814 q → hit1946 q → False :=
  fun h1511 h1529 h1556 h1798 h1814 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1529 h1529))) (Strict.weak (up1556 h1556))) (Strict.weak (up1798 h1798))) (Strict.weak (up1814 h1814))) (Strict.weak (up1946 h1946))) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1510_n1499 (_rows : Prices q) : hit1510 q → ¬ hit1499 q → False :=
  fun h1510 h1499 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1499 h1499)) (rowBound140 _rows)) rfl

theorem ban1510_n1569 (_rows : Prices q) : hit1510 q → ¬ hit1569 q → False :=
  fun h1510 h1569 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1569 h1569)) (rowBound135 _rows)) rfl

theorem ban1509_1939 (_rows : Prices q) : hit1509 q → hit1939 q → False :=
  fun h1509 h1939 => Strict.close (Strict.combine (up1509 h1509) (Strict.weak (up1939 h1939))) rfl

theorem ban1509_1807_1988 (_rows : Prices q) : hit1509 q → hit1807 q → hit1988 q → False :=
  fun h1509 h1807 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1807 h1807))) (Strict.weak (up1988 h1988))) (rowBound142 _rows)) rfl

theorem ban1509_1795_1987 (_rows : Prices q) : hit1509 q → hit1795 q → hit1987 q → False :=
  fun h1509 h1795 h1987 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1795 h1795))) (Strict.weak (up1987 h1987))) rfl

theorem ban1509_1795_1823_1924_1992 (_rows : Prices q) : hit1509 q → hit1795 q → hit1823 q → hit1924 q → hit1992 q → False :=
  fun h1509 h1795 h1823 h1924 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1795 h1795))) (Strict.weak (up1823 h1823))) (Strict.weak (up1924 h1924))) (Strict.weak (up1992 h1992))) (rowBound140 _rows)) rfl

theorem ban1509_1529_1578_1801_1917_1946 (_rows : Prices q) : hit1509 q → hit1529 q → hit1578 q → hit1801 q → hit1917 q → hit1946 q → False :=
  fun h1509 h1529 h1578 h1801 h1917 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1529 h1529))) (Strict.weak (up1578 h1578))) (Strict.weak (up1801 h1801))) (Strict.weak (up1917 h1917))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1508_n1509 (_rows : Prices q) : hit1508 q → ¬ hit1509 q → False :=
  fun h1508 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1509 h1509)) (rowBound164 _rows)) (rowBound138 _rows)) rfl

theorem ban1507_n1509 (_rows : Prices q) : hit1507 q → ¬ hit1509 q → False :=
  fun h1507 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1509 h1509)) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1506_n1509 (_rows : Prices q) : hit1506 q → ¬ hit1509 q → False :=
  fun h1506 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1509 h1509)) (rowBound139 _rows)) (rowBound166 _rows)) rfl

theorem ban1505_1898_1946 (_rows : Prices q) : hit1505 q → hit1898 q → hit1946 q → False :=
  fun h1505 h1898 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1898 h1898))) (Strict.weak (up1946 h1946))) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1505_1883 (_rows : Prices q) : hit1505 q → hit1883 q → False :=
  fun h1505 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1505_n1509 (_rows : Prices q) : hit1505 q → ¬ hit1509 q → False :=
  fun h1505 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1509 h1509)) (rowBound140 _rows)) (rowBound166 _rows)) rfl

theorem ban1504_1883 (_rows : Prices q) : hit1504 q → hit1883 q → False :=
  fun h1504 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1883 h1883))) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1504_1529_1822_1887 (_rows : Prices q) : hit1504 q → hit1529 q → hit1822 q → hit1887 q → False :=
  fun h1504 h1529 h1822 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1529 h1529))) (Strict.weak (up1822 h1822))) (Strict.weak (up1887 h1887))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) rfl

theorem ban1504_n1509 (_rows : Prices q) : hit1504 q → ¬ hit1509 q → False :=
  fun h1504 h1509 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1509 h1509)) (rowBound163 _rows)) rfl

theorem ban1503_n1509 (_rows : Prices q) : hit1503 q → ¬ hit1509 q → False :=
  fun h1503 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1509 h1509)) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban1502_n1509 (_rows : Prices q) : hit1502 q → ¬ hit1509 q → False :=
  fun h1502 h1509 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1509 h1509)) (rowBound159 _rows)) rfl

theorem ban1501_1637_1801_1824_1873_1877 (_rows : Prices q) : hit1501 q → hit1637 q → hit1801 q → hit1824 q → hit1873 q → hit1877 q → False :=
  fun h1501 h1637 h1801 h1824 h1873 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1637 h1637))) (Strict.weak (up1801 h1801))) (Strict.weak (up1824 h1824))) (Strict.weak (up1873 h1873))) (Strict.weak (up1877 h1877))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1501_n1509 (_rows : Prices q) : hit1501 q → ¬ hit1509 q → False :=
  fun h1501 h1509 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1509 h1509)) (rowBound156 _rows)) rfl

theorem ban1500_n1509 (_rows : Prices q) : hit1500 q → ¬ hit1509 q → False :=
  fun h1500 h1509 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1509 h1509)) (rowBound155 _rows)) rfl

theorem ban1499_1537_1963 (_rows : Prices q) : hit1499 q → hit1537 q → hit1963 q → False :=
  fun h1499 h1537 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1537 h1537))) (Strict.weak (up1963 h1963))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1499_n1509 (_rows : Prices q) : hit1499 q → ¬ hit1509 q → False :=
  fun h1499 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1509 h1509)) (rowBound134 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1498_1938 (_rows : Prices q) : hit1498 q → hit1938 q → False :=
  fun h1498 h1938 => Strict.close (Strict.combine (up1498 h1498) (Strict.weak (up1938 h1938))) rfl

theorem ban1498_1916_2030 (_rows : Prices q) : hit1498 q → hit1916 q → hit2030 q → False :=
  fun h1498 h1916 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1916 h1916))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban1498_1916_2023 (_rows : Prices q) : hit1498 q → hit1916 q → hit2023 q → False :=
  fun h1498 h1916 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1916 h1916))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1498_1900_2030 (_rows : Prices q) : hit1498 q → hit1900 q → hit2030 q → False :=
  fun h1498 h1900 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1900 h1900))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban1498_1883_1918_2030 (_rows : Prices q) : hit1498 q → hit1883 q → hit1918 q → hit2030 q → False :=
  fun h1498 h1883 h1918 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1883 h1883))) (Strict.weak (up1918 h1918))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1498_1877_1918_2032 (_rows : Prices q) : hit1498 q → hit1877 q → hit1918 q → hit2032 q → False :=
  fun h1498 h1877 h1918 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1877 h1877))) (Strict.weak (up1918 h1918))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1498_1877_1883_2032 (_rows : Prices q) : hit1498 q → hit1877 q → hit1883 q → hit2032 q → False :=
  fun h1498 h1877 h1883 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1877 h1877))) (Strict.weak (up1883 h1883))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1498_1871_1924_2023 (_rows : Prices q) : hit1498 q → hit1871 q → hit1924 q → hit2023 q → False :=
  fun h1498 h1871 h1924 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1871 h1871))) (Strict.weak (up1924 h1924))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound157 _rows)) rfl

theorem ban1498_1871_1918_2023 (_rows : Prices q) : hit1498 q → hit1871 q → hit1918 q → hit2023 q → False :=
  fun h1498 h1871 h1918 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1871 h1871))) (Strict.weak (up1918 h1918))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1498_1826_1881_1918_2032 (_rows : Prices q) : hit1498 q → hit1826 q → hit1881 q → hit1918 q → hit2032 q → False :=
  fun h1498 h1826 h1881 h1918 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1826 h1826))) (Strict.weak (up1881 h1881))) (Strict.weak (up1918 h1918))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1826_1875_1918_2023 (_rows : Prices q) : hit1498 q → hit1826 q → hit1875 q → hit1918 q → hit2023 q → False :=
  fun h1498 h1826 h1875 h1918 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1826 h1826))) (Strict.weak (up1875 h1875))) (Strict.weak (up1918 h1918))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1825_1875_1918_2023 (_rows : Prices q) : hit1498 q → hit1825 q → hit1875 q → hit1918 q → hit2023 q → False :=
  fun h1498 h1825 h1875 h1918 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1825 h1825))) (Strict.weak (up1875 h1875))) (Strict.weak (up1918 h1918))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1825_1875_1883_1926_2023 (_rows : Prices q) : hit1498 q → hit1825 q → hit1875 q → hit1883 q → hit1926 q → hit2023 q → False :=
  fun h1498 h1825 h1875 h1883 h1926 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1875 h1875))) (Strict.weak (up1883 h1883))) (Strict.weak (up1926 h1926))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1824_1877_1926_2026 (_rows : Prices q) : hit1498 q → hit1824 q → hit1877 q → hit1926 q → hit2026 q → False :=
  fun h1498 h1824 h1877 h1926 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1824 h1824))) (Strict.weak (up1877 h1877))) (Strict.weak (up1926 h1926))) (Strict.weak (up2026 h2026))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1823_1871_1926_2023 (_rows : Prices q) : hit1498 q → hit1823 q → hit1871 q → hit1926 q → hit2023 q → False :=
  fun h1498 h1823 h1871 h1926 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1823 h1823))) (Strict.weak (up1871 h1871))) (Strict.weak (up1926 h1926))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1820_1887_2032 (_rows : Prices q) : hit1498 q → hit1820 q → hit1887 q → hit2032 q → False :=
  fun h1498 h1820 h1887 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1820 h1820))) (Strict.weak (up1887 h1887))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1820_1887_2030 (_rows : Prices q) : hit1498 q → hit1820 q → hit1887 q → hit2030 q → False :=
  fun h1498 h1820 h1887 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1820 h1820))) (Strict.weak (up1887 h1887))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1820_1881_2032 (_rows : Prices q) : hit1498 q → hit1820 q → hit1881 q → hit2032 q → False :=
  fun h1498 h1820 h1881 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1820 h1820))) (Strict.weak (up1881 h1881))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1820_1875_2023 (_rows : Prices q) : hit1498 q → hit1820 q → hit1875 q → hit2023 q → False :=
  fun h1498 h1820 h1875 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1820 h1820))) (Strict.weak (up1875 h1875))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1820_1871_1925_2023 (_rows : Prices q) : hit1498 q → hit1820 q → hit1871 q → hit1925 q → hit2023 q → False :=
  fun h1498 h1820 h1871 h1925 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1820 h1820))) (Strict.weak (up1871 h1871))) (Strict.weak (up1925 h1925))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1498_1640_1882_1963 (_rows : Prices q) : hit1498 q → hit1640 q → hit1882 q → hit1963 q → False :=
  fun h1498 h1640 h1882 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1640 h1640))) (Strict.weak (up1882 h1882))) (Strict.weak (up1963 h1963))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1498_1640_1854_1963 (_rows : Prices q) : hit1498 q → hit1640 q → hit1854 q → hit1963 q → False :=
  fun h1498 h1640 h1854 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1640 h1640))) (Strict.weak (up1854 h1854))) (Strict.weak (up1963 h1963))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1498_1640_1820_1883_2030 (_rows : Prices q) : hit1498 q → hit1640 q → hit1820 q → hit1883 q → hit2030 q → False :=
  fun h1498 h1640 h1820 h1883 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1640 h1640))) (Strict.weak (up1820 h1820))) (Strict.weak (up1883 h1883))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1640_1820_1882_2030 (_rows : Prices q) : hit1498 q → hit1640 q → hit1820 q → hit1882 q → hit2030 q → False :=
  fun h1498 h1640 h1820 h1882 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1640 h1640))) (Strict.weak (up1820 h1820))) (Strict.weak (up1882 h1882))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound141 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1640_1820_1876_2026 (_rows : Prices q) : hit1498 q → hit1640 q → hit1820 q → hit1876 q → hit2026 q → False :=
  fun h1498 h1640 h1820 h1876 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1640 h1640))) (Strict.weak (up1820 h1820))) (Strict.weak (up1876 h1876))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1640_1820_1870_2023 (_rows : Prices q) : hit1498 q → hit1640 q → hit1820 q → hit1870 q → hit2023 q → False :=
  fun h1498 h1640 h1820 h1870 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1640 h1640))) (Strict.weak (up1820 h1820))) (Strict.weak (up1870 h1870))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1640_1819_1871_2023 (_rows : Prices q) : hit1498 q → hit1640 q → hit1819 q → hit1871 q → hit2023 q → False :=
  fun h1498 h1640 h1819 h1871 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1640 h1640))) (Strict.weak (up1819 h1819))) (Strict.weak (up1871 h1871))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1639_1706_1822_1871_2023 (_rows : Prices q) : hit1498 q → hit1639 q → hit1706 q → hit1822 q → hit1871 q → hit2023 q → False :=
  fun h1498 h1639 h1706 h1822 h1871 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1639 h1639))) (Strict.weak (up1706 h1706))) (Strict.weak (up1822 h1822))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1635_1917_1967_2032 (_rows : Prices q) : hit1498 q → hit1635 q → hit1917 q → hit1967 q → hit2032 q → False :=
  fun h1498 h1635 h1917 h1967 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1635 h1635))) (Strict.weak (up1917 h1917))) (Strict.weak (up1967 h1967))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound142 _rows)) rfl

theorem ban1498_1635_1885_1918_2030 (_rows : Prices q) : hit1498 q → hit1635 q → hit1885 q → hit1918 q → hit2030 q → False :=
  fun h1498 h1635 h1885 h1918 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1635 h1635))) (Strict.weak (up1885 h1885))) (Strict.weak (up1918 h1918))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1498_1635_1883_1922_2030 (_rows : Prices q) : hit1498 q → hit1635 q → hit1883 q → hit1922 q → hit2030 q → False :=
  fun h1498 h1635 h1883 h1922 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1635 h1635))) (Strict.weak (up1883 h1883))) (Strict.weak (up1922 h1922))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1498_1635_1879_1918_2026 (_rows : Prices q) : hit1498 q → hit1635 q → hit1879 q → hit1918 q → hit2026 q → False :=
  fun h1498 h1635 h1879 h1918 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1635 h1635))) (Strict.weak (up1879 h1879))) (Strict.weak (up1918 h1918))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1498_1635_1879_1883_2032 (_rows : Prices q) : hit1498 q → hit1635 q → hit1879 q → hit1883 q → hit2032 q → False :=
  fun h1498 h1635 h1879 h1883 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1635 h1635))) (Strict.weak (up1879 h1879))) (Strict.weak (up1883 h1883))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1498_1635_1877_1885_2032 (_rows : Prices q) : hit1498 q → hit1635 q → hit1877 q → hit1885 q → hit2032 q → False :=
  fun h1498 h1635 h1877 h1885 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1635 h1635))) (Strict.weak (up1877 h1877))) (Strict.weak (up1885 h1885))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1498_1635_1876_1967_2032 (_rows : Prices q) : hit1498 q → hit1635 q → hit1876 q → hit1967 q → hit2032 q → False :=
  fun h1498 h1635 h1876 h1967 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1635 h1635))) (Strict.weak (up1876 h1876))) (Strict.weak (up1967 h1967))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1498_1635_1873_1918_2023 (_rows : Prices q) : hit1498 q → hit1635 q → hit1873 q → hit1918 q → hit2023 q → False :=
  fun h1498 h1635 h1873 h1918 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1635 h1635))) (Strict.weak (up1873 h1873))) (Strict.weak (up1918 h1918))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1498_1635_1871_1922_2023 (_rows : Prices q) : hit1498 q → hit1635 q → hit1871 q → hit1922 q → hit2023 q → False :=
  fun h1498 h1635 h1871 h1922 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1635 h1635))) (Strict.weak (up1871 h1871))) (Strict.weak (up1922 h1922))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1498_1635_1822_1883_1925_2030 (_rows : Prices q) : hit1498 q → hit1635 q → hit1822 q → hit1883 q → hit1925 q → hit2030 q → False :=
  fun h1498 h1635 h1822 h1883 h1925 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1635 h1635))) (Strict.weak (up1822 h1822))) (Strict.weak (up1883 h1883))) (Strict.weak (up1925 h1925))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1498_1578_1639_1820_1883_2030 (_rows : Prices q) : hit1498 q → hit1578 q → hit1639 q → hit1820 q → hit1883 q → hit2030 q → False :=
  fun h1498 h1578 h1639 h1820 h1883 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1578 h1578))) (Strict.weak (up1639 h1639))) (Strict.weak (up1820 h1820))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1567_1640_1820_1917_2030 (_rows : Prices q) : hit1498 q → hit1567 q → hit1640 q → hit1820 q → hit1917 q → hit2030 q → False :=
  fun h1498 h1567 h1640 h1820 h1917 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1567 h1567))) (Strict.weak (up1640 h1640))) (Strict.weak (up1820 h1820))) (Strict.weak (up1917 h1917))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1567_1639_1820_1882_2030 (_rows : Prices q) : hit1498 q → hit1567 q → hit1639 q → hit1820 q → hit1882 q → hit2030 q → False :=
  fun h1498 h1567 h1639 h1820 h1882 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1567 h1567))) (Strict.weak (up1639 h1639))) (Strict.weak (up1820 h1820))) (Strict.weak (up1882 h1882))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1549_1884_1918_2030 (_rows : Prices q) : hit1498 q → hit1549 q → hit1884 q → hit1918 q → hit2030 q → False :=
  fun h1498 h1549 h1884 h1918 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1549 h1549))) (Strict.weak (up1884 h1884))) (Strict.weak (up1918 h1918))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1498_1549_1883_1920_2030 (_rows : Prices q) : hit1498 q → hit1549 q → hit1883 q → hit1920 q → hit2030 q → False :=
  fun h1498 h1549 h1883 h1920 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1549 h1549))) (Strict.weak (up1883 h1883))) (Strict.weak (up1920 h1920))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1498_1549_1878_1918_2026 (_rows : Prices q) : hit1498 q → hit1549 q → hit1878 q → hit1918 q → hit2026 q → False :=
  fun h1498 h1549 h1878 h1918 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1549 h1549))) (Strict.weak (up1878 h1878))) (Strict.weak (up1918 h1918))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1498_1549_1878_1883_2032 (_rows : Prices q) : hit1498 q → hit1549 q → hit1878 q → hit1883 q → hit2032 q → False :=
  fun h1498 h1549 h1878 h1883 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1549 h1549))) (Strict.weak (up1878 h1878))) (Strict.weak (up1883 h1883))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1498_1549_1877_1920_2032 (_rows : Prices q) : hit1498 q → hit1549 q → hit1877 q → hit1920 q → hit2032 q → False :=
  fun h1498 h1549 h1877 h1920 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1549 h1549))) (Strict.weak (up1877 h1877))) (Strict.weak (up1920 h1920))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1498_1549_1877_1884_2032 (_rows : Prices q) : hit1498 q → hit1549 q → hit1877 q → hit1884 q → hit2032 q → False :=
  fun h1498 h1549 h1877 h1884 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1549 h1549))) (Strict.weak (up1877 h1877))) (Strict.weak (up1884 h1884))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1498_1549_1872_1918_2023 (_rows : Prices q) : hit1498 q → hit1549 q → hit1872 q → hit1918 q → hit2023 q → False :=
  fun h1498 h1549 h1872 h1918 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1549 h1549))) (Strict.weak (up1872 h1872))) (Strict.weak (up1918 h1918))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1498_1549_1871_1920_2023 (_rows : Prices q) : hit1498 q → hit1549 q → hit1871 q → hit1920 q → hit2023 q → False :=
  fun h1498 h1549 h1871 h1920 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1549 h1549))) (Strict.weak (up1871 h1871))) (Strict.weak (up1920 h1920))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1498_1549_1821_1883_1925_2030 (_rows : Prices q) : hit1498 q → hit1549 q → hit1821 q → hit1883 q → hit1925 q → hit2030 q → False :=
  fun h1498 h1549 h1821 h1883 h1925 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1549 h1549))) (Strict.weak (up1821 h1821))) (Strict.weak (up1883 h1883))) (Strict.weak (up1925 h1925))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1498_1549_1820_1872_1925_2023 (_rows : Prices q) : hit1498 q → hit1549 q → hit1820 q → hit1872 q → hit1925 q → hit2023 q → False :=
  fun h1498 h1549 h1820 h1872 h1925 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1549 h1549))) (Strict.weak (up1820 h1820))) (Strict.weak (up1872 h1872))) (Strict.weak (up1925 h1925))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1498_1549_1640_1825_1917_2023 (_rows : Prices q) : hit1498 q → hit1549 q → hit1640 q → hit1825 q → hit1917 q → hit2023 q → False :=
  fun h1498 h1549 h1640 h1825 h1917 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1549 h1549))) (Strict.weak (up1640 h1640))) (Strict.weak (up1825 h1825))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1549_1640_1825_1876_2032 (_rows : Prices q) : hit1498 q → hit1549 q → hit1640 q → hit1825 q → hit1876 q → hit2032 q → False :=
  fun h1498 h1549 h1640 h1825 h1876 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1549 h1549))) (Strict.weak (up1640 h1640))) (Strict.weak (up1825 h1825))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1549_1640_1825_1870_2023 (_rows : Prices q) : hit1498 q → hit1549 q → hit1640 q → hit1825 q → hit1870 q → hit2023 q → False :=
  fun h1498 h1549 h1640 h1825 h1870 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1549 h1549))) (Strict.weak (up1640 h1640))) (Strict.weak (up1825 h1825))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1549_1640_1824_1870_2023 (_rows : Prices q) : hit1498 q → hit1549 q → hit1640 q → hit1824 q → hit1870 q → hit2023 q → False :=
  fun h1498 h1549 h1640 h1824 h1870 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1549 h1549))) (Strict.weak (up1640 h1640))) (Strict.weak (up1824 h1824))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1549_1640_1823_1917_2023 (_rows : Prices q) : hit1498 q → hit1549 q → hit1640 q → hit1823 q → hit1917 q → hit2023 q → False :=
  fun h1498 h1549 h1640 h1823 h1917 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1549 h1549))) (Strict.weak (up1640 h1640))) (Strict.weak (up1823 h1823))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1549_1640_1823_1870_2023 (_rows : Prices q) : hit1498 q → hit1549 q → hit1640 q → hit1823 q → hit1870 q → hit2023 q → False :=
  fun h1498 h1549 h1640 h1823 h1870 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1549 h1549))) (Strict.weak (up1640 h1640))) (Strict.weak (up1823 h1823))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1549_1640_1819_1925_2030 (_rows : Prices q) : hit1498 q → hit1549 q → hit1640 q → hit1819 q → hit1925 q → hit2030 q → False :=
  fun h1498 h1549 h1640 h1819 h1925 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1549 h1549))) (Strict.weak (up1640 h1640))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1925 h1925))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1549_1640_1819_1882_2030 (_rows : Prices q) : hit1498 q → hit1549 q → hit1640 q → hit1819 q → hit1882 q → hit2030 q → False :=
  fun h1498 h1549 h1640 h1819 h1882 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1549 h1549))) (Strict.weak (up1640 h1640))) (Strict.weak (up1819 h1819))) (Strict.weak (up1882 h1882))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1549_1640_1819_1870_2023 (_rows : Prices q) : hit1498 q → hit1549 q → hit1640 q → hit1819 q → hit1870 q → hit2023 q → False :=
  fun h1498 h1549 h1640 h1819 h1870 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1549 h1549))) (Strict.weak (up1640 h1640))) (Strict.weak (up1819 h1819))) (Strict.weak (up1870 h1870))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1549_1639_1821_1876_2026 (_rows : Prices q) : hit1498 q → hit1549 q → hit1639 q → hit1821 q → hit1876 q → hit2026 q → False :=
  fun h1498 h1549 h1639 h1821 h1876 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1639 h1639))) (Strict.weak (up1821 h1821))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1549_1639_1820_1876_2032 (_rows : Prices q) : hit1498 q → hit1549 q → hit1639 q → hit1820 q → hit1876 q → hit2032 q → False :=
  fun h1498 h1549 h1639 h1820 h1876 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1549 h1549))) (Strict.weak (up1639 h1639))) (Strict.weak (up1820 h1820))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1549_1635_1639_1822_1882_2032 (_rows : Prices q) : hit1498 q → hit1549 q → hit1635 q → hit1639 q → hit1822 q → hit1882 q → hit2032 q → False :=
  fun h1498 h1549 h1635 h1639 h1822 h1882 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1549 h1549))) (Strict.weak (up1635 h1635))) (Strict.weak (up1639 h1639))) (Strict.weak (up1822 h1822))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1498_1549_1635_1639_1822_1870_2023 (_rows : Prices q) : hit1498 q → hit1549 q → hit1635 q → hit1639 q → hit1822 q → hit1870 q → hit2023 q → False :=
  fun h1498 h1549 h1635 h1639 h1822 h1870 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1549 h1549))) (Strict.weak (up1635 h1635))) (Strict.weak (up1639 h1639))) (Strict.weak (up1822 h1822))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1497_n1498 (_rows : Prices q) : hit1497 q → ¬ hit1498 q → False :=
  fun h1497 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1498 h1498)) (rowBound137 _rows)) (rowBound160 _rows)) rfl

theorem ban1496_n1498 (_rows : Prices q) : hit1496 q → ¬ hit1498 q → False :=
  fun h1496 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1498 h1498)) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban1495_n1498 (_rows : Prices q) : hit1495 q → ¬ hit1498 q → False :=
  fun h1495 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1498 h1498)) (rowBound139 _rows)) (rowBound167 _rows)) rfl

theorem ban1494_n1498 (_rows : Prices q) : hit1494 q → ¬ hit1498 q → False :=
  fun h1494 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1498 h1498)) (rowBound158 _rows)) (rowBound137 _rows)) rfl

theorem ban1493_n1498 (_rows : Prices q) : hit1493 q → ¬ hit1498 q → False :=
  fun h1493 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1498 h1498)) (rowBound141 _rows)) (rowBound167 _rows)) rfl

theorem ban1492_n1498 (_rows : Prices q) : hit1492 q → ¬ hit1498 q → False :=
  fun h1492 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1498 h1498)) (rowBound142 _rows)) (rowBound167 _rows)) rfl

theorem ban1491_n1498 (_rows : Prices q) : hit1491 q → ¬ hit1498 q → False :=
  fun h1491 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1498 h1498)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1490_n1498 (_rows : Prices q) : hit1490 q → ¬ hit1498 q → False :=
  fun h1490 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1498 h1498)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1489_n1498 (_rows : Prices q) : hit1489 q → ¬ hit1498 q → False :=
  fun h1489 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1498 h1498)) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban1488_n1498 (_rows : Prices q) : hit1488 q → ¬ hit1498 q → False :=
  fun h1488 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1498 h1498)) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban1487_n1498 (_rows : Prices q) : hit1487 q → ¬ hit1498 q → False :=
  fun h1487 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1498 h1498)) (rowBound134 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1486_1962 (_rows : Prices q) : hit1486 q → hit1962 q → False :=
  fun h1486 h1962 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1962 h1962))) (rowBound134 _rows)) rfl

theorem ban1486_1945 (_rows : Prices q) : hit1486 q → hit1945 q → False :=
  fun h1486 h1945 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1945 h1945))) (rowBound135 _rows)) rfl

theorem ban1486_1937 (_rows : Prices q) : hit1486 q → hit1937 q → False :=
  fun h1486 h1937 => Strict.close (Strict.combine (up1486 h1486) (Strict.weak (up1937 h1937))) rfl

theorem ban1486_1929_2030 (_rows : Prices q) : hit1486 q → hit1929 q → hit2030 q → False :=
  fun h1486 h1929 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1929 h1929))) (Strict.weak (up2030 h2030))) (rowBound141 _rows)) rfl

theorem ban1486_1929_2028 (_rows : Prices q) : hit1486 q → hit1929 q → hit2028 q → False :=
  fun h1486 h1929 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1929 h1929))) (Strict.weak (up2028 h2028))) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1486_1929_2023 (_rows : Prices q) : hit1486 q → hit1929 q → hit2023 q → False :=
  fun h1486 h1929 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1929 h1929))) (Strict.weak (up2023 h2023))) (rowBound143 _rows)) rfl

theorem ban1486_1883_2000 (_rows : Prices q) : hit1486 q → hit1883 q → hit2000 q → False :=
  fun h1486 h1883 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1883 h1883))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound167 _rows)) rfl

theorem ban1486_1877_1998 (_rows : Prices q) : hit1486 q → hit1877 q → hit1998 q → False :=
  fun h1486 h1877 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1877 h1877))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound167 _rows)) rfl

theorem ban1486_1871_1997 (_rows : Prices q) : hit1486 q → hit1871 q → hit1997 q → False :=
  fun h1486 h1871 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1871 h1871))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound167 _rows)) rfl

theorem ban1486_1807_2008 (_rows : Prices q) : hit1486 q → hit1807 q → hit2008 q → False :=
  fun h1486 h1807 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1807 h1807))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound139 _rows)) (rowBound167 _rows)) (rowBound137 _rows)) rfl

theorem ban1486_1762_1809_2008 (_rows : Prices q) : hit1486 q → hit1762 q → hit1809 q → hit2008 q → False :=
  fun h1486 h1762 h1809 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1762 h1762))) (Strict.weak (up1809 h1809))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound134 _rows)) (rowBound137 _rows)) rfl

theorem ban1486_1756_2005 (_rows : Prices q) : hit1486 q → hit1756 q → hit2005 q → False :=
  fun h1486 h1756 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1756 h1756))) (Strict.weak (up2005 h2005))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1486_1650_1857_1963 (_rows : Prices q) : hit1486 q → hit1650 q → hit1857 q → hit1963 q → False :=
  fun h1486 h1650 h1857 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1650 h1650))) (Strict.weak (up1857 h1857))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound139 _rows)) rfl

theorem ban1485_n1486 (_rows : Prices q) : hit1485 q → ¬ hit1486 q → False :=
  fun h1485 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1486 h1486)) (rowBound137 _rows)) (rowBound160 _rows)) rfl

theorem ban1484_n1486 (_rows : Prices q) : hit1484 q → ¬ hit1486 q → False :=
  fun h1484 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1486 h1486)) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1483_1933_1946 (_rows : Prices q) : hit1483 q → hit1933 q → hit1946 q → False :=
  fun h1483 h1933 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1933 h1933))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1483_1929 (_rows : Prices q) : hit1483 q → hit1929 q → False :=
  fun h1483 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1929 h1929))) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1483_1820_1923 (_rows : Prices q) : hit1483 q → hit1820 q → hit1923 q → False :=
  fun h1483 h1820 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1820 h1820))) (Strict.weak (up1923 h1923))) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1483_1638_1855 (_rows : Prices q) : hit1483 q → hit1638 q → hit1855 q → False :=
  fun h1483 h1638 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1638 h1638))) (Strict.weak (up1855 h1855))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1483_1534_1640_1819_1927 (_rows : Prices q) : hit1483 q → hit1534 q → hit1640 q → hit1819 q → hit1927 q → False :=
  fun h1483 h1534 h1640 h1819 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1534 h1534))) (Strict.weak (up1640 h1640))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1927 h1927))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1483_n1486 (_rows : Prices q) : hit1483 q → ¬ hit1486 q → False :=
  fun h1483 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1486 h1486)) (rowBound139 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1482_n1486 (_rows : Prices q) : hit1482 q → ¬ hit1486 q → False :=
  fun h1482 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1486 h1486)) (rowBound158 _rows)) (rowBound137 _rows)) rfl

theorem ban1481_n1486 (_rows : Prices q) : hit1481 q → ¬ hit1486 q → False :=
  fun h1481 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1486 h1486)) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban1480_n1486 (_rows : Prices q) : hit1480 q → ¬ hit1486 q → False :=
  fun h1480 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1486 h1486)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1479_1847_1855 (_rows : Prices q) : hit1479 q → hit1847 q → hit1855 q → False :=
  fun h1479 h1847 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1847 h1847))) (Strict.weak (up1855 h1855))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1479_1826_1875_1918 (_rows : Prices q) : hit1479 q → hit1826 q → hit1875 q → hit1918 q → False :=
  fun h1479 h1826 h1875 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1826 h1826))) (Strict.weak (up1875 h1875))) (Strict.weak (up1918 h1918))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1479_1820_1875 (_rows : Prices q) : hit1479 q → hit1820 q → hit1875 q → False :=
  fun h1479 h1820 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1820 h1820))) (Strict.weak (up1875 h1875))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1479_1803_1918 (_rows : Prices q) : hit1479 q → hit1803 q → hit1918 q → False :=
  fun h1479 h1803 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1803 h1803))) (Strict.weak (up1918 h1918))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1479_1801_1820_1924 (_rows : Prices q) : hit1479 q → hit1801 q → hit1820 q → hit1924 q → False :=
  fun h1479 h1801 h1820 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1801 h1801))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1924 h1924))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1479_1639_1900_2005 (_rows : Prices q) : hit1479 q → hit1639 q → hit1900 q → hit2005 q → False :=
  fun h1479 h1639 h1900 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1639 h1639))) (Strict.weak (up1900 h1900))) (Strict.weak (up2005 h2005))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1479_1639_1899_1963 (_rows : Prices q) : hit1479 q → hit1639 q → hit1899 q → hit1963 q → False :=
  fun h1479 h1639 h1899 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1899 h1899))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound156 _rows)) rfl

theorem ban1479_1639_1826_1900 (_rows : Prices q) : hit1479 q → hit1639 q → hit1826 q → hit1900 q → False :=
  fun h1479 h1639 h1826 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1900 h1900))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1479_1639_1826_1870 (_rows : Prices q) : hit1479 q → hit1639 q → hit1826 q → hit1870 q → False :=
  fun h1479 h1639 h1826 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1870 h1870))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban1479_1639_1825_1884 (_rows : Prices q) : hit1479 q → hit1639 q → hit1825 q → hit1884 q → False :=
  fun h1479 h1639 h1825 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1639 h1639))) (Strict.weak (up1825 h1825))) (Strict.weak (up1884 h1884))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1479_1639_1823_1872 (_rows : Prices q) : hit1479 q → hit1639 q → hit1823 q → hit1872 q → False :=
  fun h1479 h1639 h1823 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1639 h1639))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1479_1639_1822_1855 (_rows : Prices q) : hit1479 q → hit1639 q → hit1822 q → hit1855 q → False :=
  fun h1479 h1639 h1822 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1639 h1639))) (Strict.weak (up1822 h1822))) (Strict.weak (up1855 h1855))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1479_1639_1820_1885 (_rows : Prices q) : hit1479 q → hit1639 q → hit1820 q → hit1885 q → False :=
  fun h1479 h1639 h1820 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1639 h1639))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1885 h1885))) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1479_1639_1795_1822 (_rows : Prices q) : hit1479 q → hit1639 q → hit1795 q → hit1822 q → False :=
  fun h1479 h1639 h1795 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1639 h1639))) (Strict.weak (up1795 h1795))) (Strict.weak (up1822 h1822))) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1479_1639_1795_1820 (_rows : Prices q) : hit1479 q → hit1639 q → hit1795 q → hit1820 q → False :=
  fun h1479 h1639 h1795 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1639 h1639))) (Strict.weak (up1795 h1795))) (Strict.weak (up1820 h1820))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1479_1638_1882_2006 (_rows : Prices q) : hit1479 q → hit1638 q → hit1882 q → hit2006 q → False :=
  fun h1479 h1638 h1882 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1638 h1638))) (Strict.weak (up1882 h1882))) (Strict.weak (up2006 h2006))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1479_1638_1799_2005 (_rows : Prices q) : hit1479 q → hit1638 q → hit1799 q → hit2005 q → False :=
  fun h1479 h1638 h1799 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1638 h1638))) (Strict.weak (up1799 h1799))) (Strict.weak (up2005 h2005))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1479_1638_1797_2005 (_rows : Prices q) : hit1479 q → hit1638 q → hit1797 q → hit2005 q → False :=
  fun h1479 h1638 h1797 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1638 h1638))) (Strict.weak (up1797 h1797))) (Strict.weak (up2005 h2005))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1479_1636_1823_1873 (_rows : Prices q) : hit1479 q → hit1636 q → hit1823 q → hit1873 q → False :=
  fun h1479 h1636 h1823 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1636 h1636))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1479_1556_1813_1946 (_rows : Prices q) : hit1479 q → hit1556 q → hit1813 q → hit1946 q → False :=
  fun h1479 h1556 h1813 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1813 h1813))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1479_1530_1639_1805_1822 (_rows : Prices q) : hit1479 q → hit1530 q → hit1639 q → hit1805 q → hit1822 q → False :=
  fun h1479 h1530 h1639 h1805 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1530 h1530))) (Strict.weak (up1639 h1639))) (Strict.weak (up1805 h1805))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1479_n1486 (_rows : Prices q) : hit1479 q → ¬ hit1486 q → False :=
  fun h1479 h1486 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1486 h1486)) (rowBound159 _rows)) rfl

theorem ban1478_1865_1918_2005 (_rows : Prices q) : hit1478 q → hit1865 q → hit1918 q → hit2005 q → False :=
  fun h1478 h1865 h1918 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1865 h1865))) (Strict.weak (up1918 h1918))) (Strict.weak (up2005 h2005))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound157 _rows)) rfl

theorem ban1478_1845_1855 (_rows : Prices q) : hit1478 q → hit1845 q → hit1855 q → False :=
  fun h1478 h1845 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1845 h1845))) (Strict.weak (up1855 h1855))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1478_1825_1918 (_rows : Prices q) : hit1478 q → hit1825 q → hit1918 q → False :=
  fun h1478 h1825 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1825 h1825))) (Strict.weak (up1918 h1918))) (rowBound140 _rows)) rfl

theorem ban1478_1824_1877_1926 (_rows : Prices q) : hit1478 q → hit1824 q → hit1877 q → hit1926 q → False :=
  fun h1478 h1824 h1877 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1824 h1824))) (Strict.weak (up1877 h1877))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1478_1823_1855_1926 (_rows : Prices q) : hit1478 q → hit1823 q → hit1855 q → hit1926 q → False :=
  fun h1478 h1823 h1855 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1855 h1855))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1478_1820_2030 (_rows : Prices q) : hit1478 q → hit1820 q → hit2030 q → False :=
  fun h1478 h1820 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1820 h1820))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound167 _rows)) rfl

theorem ban1478_1820_1865 (_rows : Prices q) : hit1478 q → hit1820 q → hit1865 q → False :=
  fun h1478 h1820 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1820 h1820))) (Strict.weak (up1865 h1865))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1478_1805_1929 (_rows : Prices q) : hit1478 q → hit1805 q → hit1929 q → False :=
  fun h1478 h1805 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1805 h1805))) (Strict.weak (up1929 h1929))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1478_1803_1918 (_rows : Prices q) : hit1478 q → hit1803 q → hit1918 q → False :=
  fun h1478 h1803 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1803 h1803))) (Strict.weak (up1918 h1918))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1478_1801_1929_2005 (_rows : Prices q) : hit1478 q → hit1801 q → hit1929 q → hit2005 q → False :=
  fun h1478 h1801 h1929 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1801 h1801))) (Strict.weak (up1929 h1929))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (rowBound142 _rows)) (rowBound162 _rows)) (rowBound167 _rows)) rfl

theorem ban1478_1801_1823_1918_1924 (_rows : Prices q) : hit1478 q → hit1801 q → hit1823 q → hit1918 q → hit1924 q → False :=
  fun h1478 h1801 h1823 h1918 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1918 h1918))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1478_1678_1826_1926 (_rows : Prices q) : hit1478 q → hit1678 q → hit1826 q → hit1926 q → False :=
  fun h1478 h1678 h1826 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1678 h1678))) (Strict.weak (up1826 h1826))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1478_1640_1826_1918 (_rows : Prices q) : hit1478 q → hit1640 q → hit1826 q → hit1918 q → False :=
  fun h1478 h1640 h1826 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1640 h1640))) (Strict.weak (up1826 h1826))) (Strict.weak (up1918 h1918))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1478_1640_1820_1860 (_rows : Prices q) : hit1478 q → hit1640 q → hit1820 q → hit1860 q → False :=
  fun h1478 h1640 h1820 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1640 h1640))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1860 h1860))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1478_1640_1706_1797_1869_1963 (_rows : Prices q) : hit1478 q → hit1640 q → hit1706 q → hit1797 q → hit1869 q → hit1963 q → False :=
  fun h1478 h1640 h1706 h1797 h1869 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1797 h1797))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1478_1639_1824_1877 (_rows : Prices q) : hit1478 q → hit1639 q → hit1824 q → hit1877 q → False :=
  fun h1478 h1639 h1824 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1639 h1639))) (Strict.weak (up1824 h1824))) (Strict.weak (up1877 h1877))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1478_1639_1823_1855 (_rows : Prices q) : hit1478 q → hit1639 q → hit1823 q → hit1855 q → False :=
  fun h1478 h1639 h1823 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1639 h1639))) (Strict.weak (up1823 h1823))) (Strict.weak (up1855 h1855))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1478_1639_1820_1860 (_rows : Prices q) : hit1478 q → hit1639 q → hit1820 q → hit1860 q → False :=
  fun h1478 h1639 h1820 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1639 h1639))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1860 h1860))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1478_1639_1815_1820 (_rows : Prices q) : hit1478 q → hit1639 q → hit1815 q → hit1820 q → False :=
  fun h1478 h1639 h1815 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1639 h1639))) (Strict.weak (up1815 h1815))) (Strict.weak (up1820 h1820))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1478_1638_1826_1854 (_rows : Prices q) : hit1478 q → hit1638 q → hit1826 q → hit1854 q → False :=
  fun h1478 h1638 h1826 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1638 h1638))) (Strict.weak (up1826 h1826))) (Strict.weak (up1854 h1854))) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1478_1638_1822_1877 (_rows : Prices q) : hit1478 q → hit1638 q → hit1822 q → hit1877 q → False :=
  fun h1478 h1638 h1822 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1638 h1638))) (Strict.weak (up1822 h1822))) (Strict.weak (up1877 h1877))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1478_1638_1809_1869_1963 (_rows : Prices q) : hit1478 q → hit1638 q → hit1809 q → hit1869 q → hit1963 q → False :=
  fun h1478 h1638 h1809 h1869 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1809 h1809))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1478_1638_1794_2006 (_rows : Prices q) : hit1478 q → hit1638 q → hit1794 q → hit2006 q → False :=
  fun h1478 h1638 h1794 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1638 h1638))) (Strict.weak (up1794 h1794))) (Strict.weak (up2006 h2006))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1478_1569_1639_2005 (_rows : Prices q) : hit1478 q → hit1569 q → hit1639 q → hit2005 q → False :=
  fun h1478 h1569 h1639 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1569 h1569))) (Strict.weak (up1639 h1639))) (Strict.weak (up2005 h2005))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound156 _rows)) rfl

theorem ban1478_1514_1639_1809 (_rows : Prices q) : hit1478 q → hit1514 q → hit1639 q → hit1809 q → False :=
  fun h1478 h1514 h1639 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1514 h1514))) (Strict.weak (up1639 h1639))) (Strict.weak (up1809 h1809))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1478_1512_1556_1815_1946 (_rows : Prices q) : hit1478 q → hit1512 q → hit1556 q → hit1815 q → hit1946 q → False :=
  fun h1478 h1512 h1556 h1815 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1512 h1512))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound140 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban1478_n1486 (_rows : Prices q) : hit1478 q → ¬ hit1486 q → False :=
  fun h1478 h1486 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1486 h1486)) (rowBound158 _rows)) rfl

theorem ban1477_n1486 (_rows : Prices q) : hit1477 q → ¬ hit1486 q → False :=
  fun h1477 h1486 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1486 h1486)) (rowBound155 _rows)) rfl

theorem ban1476_n1486 (_rows : Prices q) : hit1476 q → ¬ hit1486 q → False :=
  fun h1476 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1486 h1486)) (rowBound134 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1475_1917 (_rows : Prices q) : hit1475 q → hit1917 q → False :=
  fun h1475 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1475_1873 (_rows : Prices q) : hit1475 q → hit1873 q → False :=
  fun h1475 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1873 h1873))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1475_1872 (_rows : Prices q) : hit1475 q → hit1872 q → False :=
  fun h1475 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1872 h1872))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1475_1871 (_rows : Prices q) : hit1475 q → hit1871 q → False :=
  fun h1475 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1871 h1871))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban1475_1870 (_rows : Prices q) : hit1475 q → hit1870 q → False :=
  fun h1475 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1870 h1870))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1475_1824_1876_1926 (_rows : Prices q) : hit1475 q → hit1824 q → hit1876 q → hit1926 q → False :=
  fun h1475 h1824 h1876 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1824 h1824))) (Strict.weak (up1876 h1876))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1475_1822_1875 (_rows : Prices q) : hit1475 q → hit1822 q → hit1875 q → False :=
  fun h1475 h1822 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1822 h1822))) (Strict.weak (up1875 h1875))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1475_1819_1875 (_rows : Prices q) : hit1475 q → hit1819 q → hit1875 q → False :=
  fun h1475 h1819 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1819 h1819))) (Strict.weak (up1875 h1875))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1475_1819_1874 (_rows : Prices q) : hit1475 q → hit1819 q → hit1874 q → False :=
  fun h1475 h1819 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1819 h1819))) (Strict.weak (up1874 h1874))) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1475_1578_1882_2032 (_rows : Prices q) : hit1475 q → hit1578 q → hit1882 q → hit2032 q → False :=
  fun h1475 h1578 h1882 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1578 h1578))) (Strict.weak (up1882 h1882))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1474_1826_1917 (_rows : Prices q) : hit1474 q → hit1826 q → hit1917 q → False :=
  fun h1474 h1826 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1826 h1826))) (Strict.weak (up1917 h1917))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1474_1826_1872_1920 (_rows : Prices q) : hit1474 q → hit1826 q → hit1872 q → hit1920 q → False :=
  fun h1474 h1826 h1872 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1872 h1872))) (Strict.weak (up1920 h1920))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1474_1826_1871_1920 (_rows : Prices q) : hit1474 q → hit1826 q → hit1871 q → hit1920 q → False :=
  fun h1474 h1826 h1871 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1871 h1871))) (Strict.weak (up1920 h1920))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1474_1825_1917_2026 (_rows : Prices q) : hit1474 q → hit1825 q → hit1917 q → hit2026 q → False :=
  fun h1474 h1825 h1917 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1825 h1825))) (Strict.weak (up1917 h1917))) (Strict.weak (up2026 h2026))) (rowBound166 _rows)) (rowBound137 _rows)) rfl

theorem ban1474_1824_1876_2032 (_rows : Prices q) : hit1474 q → hit1824 q → hit1876 q → hit2032 q → False :=
  fun h1474 h1824 h1876 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1824 h1824))) (Strict.weak (up1876 h1876))) (Strict.weak (up2032 h2032))) (rowBound138 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) rfl

theorem ban1474_1824_1872_1924 (_rows : Prices q) : hit1474 q → hit1824 q → hit1872 q → hit1924 q → False :=
  fun h1474 h1824 h1872 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1824 h1824))) (Strict.weak (up1872 h1872))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1474_1823_1873_1886 (_rows : Prices q) : hit1474 q → hit1823 q → hit1873 q → hit1886 q → False :=
  fun h1474 h1823 h1873 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1886 h1886))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1474_1823_1872_1924 (_rows : Prices q) : hit1474 q → hit1823 q → hit1872 q → hit1924 q → False :=
  fun h1474 h1823 h1872 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1474_1819_2032 (_rows : Prices q) : hit1474 q → hit1819 q → hit2032 q → False :=
  fun h1474 h1819 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1819 h1819))) (Strict.weak (up2032 h2032))) (rowBound166 _rows)) (rowBound137 _rows)) rfl

theorem ban1474_1819_1862 (_rows : Prices q) : hit1474 q → hit1819 q → hit1862 q → False :=
  fun h1474 h1819 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1819 h1819))) (Strict.weak (up1862 h1862))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1474_1644_1823_1873 (_rows : Prices q) : hit1474 q → hit1644 q → hit1823 q → hit1873 q → False :=
  fun h1474 h1644 h1823 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1644 h1644))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1474_1636_1823_1873 (_rows : Prices q) : hit1474 q → hit1636 q → hit1823 q → hit1873 q → False :=
  fun h1474 h1636 h1823 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1636 h1636))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1474_1635_1822_1882_2030 (_rows : Prices q) : hit1474 q → hit1635 q → hit1822 q → hit1882 q → hit2030 q → False :=
  fun h1474 h1635 h1822 h1882 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1635 h1635))) (Strict.weak (up1822 h1822))) (Strict.weak (up1882 h1882))) (Strict.weak (up2030 h2030))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1474_1549_1872_1876_2005 (_rows : Prices q) : hit1474 q → hit1549 q → hit1872 q → hit1876 q → hit2005 q → False :=
  fun h1474 h1549 h1872 h1876 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1549 h1549))) (Strict.weak (up1872 h1872))) (Strict.weak (up1876 h1876))) (Strict.weak (up2005 h2005))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1474_1549_1819_1872_2023 (_rows : Prices q) : hit1474 q → hit1549 q → hit1819 q → hit1872 q → hit2023 q → False :=
  fun h1474 h1549 h1819 h1872 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1549 h1549))) (Strict.weak (up1819 h1819))) (Strict.weak (up1872 h1872))) (Strict.weak (up2023 h2023))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1474_1530_1638_1826_1857_1884 (_rows : Prices q) : hit1474 q → hit1530 q → hit1638 q → hit1826 q → hit1857 q → hit1884 q → False :=
  fun h1474 h1530 h1638 h1826 h1857 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1530 h1530))) (Strict.weak (up1638 h1638))) (Strict.weak (up1826 h1826))) (Strict.weak (up1857 h1857))) (Strict.weak (up1884 h1884))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1474_1498_1823_1871_1926_2030 (_rows : Prices q) : hit1474 q → hit1498 q → hit1823 q → hit1871 q → hit1926 q → hit2030 q → False :=
  fun h1474 h1498 h1823 h1871 h1926 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1498 h1498))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2030 h2030))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1473_1825_1882 (_rows : Prices q) : hit1473 q → hit1825 q → hit1882 q → False :=
  fun h1473 h1825 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1473_1825_1870 (_rows : Prices q) : hit1473 q → hit1825 q → hit1870 q → False :=
  fun h1473 h1825 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1825 h1825))) (Strict.weak (up1870 h1870))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1473_1824_1876 (_rows : Prices q) : hit1473 q → hit1824 q → hit1876 q → False :=
  fun h1473 h1824 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1824 h1824))) (Strict.weak (up1876 h1876))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1473_1824_1873_1878 (_rows : Prices q) : hit1473 q → hit1824 q → hit1873 q → hit1878 q → False :=
  fun h1473 h1824 h1873 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1873 h1873))) (Strict.weak (up1878 h1878))) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1473_1824_1873_1877 (_rows : Prices q) : hit1473 q → hit1824 q → hit1873 q → hit1877 q → False :=
  fun h1473 h1824 h1873 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1873 h1873))) (Strict.weak (up1877 h1877))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1473_1824_1872_1878 (_rows : Prices q) : hit1473 q → hit1824 q → hit1872 q → hit1878 q → False :=
  fun h1473 h1824 h1872 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1872 h1872))) (Strict.weak (up1878 h1878))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1473_1824_1872_1877 (_rows : Prices q) : hit1473 q → hit1824 q → hit1872 q → hit1877 q → False :=
  fun h1473 h1824 h1872 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1872 h1872))) (Strict.weak (up1877 h1877))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1473_1824_1871_1878 (_rows : Prices q) : hit1473 q → hit1824 q → hit1871 q → hit1878 q → False :=
  fun h1473 h1824 h1871 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1871 h1871))) (Strict.weak (up1878 h1878))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1473_1824_1871_1877 (_rows : Prices q) : hit1473 q → hit1824 q → hit1871 q → hit1877 q → False :=
  fun h1473 h1824 h1871 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1871 h1871))) (Strict.weak (up1877 h1877))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1473_1824_1870 (_rows : Prices q) : hit1473 q → hit1824 q → hit1870 q → False :=
  fun h1473 h1824 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1824 h1824))) (Strict.weak (up1870 h1870))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1473_1824_1854 (_rows : Prices q) : hit1473 q → hit1824 q → hit1854 q → False :=
  fun h1473 h1824 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1824 h1824))) (Strict.weak (up1854 h1854))) (rowBound137 _rows)) rfl

theorem ban1473_1823_1873 (_rows : Prices q) : hit1473 q → hit1823 q → hit1873 q → False :=
  fun h1473 h1823 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (rowBound134 _rows)) (rowBound137 _rows)) rfl

theorem ban1473_1823_1872 (_rows : Prices q) : hit1473 q → hit1823 q → hit1872 q → False :=
  fun h1473 h1823 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban1473_1823_1871 (_rows : Prices q) : hit1473 q → hit1823 q → hit1871 q → False :=
  fun h1473 h1823 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1823 h1823))) (Strict.weak (up1871 h1871))) (rowBound136 _rows)) (rowBound137 _rows)) rfl

theorem ban1473_1823_1870 (_rows : Prices q) : hit1473 q → hit1823 q → hit1870 q → False :=
  fun h1473 h1823 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1823 h1823))) (Strict.weak (up1870 h1870))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1473_1819_1862 (_rows : Prices q) : hit1473 q → hit1819 q → hit1862 q → False :=
  fun h1473 h1819 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1819 h1819))) (Strict.weak (up1862 h1862))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1473_1567_1826_1917_2032 (_rows : Prices q) : hit1473 q → hit1567 q → hit1826 q → hit1917 q → hit2032 q → False :=
  fun h1473 h1567 h1826 h1917 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1567 h1567))) (Strict.weak (up1826 h1826))) (Strict.weak (up1917 h1917))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound137 _rows)) rfl

theorem ban1473_1567_1825_1917_2026 (_rows : Prices q) : hit1473 q → hit1567 q → hit1825 q → hit1917 q → hit2026 q → False :=
  fun h1473 h1567 h1825 h1917 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1567 h1567))) (Strict.weak (up1825 h1825))) (Strict.weak (up1917 h1917))) (Strict.weak (up2026 h2026))) (rowBound134 _rows)) (rowBound137 _rows)) rfl

theorem ban1473_1567_1819_2032 (_rows : Prices q) : hit1473 q → hit1567 q → hit1819 q → hit2032 q → False :=
  fun h1473 h1567 h1819 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1567 h1567))) (Strict.weak (up1819 h1819))) (Strict.weak (up2032 h2032))) (rowBound134 _rows)) (rowBound137 _rows)) rfl

theorem ban1473_1529_1819_1872 (_rows : Prices q) : hit1473 q → hit1529 q → hit1819 q → hit1872 q → False :=
  fun h1473 h1529 h1819 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1529 h1529))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1872 h1872))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1473_1478_1820_1872 (_rows : Prices q) : hit1473 q → hit1478 q → hit1820 q → hit1872 q → False :=
  fun h1473 h1478 h1820 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1478 h1478))) (Strict.weak (up1820 h1820))) (Strict.weak (up1872 h1872))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1473_1478_1820_1855 (_rows : Prices q) : hit1473 q → hit1478 q → hit1820 q → hit1855 q → False :=
  fun h1473 h1478 h1820 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1478 h1478))) (Strict.weak (up1820 h1820))) (Strict.weak (up1855 h1855))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1473_1478_1819_1855 (_rows : Prices q) : hit1473 q → hit1478 q → hit1819 q → hit1855 q → False :=
  fun h1473 h1478 h1819 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1478 h1478))) (Strict.weak (up1819 h1819))) (Strict.weak (up1855 h1855))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1472_1882 (_rows : Prices q) : hit1472 q → hit1882 q → False :=
  fun h1472 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1882 h1882))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1472_1877_1884 (_rows : Prices q) : hit1472 q → hit1877 q → hit1884 q → False :=
  fun h1472 h1877 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1877 h1877))) (Strict.weak (up1884 h1884))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1472_1876 (_rows : Prices q) : hit1472 q → hit1876 q → False :=
  fun h1472 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1876 h1876))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1472_1873 (_rows : Prices q) : hit1472 q → hit1873 q → False :=
  fun h1472 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1873 h1873))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban1472_1870 (_rows : Prices q) : hit1472 q → hit1870 q → False :=
  fun h1472 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1870 h1870))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1472_1857 (_rows : Prices q) : hit1472 q → hit1857 q → False :=
  fun h1472 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1857 h1857))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1472_1855 (_rows : Prices q) : hit1472 q → hit1855 q → False :=
  fun h1472 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1855 h1855))) (rowBound136 _rows)) (rowBound141 _rows)) rfl

theorem ban1472_1819_1863 (_rows : Prices q) : hit1472 q → hit1819 q → hit1863 q → False :=
  fun h1472 h1819 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1819 h1819))) (Strict.weak (up1863 h1863))) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1472_1567_1917_2030 (_rows : Prices q) : hit1472 q → hit1567 q → hit1917 q → hit2030 q → False :=
  fun h1472 h1567 h1917 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1567 h1567))) (Strict.weak (up1917 h1917))) (Strict.weak (up2030 h2030))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1471_1917_2026 (_rows : Prices q) : hit1471 q → hit1917 q → hit2026 q → False :=
  fun h1471 h1917 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1917 h1917))) (Strict.weak (up2026 h2026))) (rowBound139 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban1471_1882_2032 (_rows : Prices q) : hit1471 q → hit1882 q → hit2032 q → False :=
  fun h1471 h1882 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1882 h1882))) (Strict.weak (up2032 h2032))) (rowBound139 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_1825_1882_1926 (_rows : Prices q) : hit1471 q → hit1825 q → hit1882 q → hit1926 q → False :=
  fun h1471 h1825 h1882 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1471_1824_2032 (_rows : Prices q) : hit1471 q → hit1824 q → hit2032 q → False :=
  fun h1471 h1824 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1824 h1824))) (Strict.weak (up2032 h2032))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound167 _rows)) rfl

theorem ban1471_1824_1871_1926 (_rows : Prices q) : hit1471 q → hit1824 q → hit1871 q → hit1926 q → False :=
  fun h1471 h1824 h1871 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1871 h1871))) (Strict.weak (up1926 h1926))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1471_1824_1870 (_rows : Prices q) : hit1471 q → hit1824 q → hit1870 q → False :=
  fun h1471 h1824 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1824 h1824))) (Strict.weak (up1870 h1870))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_1824_1854_1926 (_rows : Prices q) : hit1471 q → hit1824 q → hit1854 q → hit1926 q → False :=
  fun h1471 h1824 h1854 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1854 h1854))) (Strict.weak (up1926 h1926))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1471_1823_1871_1926 (_rows : Prices q) : hit1471 q → hit1823 q → hit1871 q → hit1926 q → False :=
  fun h1471 h1823 h1871 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1823 h1823))) (Strict.weak (up1871 h1871))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1471_1822_1887 (_rows : Prices q) : hit1471 q → hit1822 q → hit1887 q → False :=
  fun h1471 h1822 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1822 h1822))) (Strict.weak (up1887 h1887))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1471_1819_2032 (_rows : Prices q) : hit1471 q → hit1819 q → hit2032 q → False :=
  fun h1471 h1819 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1819 h1819))) (Strict.weak (up2032 h2032))) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban1471_1805_1819 (_rows : Prices q) : hit1471 q → hit1805 q → hit1819 q → False :=
  fun h1471 h1805 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1805 h1805))) (Strict.weak (up1819 h1819))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1471_1803_1917 (_rows : Prices q) : hit1471 q → hit1803 q → hit1917 q → False :=
  fun h1471 h1803 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1803 h1803))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_1802_1857 (_rows : Prices q) : hit1471 q → hit1802 q → hit1857 q → False :=
  fun h1471 h1802 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1802 h1802))) (Strict.weak (up1857 h1857))) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_1801_1825_1917 (_rows : Prices q) : hit1471 q → hit1801 q → hit1825 q → hit1917 q → False :=
  fun h1471 h1801 h1825 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1801 h1801))) (Strict.weak (up1825 h1825))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_1801_1824_1872_1884 (_rows : Prices q) : hit1471 q → hit1801 q → hit1824 q → hit1872 q → hit1884 q → False :=
  fun h1471 h1801 h1824 h1872 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_1801_1823_1872 (_rows : Prices q) : hit1471 q → hit1801 q → hit1823 q → hit1872 q → False :=
  fun h1471 h1801 h1823 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_1801_1823_1871 (_rows : Prices q) : hit1471 q → hit1801 q → hit1823 q → hit1871 q → False :=
  fun h1471 h1801 h1823 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_1801_1821_1872 (_rows : Prices q) : hit1471 q → hit1801 q → hit1821 q → hit1872 q → False :=
  fun h1471 h1801 h1821 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1801 h1801))) (Strict.weak (up1821 h1821))) (Strict.weak (up1872 h1872))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_1801_1820_1871 (_rows : Prices q) : hit1471 q → hit1801 q → hit1820 q → hit1871 q → False :=
  fun h1471 h1801 h1820 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1801 h1801))) (Strict.weak (up1820 h1820))) (Strict.weak (up1871 h1871))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_1801_1819_1873 (_rows : Prices q) : hit1471 q → hit1801 q → hit1819 q → hit1873 q → False :=
  fun h1471 h1801 h1819 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1801 h1801))) (Strict.weak (up1819 h1819))) (Strict.weak (up1873 h1873))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_1801_1819_1872 (_rows : Prices q) : hit1471 q → hit1801 q → hit1819 q → hit1872 q → False :=
  fun h1471 h1801 h1819 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1801 h1801))) (Strict.weak (up1819 h1819))) (Strict.weak (up1872 h1872))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_1801_1819_1871 (_rows : Prices q) : hit1471 q → hit1801 q → hit1819 q → hit1871 q → False :=
  fun h1471 h1801 h1819 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1801 h1801))) (Strict.weak (up1819 h1819))) (Strict.weak (up1871 h1871))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_1800 (_rows : Prices q) : hit1471 q → hit1800 q → False :=
  fun h1471 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1800 h1800))) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_1798 (_rows : Prices q) : hit1471 q → hit1798 q → False :=
  fun h1471 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1798 h1798))) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_1796 (_rows : Prices q) : hit1471 q → hit1796 q → False :=
  fun h1471 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1796 h1796))) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_1794 (_rows : Prices q) : hit1471 q → hit1794 q → False :=
  fun h1471 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1794 h1794))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_1763_1824_1873 (_rows : Prices q) : hit1471 q → hit1763 q → hit1824 q → hit1873 q → False :=
  fun h1471 h1763 h1824 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1763 h1763))) (Strict.weak (up1824 h1824))) (Strict.weak (up1873 h1873))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_1640_1822_1873 (_rows : Prices q) : hit1471 q → hit1640 q → hit1822 q → hit1873 q → False :=
  fun h1471 h1640 h1822 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1640 h1640))) (Strict.weak (up1822 h1822))) (Strict.weak (up1873 h1873))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1471_1640_1799_1823_1872 (_rows : Prices q) : hit1471 q → hit1640 q → hit1799 q → hit1823 q → hit1872 q → False :=
  fun h1471 h1640 h1799 h1823 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1640 h1640))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_1639_1826_1872 (_rows : Prices q) : hit1471 q → hit1639 q → hit1826 q → hit1872 q → False :=
  fun h1471 h1639 h1826 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1639 h1639))) (Strict.weak (up1826 h1826))) (Strict.weak (up1872 h1872))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1471_1639_1826_1871 (_rows : Prices q) : hit1471 q → hit1639 q → hit1826 q → hit1871 q → False :=
  fun h1471 h1639 h1826 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1639 h1639))) (Strict.weak (up1826 h1826))) (Strict.weak (up1871 h1871))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1471_1639_1825_1883 (_rows : Prices q) : hit1471 q → hit1639 q → hit1825 q → hit1883 q → False :=
  fun h1471 h1639 h1825 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1639 h1639))) (Strict.weak (up1825 h1825))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

end Submission.Eleven.Landing.La32411AT
