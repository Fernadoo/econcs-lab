import Submission.Eleven.Landing.La32412ATRelations0
import Submission.Eleven.Landing.La32412ATRelations1
import Submission.Eleven.Landing.La32412ATRelations2
import Submission.Eleven.Landing.La32412ATRelations3
import Submission.Eleven.Landing.La32412ATRelations4
import Submission.Eleven.Landing.La32412ATRelations5
import Submission.Eleven.Landing.La32412ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La32412AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1703_n1773 (_rows : Prices q) : hit1703 q → ¬ hit1773 q → False :=
  fun h1703 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1773 h1773)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound172 _rows)) rfl

theorem ban1702_n1707 (_rows : Prices q) : hit1702 q → ¬ hit1707 q → False :=
  fun h1702 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1707 h1707)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1701_n1707 (_rows : Prices q) : hit1701 q → ¬ hit1707 q → False :=
  fun h1701 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1707 h1707)) (rowBound144 _rows)) (rowBound171 _rows)) rfl

theorem ban1700_n1707 (_rows : Prices q) : hit1700 q → ¬ hit1707 q → False :=
  fun h1700 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1707 h1707)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1699_n1706 (_rows : Prices q) : hit1699 q → ¬ hit1706 q → False :=
  fun h1699 h1706 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1706 h1706)) (rowBound148 _rows)) rfl

theorem ban1699_n1707 (_rows : Prices q) : hit1699 q → ¬ hit1707 q → False :=
  fun h1699 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1707 h1707)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound171 _rows)) rfl

theorem ban1698_n1707 (_rows : Prices q) : hit1698 q → ¬ hit1707 q → False :=
  fun h1698 h1707 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1707 h1707)) (rowBound166 _rows)) rfl

theorem ban1697_n1707 (_rows : Prices q) : hit1697 q → ¬ hit1707 q → False :=
  fun h1697 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1707 h1707)) (rowBound142 _rows)) (rowBound161 _rows)) rfl

theorem ban1696_n1707 (_rows : Prices q) : hit1696 q → ¬ hit1707 q → False :=
  fun h1696 h1707 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1707 h1707)) (rowBound164 _rows)) rfl

theorem ban1695_n1707 (_rows : Prices q) : hit1695 q → ¬ hit1707 q → False :=
  fun h1695 h1707 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1707 h1707)) (rowBound163 _rows)) rfl

theorem ban1694_n1707 (_rows : Prices q) : hit1694 q → ¬ hit1707 q → False :=
  fun h1694 h1707 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1707 h1707)) (rowBound162 _rows)) rfl

theorem ban1693_n1707 (_rows : Prices q) : hit1693 q → ¬ hit1707 q → False :=
  fun h1693 h1707 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1707 h1707)) (rowBound161 _rows)) rfl

theorem ban1692_n1707 (_rows : Prices q) : hit1692 q → ¬ hit1707 q → False :=
  fun h1692 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1707 h1707)) (rowBound147 _rows)) (rowBound163 _rows)) rfl

theorem ban1691_n1707 (_rows : Prices q) : hit1691 q → ¬ hit1707 q → False :=
  fun h1691 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1707 h1707)) (down1707 h1707)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound172 _rows)) rfl

theorem ban1690_n1707 (_rows : Prices q) : hit1690 q → ¬ hit1707 q → False :=
  fun h1690 h1707 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down1707 h1707)) (rowBound154 _rows)) rfl

theorem ban1689_n1707 (_rows : Prices q) : hit1689 q → ¬ hit1707 q → False :=
  fun h1689 h1707 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1707 h1707)) (rowBound150 _rows)) rfl

theorem ban1688_2031 (_rows : Prices q) : hit1688 q → hit2031 q → False :=
  fun h1688 h2031 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2031 h2031))) (rowBound141 _rows)) rfl

theorem ban1688_2025 (_rows : Prices q) : hit1688 q → hit2025 q → False :=
  fun h1688 h2025 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2025 h2025))) (rowBound143 _rows)) rfl

theorem ban1687_1731_2025 (_rows : Prices q) : hit1687 q → hit1731 q → hit2025 q → False :=
  fun h1687 h1731 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1731 h1731))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound171 _rows)) rfl

theorem ban1686_n1688 (_rows : Prices q) : hit1686 q → ¬ hit1688 q → False :=
  fun h1686 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1688 h1688)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1685_n1688 (_rows : Prices q) : hit1685 q → ¬ hit1688 q → False :=
  fun h1685 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1688 h1688)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1684_n1688 (_rows : Prices q) : hit1684 q → ¬ hit1688 q → False :=
  fun h1684 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1688 h1688)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound171 _rows)) rfl

theorem ban1683_n1666 (_rows : Prices q) : hit1683 q → ¬ hit1666 q → False :=
  fun h1683 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1666 h1666)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1683_n1688 (_rows : Prices q) : hit1683 q → ¬ hit1688 q → False :=
  fun h1683 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1688 h1688)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound171 _rows)) rfl

theorem ban1683_n1717 (_rows : Prices q) : hit1683 q → ¬ hit1717 q → False :=
  fun h1683 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1717 h1717)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound172 _rows)) rfl

theorem ban1683_n1829 (_rows : Prices q) : hit1683 q → ¬ hit1829 q → False :=
  fun h1683 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1829 h1829)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound171 _rows)) rfl

theorem ban1682_n1688 (_rows : Prices q) : hit1682 q → ¬ hit1688 q → False :=
  fun h1682 h1688 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1688 h1688)) (rowBound164 _rows)) rfl

theorem ban1681_n1688 (_rows : Prices q) : hit1681 q → ¬ hit1688 q → False :=
  fun h1681 h1688 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1688 h1688)) (rowBound162 _rows)) rfl

theorem ban1680_n1688 (_rows : Prices q) : hit1680 q → ¬ hit1688 q → False :=
  fun h1680 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1688 h1688)) (rowBound145 _rows)) (rowBound162 _rows)) rfl

theorem ban1679_n1688 (_rows : Prices q) : hit1679 q → ¬ hit1688 q → False :=
  fun h1679 h1688 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1688 h1688)) (rowBound150 _rows)) rfl

theorem ban1678_1996 (_rows : Prices q) : hit1678 q → hit1996 q → False :=
  fun h1678 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1996 h1996))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1678_1991 (_rows : Prices q) : hit1678 q → hit1991 q → False :=
  fun h1678 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1991 h1991))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1678_1926_1994_2025 (_rows : Prices q) : hit1678 q → hit1926 q → hit1994 q → hit2025 q → False :=
  fun h1678 h1926 h1994 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1926 h1926))) (Strict.weak (up1994 h1994))) (Strict.weak (up2025 h2025))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1678_1890_1993 (_rows : Prices q) : hit1678 q → hit1890 q → hit1993 q → False :=
  fun h1678 h1890 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1890 h1890))) (Strict.weak (up1993 h1993))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1678_1886_1994_2083 (_rows : Prices q) : hit1678 q → hit1886 q → hit1994 q → hit2083 q → False :=
  fun h1678 h1886 h1994 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1886 h1886))) (Strict.weak (up1994 h1994))) (Strict.weak (up2083 h2083))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1678_1885_1994_2025 (_rows : Prices q) : hit1678 q → hit1885 q → hit1994 q → hit2025 q → False :=
  fun h1678 h1885 h1994 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1885 h1885))) (Strict.weak (up1994 h1994))) (Strict.weak (up2025 h2025))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1678_1885_1993_2025 (_rows : Prices q) : hit1678 q → hit1885 q → hit1993 q → hit2025 q → False :=
  fun h1678 h1885 h1993 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1885 h1885))) (Strict.weak (up1993 h1993))) (Strict.weak (up2025 h2025))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1678_1883_1993_2025 (_rows : Prices q) : hit1678 q → hit1883 q → hit1993 q → hit2025 q → False :=
  fun h1678 h1883 h1993 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1883 h1883))) (Strict.weak (up1993 h1993))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1678_n1707 (_rows : Prices q) : hit1678 q → ¬ hit1707 q → False :=
  fun h1678 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1707 h1707)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound172 _rows)) rfl

theorem ban1678_n1809 (_rows : Prices q) : hit1678 q → ¬ hit1809 q → False :=
  fun h1678 h1809 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1809 h1809)) (rowBound140 _rows)) rfl

theorem ban1677_1991 (_rows : Prices q) : hit1677 q → hit1991 q → False :=
  fun h1677 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1991 h1991))) (rowBound145 _rows)) (rowBound146 _rows)) rfl

theorem ban1677_1892_1987_2083 (_rows : Prices q) : hit1677 q → hit1892 q → hit1987 q → hit2083 q → False :=
  fun h1677 h1892 h1987 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1892 h1892))) (Strict.weak (up1987 h1987))) (Strict.weak (up2083 h2083))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound142 _rows)) rfl

theorem ban1677_1890_1993_2048 (_rows : Prices q) : hit1677 q → hit1890 q → hit1993 q → hit2048 q → False :=
  fun h1677 h1890 h1993 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1890 h1890))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2048 h2048))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound161 _rows)) rfl

theorem ban1677_n1688 (_rows : Prices q) : hit1677 q → ¬ hit1688 q → False :=
  fun h1677 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1688 h1688)) (rowBound145 _rows)) (rowBound172 _rows)) rfl

theorem ban1677_n1807 (_rows : Prices q) : hit1677 q → ¬ hit1807 q → False :=
  fun h1677 h1807 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1807 h1807)) (rowBound140 _rows)) rfl

theorem ban1677_n1829 (_rows : Prices q) : hit1677 q → ¬ hit1829 q → False :=
  fun h1677 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1829 h1829)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1676_1995 (_rows : Prices q) : hit1676 q → hit1995 q → False :=
  fun h1676 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1995 h1995))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1676_1991 (_rows : Prices q) : hit1676 q → hit1991 q → False :=
  fun h1676 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1991 h1991))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1676_1926_1994_2025 (_rows : Prices q) : hit1676 q → hit1926 q → hit1994 q → hit2025 q → False :=
  fun h1676 h1926 h1994 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1926 h1926))) (Strict.weak (up1994 h1994))) (Strict.weak (up2025 h2025))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1676_1926_1993_2099 (_rows : Prices q) : hit1676 q → hit1926 q → hit1993 q → hit2099 q → False :=
  fun h1676 h1926 h1993 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1926 h1926))) (Strict.weak (up1993 h1993))) (Strict.weak (up2099 h2099))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1676_1890_1909_1993 (_rows : Prices q) : hit1676 q → hit1890 q → hit1909 q → hit1993 q → False :=
  fun h1676 h1890 h1909 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up1890 h1890))) (Strict.weak (up1909 h1909))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1676_1889_1993 (_rows : Prices q) : hit1676 q → hit1889 q → hit1993 q → False :=
  fun h1676 h1889 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1889 h1889))) (Strict.weak (up1993 h1993))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1676_1883_2025 (_rows : Prices q) : hit1676 q → hit1883 q → hit2025 q → False :=
  fun h1676 h1883 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1883 h1883))) (Strict.weak (up2025 h2025))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound172 _rows)) rfl

theorem ban1676_n1806 (_rows : Prices q) : hit1676 q → ¬ hit1806 q → False :=
  fun h1676 h1806 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1806 h1806)) (rowBound140 _rows)) rfl

theorem ban1675_2083 (_rows : Prices q) : hit1675 q → hit2083 q → False :=
  fun h1675 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2083 h2083))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1675_2048 (_rows : Prices q) : hit1675 q → hit2048 q → False :=
  fun h1675 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2048 h2048))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1675_1995 (_rows : Prices q) : hit1675 q → hit1995 q → False :=
  fun h1675 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1995 h1995))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1675_1991 (_rows : Prices q) : hit1675 q → hit1991 q → False :=
  fun h1675 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1991 h1991))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1675_1926_1994_2025 (_rows : Prices q) : hit1675 q → hit1926 q → hit1994 q → hit2025 q → False :=
  fun h1675 h1926 h1994 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1926 h1926))) (Strict.weak (up1994 h1994))) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1675_1889_1993_2070 (_rows : Prices q) : hit1675 q → hit1889 q → hit1993 q → hit2070 q → False :=
  fun h1675 h1889 h1993 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2070 h2070))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound163 _rows)) rfl

theorem ban1675_1883_1993_2025 (_rows : Prices q) : hit1675 q → hit1883 q → hit1993 q → hit2025 q → False :=
  fun h1675 h1883 h1993 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound163 _rows)) rfl

theorem ban1675_1876_1994 (_rows : Prices q) : hit1675 q → hit1876 q → hit1994 q → False :=
  fun h1675 h1876 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1876 h1876))) (Strict.weak (up1994 h1994))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1675_1876_1993 (_rows : Prices q) : hit1675 q → hit1876 q → hit1993 q → False :=
  fun h1675 h1876 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1876 h1876))) (Strict.weak (up1993 h1993))) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1675_n1805 (_rows : Prices q) : hit1675 q → ¬ hit1805 q → False :=
  fun h1675 h1805 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1805 h1805)) (rowBound140 _rows)) rfl

theorem ban1674_2104 (_rows : Prices q) : hit1674 q → hit2104 q → False :=
  fun h1674 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2104 h2104))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound163 _rows)) rfl

theorem ban1674_2083 (_rows : Prices q) : hit1674 q → hit2083 q → False :=
  fun h1674 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2083 h2083))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound164 _rows)) rfl

theorem ban1674_1996_2102 (_rows : Prices q) : hit1674 q → hit1996 q → hit2102 q → False :=
  fun h1674 h1996 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1996 h1996))) (Strict.weak (up2102 h2102))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1674_1996_2094 (_rows : Prices q) : hit1674 q → hit1996 q → hit2094 q → False :=
  fun h1674 h1996 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1996 h1996))) (Strict.weak (up2094 h2094))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1674_1995_2099 (_rows : Prices q) : hit1674 q → hit1995 q → hit2099 q → False :=
  fun h1674 h1995 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1995 h1995))) (Strict.weak (up2099 h2099))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1674_1995_2070 (_rows : Prices q) : hit1674 q → hit1995 q → hit2070 q → False :=
  fun h1674 h1995 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1995 h1995))) (Strict.weak (up2070 h2070))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound161 _rows)) rfl

theorem ban1674_1991_2094 (_rows : Prices q) : hit1674 q → hit1991 q → hit2094 q → False :=
  fun h1674 h1991 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1991 h1991))) (Strict.weak (up2094 h2094))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound161 _rows)) rfl

theorem ban1674_1991_2070 (_rows : Prices q) : hit1674 q → hit1991 q → hit2070 q → False :=
  fun h1674 h1991 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1991 h1991))) (Strict.weak (up2070 h2070))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound161 _rows)) rfl

theorem ban1674_1926_2025 (_rows : Prices q) : hit1674 q → hit1926 q → hit2025 q → False :=
  fun h1674 h1926 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1926 h1926))) (Strict.weak (up2025 h2025))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1674_1906_1991 (_rows : Prices q) : hit1674 q → hit1906 q → hit1991 q → False :=
  fun h1674 h1906 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1906 h1906))) (Strict.weak (up1991 h1991))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1674_1892_2094 (_rows : Prices q) : hit1674 q → hit1892 q → hit2094 q → False :=
  fun h1674 h1892 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1892 h1892))) (Strict.weak (up2094 h2094))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound171 _rows)) rfl

theorem ban1674_1889_2094 (_rows : Prices q) : hit1674 q → hit1889 q → hit2094 q → False :=
  fun h1674 h1889 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1889 h1889))) (Strict.weak (up2094 h2094))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound172 _rows)) rfl

theorem ban1674_1889_1995 (_rows : Prices q) : hit1674 q → hit1889 q → hit1995 q → False :=
  fun h1674 h1889 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1889 h1889))) (Strict.weak (up1995 h1995))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1674_n1663 (_rows : Prices q) : hit1674 q → ¬ hit1663 q → False :=
  fun h1674 h1663 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1663 h1663)) (rowBound145 _rows)) rfl

theorem ban1674_n1803 (_rows : Prices q) : hit1674 q → ¬ hit1803 q → False :=
  fun h1674 h1803 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1803 h1803)) (rowBound140 _rows)) rfl

theorem ban1673_1995_2102 (_rows : Prices q) : hit1673 q → hit1995 q → hit2102 q → False :=
  fun h1673 h1995 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1995 h1995))) (Strict.weak (up2102 h2102))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1673_1995_2094 (_rows : Prices q) : hit1673 q → hit1995 q → hit2094 q → False :=
  fun h1673 h1995 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1995 h1995))) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1673_1991_2102 (_rows : Prices q) : hit1673 q → hit1991 q → hit2102 q → False :=
  fun h1673 h1991 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1991 h1991))) (Strict.weak (up2102 h2102))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1673_1991_2094 (_rows : Prices q) : hit1673 q → hit1991 q → hit2094 q → False :=
  fun h1673 h1991 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1991 h1991))) (Strict.weak (up2094 h2094))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1673_1991_2025 (_rows : Prices q) : hit1673 q → hit1991 q → hit2025 q → False :=
  fun h1673 h1991 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1991 h1991))) (Strict.weak (up2025 h2025))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1673_1984_2050 (_rows : Prices q) : hit1673 q → hit1984 q → hit2050 q → False :=
  fun h1673 h1984 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1984 h1984))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1673_1892_1983_2094 (_rows : Prices q) : hit1673 q → hit1892 q → hit1983 q → hit2094 q → False :=
  fun h1673 h1892 h1983 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1892 h1892))) (Strict.weak (up1983 h1983))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1673_1883_2025 (_rows : Prices q) : hit1673 q → hit1883 q → hit2025 q → False :=
  fun h1673 h1883 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1883 h1883))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound172 _rows)) rfl

theorem ban1673_1880_2025 (_rows : Prices q) : hit1673 q → hit1880 q → hit2025 q → False :=
  fun h1673 h1880 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1880 h1880))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound172 _rows)) rfl

theorem ban1673_n1662 (_rows : Prices q) : hit1673 q → ¬ hit1662 q → False :=
  fun h1673 h1662 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1662 h1662)) (rowBound145 _rows)) rfl

theorem ban1673_n1801 (_rows : Prices q) : hit1673 q → ¬ hit1801 q → False :=
  fun h1673 h1801 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1801 h1801)) (rowBound140 _rows)) rfl

theorem ban1672_2049_2076 (_rows : Prices q) : hit1672 q → hit2049 q → hit2076 q → False :=
  fun h1672 h2049 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2049 h2049))) (Strict.weak (up2076 h2076))) (rowBound140 _rows)) (rowBound171 _rows)) rfl

theorem ban1672_2034_2048 (_rows : Prices q) : hit1672 q → hit2034 q → hit2048 q → False :=
  fun h1672 h2034 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2034 h2034))) (Strict.weak (up2048 h2048))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound172 _rows)) rfl

theorem ban1672_2031_2053 (_rows : Prices q) : hit1672 q → hit2031 q → hit2053 q → False :=
  fun h1672 h2031 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2031 h2031))) (Strict.weak (up2053 h2053))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1672_2030_2053 (_rows : Prices q) : hit1672 q → hit2030 q → hit2053 q → False :=
  fun h1672 h2030 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2030 h2030))) (Strict.weak (up2053 h2053))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound172 _rows)) rfl

theorem ban1672_2025_2074 (_rows : Prices q) : hit1672 q → hit2025 q → hit2074 q → False :=
  fun h1672 h2025 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2025 h2025))) (Strict.weak (up2074 h2074))) (rowBound144 _rows)) (rowBound171 _rows)) rfl

theorem ban1672_2025_2071 (_rows : Prices q) : hit1672 q → hit2025 q → hit2071 q → False :=
  fun h1672 h2025 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2025 h2025))) (Strict.weak (up2071 h2071))) (rowBound148 _rows)) (rowBound172 _rows)) rfl

theorem ban1672_2024_2079 (_rows : Prices q) : hit1672 q → hit2024 q → hit2079 q → False :=
  fun h1672 h2024 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2024 h2024))) (Strict.weak (up2079 h2079))) (rowBound147 _rows)) (rowBound172 _rows)) rfl

theorem ban1672_2024_2076 (_rows : Prices q) : hit1672 q → hit2024 q → hit2076 q → False :=
  fun h1672 h2024 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2024 h2024))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) rfl

theorem ban1672_2023 (_rows : Prices q) : hit1672 q → hit2023 q → False :=
  fun h1672 h2023 => Strict.close (Strict.combine (up1672 h1672) (Strict.weak (up2023 h2023))) rfl

theorem ban1672_1990_2077 (_rows : Prices q) : hit1672 q → hit1990 q → hit2077 q → False :=
  fun h1672 h1990 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1990 h1990))) (Strict.weak (up2077 h2077))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1672_1817_2046 (_rows : Prices q) : hit1672 q → hit1817 q → hit2046 q → False :=
  fun h1672 h1817 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1817 h1817))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1671_n1672 (_rows : Prices q) : hit1671 q → ¬ hit1672 q → False :=
  fun h1671 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1672 h1672)) (rowBound142 _rows)) (rowBound164 _rows)) rfl

theorem ban1671_n1757 (_rows : Prices q) : hit1671 q → ¬ hit1757 q → False :=
  fun h1671 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1757 h1757)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound172 _rows)) rfl

theorem ban1670_n1672 (_rows : Prices q) : hit1670 q → ¬ hit1672 q → False :=
  fun h1670 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1672 h1672)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1670_n1688 (_rows : Prices q) : hit1670 q → ¬ hit1688 q → False :=
  fun h1670 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1688 h1688)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1669_1889_1983_2070 (_rows : Prices q) : hit1669 q → hit1889 q → hit1983 q → hit2070 q → False :=
  fun h1669 h1889 h1983 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1889 h1889))) (Strict.weak (up1983 h1983))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1669_1812_1991_2048 (_rows : Prices q) : hit1669 q → hit1812 q → hit1991 q → hit2048 q → False :=
  fun h1669 h1812 h1991 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1812 h1812))) (Strict.weak (up1991 h1991))) (Strict.weak (up2048 h2048))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1669_n1672 (_rows : Prices q) : hit1669 q → ¬ hit1672 q → False :=
  fun h1669 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1672 h1672)) (rowBound144 _rows)) (rowBound171 _rows)) rfl

theorem ban1668_n1666 (_rows : Prices q) : hit1668 q → ¬ hit1666 q → False :=
  fun h1668 h1666 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1666 h1666)) (rowBound144 _rows)) rfl

theorem ban1668_n1672 (_rows : Prices q) : hit1668 q → ¬ hit1672 q → False :=
  fun h1668 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1672 h1672)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound171 _rows)) rfl

theorem ban1667_n1672 (_rows : Prices q) : hit1667 q → ¬ hit1672 q → False :=
  fun h1667 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1672 h1672)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound171 _rows)) rfl

theorem ban1667_n1688 (_rows : Prices q) : hit1667 q → ¬ hit1688 q → False :=
  fun h1667 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1688 h1688)) (rowBound144 _rows)) (rowBound171 _rows)) rfl

theorem ban1666_2048 (_rows : Prices q) : hit1666 q → hit2048 q → False :=
  fun h1666 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2048 h2048))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1666_n1672 (_rows : Prices q) : hit1666 q → ¬ hit1672 q → False :=
  fun h1666 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1672 h1672)) (rowBound145 _rows)) (rowBound171 _rows)) rfl

theorem ban1666_n1717 (_rows : Prices q) : hit1666 q → ¬ hit1717 q → False :=
  fun h1666 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1717 h1717)) (rowBound143 _rows)) (rowBound172 _rows)) rfl

theorem ban1665_1967_1984_2070 (_rows : Prices q) : hit1665 q → hit1967 q → hit1984 q → hit2070 q → False :=
  fun h1665 h1967 h1984 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1967 h1967))) (Strict.weak (up1984 h1984))) (Strict.weak (up2070 h2070))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1665_1930_2063 (_rows : Prices q) : hit1665 q → hit1930 q → hit2063 q → False :=
  fun h1665 h1930 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1930 h1930))) (Strict.weak (up2063 h2063))) (rowBound169 _rows)) rfl

theorem ban1665_1721_1967_2048 (_rows : Prices q) : hit1665 q → hit1721 q → hit1967 q → hit2048 q → False :=
  fun h1665 h1721 h1967 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1721 h1721))) (Strict.weak (up1967 h1967))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1665_n1672 (_rows : Prices q) : hit1665 q → ¬ hit1672 q → False :=
  fun h1665 h1672 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1672 h1672)) (rowBound169 _rows)) rfl

theorem ban1664_n1672 (_rows : Prices q) : hit1664 q → ¬ hit1672 q → False :=
  fun h1664 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1672 h1672)) (rowBound145 _rows)) (rowBound169 _rows)) rfl

theorem ban1664_n1688 (_rows : Prices q) : hit1664 q → ¬ hit1688 q → False :=
  fun h1664 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1688 h1688)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound172 _rows)) rfl

theorem ban1663_2048 (_rows : Prices q) : hit1663 q → hit2048 q → False :=
  fun h1663 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2048 h2048))) (rowBound140 _rows)) (rowBound164 _rows)) rfl

theorem ban1663_2033 (_rows : Prices q) : hit1663 q → hit2033 q → False :=
  fun h1663 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2033 h2033))) (rowBound141 _rows)) (rowBound164 _rows)) rfl

theorem ban1663_1892_1981 (_rows : Prices q) : hit1663 q → hit1892 q → hit1981 q → False :=
  fun h1663 h1892 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1892 h1892))) (Strict.weak (up1981 h1981))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1663_1889_2070 (_rows : Prices q) : hit1663 q → hit1889 q → hit2070 q → False :=
  fun h1663 h1889 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1889 h1889))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound145 _rows)) (rowBound171 _rows)) (rowBound172 _rows)) rfl

theorem ban1663_n1672 (_rows : Prices q) : hit1663 q → ¬ hit1672 q → False :=
  fun h1663 h1672 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1672 h1672)) (rowBound160 _rows)) rfl

theorem ban1662_1889_1993_2052 (_rows : Prices q) : hit1662 q → hit1889 q → hit1993 q → hit2052 q → False :=
  fun h1662 h1889 h1993 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1889 h1889))) (Strict.weak (up1993 h1993))) (Strict.weak (up2052 h2052))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1662_1885_1993_2025 (_rows : Prices q) : hit1662 q → hit1885 q → hit1993 q → hit2025 q → False :=
  fun h1662 h1885 h1993 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1885 h1885))) (Strict.weak (up1993 h1993))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1662_n1672 (_rows : Prices q) : hit1662 q → ¬ hit1672 q → False :=
  fun h1662 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1672 h1672)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1661_2071_2102 (_rows : Prices q) : hit1661 q → hit2071 q → hit2102 q → False :=
  fun h1661 h2071 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2071 h2071))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1661_2019_2076 (_rows : Prices q) : hit1661 q → hit2019 q → hit2076 q → False :=
  fun h1661 h2019 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2019 h2019))) (Strict.weak (up2076 h2076))) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1661_2014_2083 (_rows : Prices q) : hit1661 q → hit2014 q → hit2083 q → False :=
  fun h1661 h2014 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2014 h2014))) (Strict.weak (up2083 h2083))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound172 _rows)) rfl

theorem ban1661_2013 (_rows : Prices q) : hit1661 q → hit2013 q → False :=
  fun h1661 h2013 => Strict.close (Strict.combine (up1661 h1661) (Strict.weak (up2013 h2013))) rfl

theorem ban1661_1996_2081 (_rows : Prices q) : hit1661 q → hit1996 q → hit2081 q → False :=
  fun h1661 h1996 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1996 h1996))) (Strict.weak (up2081 h2081))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1661_1996_2073 (_rows : Prices q) : hit1661 q → hit1996 q → hit2073 q → False :=
  fun h1661 h1996 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1996 h1996))) (Strict.weak (up2073 h2073))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1661_1995_2019 (_rows : Prices q) : hit1661 q → hit1995 q → hit2019 q → False :=
  fun h1661 h1995 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1995 h1995))) (Strict.weak (up2019 h2019))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1661_1995_2017 (_rows : Prices q) : hit1661 q → hit1995 q → hit2017 q → False :=
  fun h1661 h1995 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1995 h1995))) (Strict.weak (up2017 h2017))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1661_1967_2019_2077_2083 (_rows : Prices q) : hit1661 q → hit1967 q → hit2019 q → hit2077 q → hit2083 q → False :=
  fun h1661 h1967 h2019 h2077 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1967 h1967))) (Strict.weak (up2019 h2019))) (Strict.weak (up2077 h2077))) (Strict.weak (up2083 h2083))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1661_1850_1989_2081_2104 (_rows : Prices q) : hit1661 q → hit1850 q → hit1989 q → hit2081 q → hit2104 q → False :=
  fun h1661 h1850 h1989 h2081 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1850 h1850))) (Strict.weak (up1989 h1989))) (Strict.weak (up2081 h2081))) (Strict.weak (up2104 h2104))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1661_1757_1987_2081_2104 (_rows : Prices q) : hit1661 q → hit1757 q → hit1987 q → hit2081 q → hit2104 q → False :=
  fun h1661 h1757 h1987 h2081 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1757 h1757))) (Strict.weak (up1987 h1987))) (Strict.weak (up2081 h2081))) (Strict.weak (up2104 h2104))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1661_1729_1983_1987_2094 (_rows : Prices q) : hit1661 q → hit1729 q → hit1983 q → hit1987 q → hit2094 q → False :=
  fun h1661 h1729 h1983 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1729 h1729))) (Strict.weak (up1983 h1983))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound162 _rows)) rfl

theorem ban1661_1725_1983_1987_2102 (_rows : Prices q) : hit1661 q → hit1725 q → hit1983 q → hit1987 q → hit2102 q → False :=
  fun h1661 h1725 h1983 h1987 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1725 h1725))) (Strict.weak (up1983 h1983))) (Strict.weak (up1987 h1987))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound162 _rows)) rfl

theorem ban1661_1721_1987_2108 (_rows : Prices q) : hit1661 q → hit1721 q → hit1987 q → hit2108 q → False :=
  fun h1661 h1721 h1987 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1721 h1721))) (Strict.weak (up1987 h1987))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound162 _rows)) rfl

theorem ban1661_1717_2033_2104 (_rows : Prices q) : hit1661 q → hit1717 q → hit2033 q → hit2104 q → False :=
  fun h1661 h1717 h2033 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1717 h1717))) (Strict.weak (up2033 h2033))) (Strict.weak (up2104 h2104))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1661_1678_1888_1993_2083 (_rows : Prices q) : hit1661 q → hit1678 q → hit1888 q → hit1993 q → hit2083 q → False :=
  fun h1661 h1678 h1888 h1993 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1678 h1678))) (Strict.weak (up1888 h1888))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound161 _rows)) rfl

theorem ban1661_1677_1888_1993_2083 (_rows : Prices q) : hit1661 q → hit1677 q → hit1888 q → hit1993 q → hit2083 q → False :=
  fun h1661 h1677 h1888 h1993 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1677 h1677))) (Strict.weak (up1888 h1888))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound161 _rows)) rfl

theorem ban1661_1673_1995_2070 (_rows : Prices q) : hit1661 q → hit1673 q → hit1995 q → hit2070 q → False :=
  fun h1661 h1673 h1995 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1673 h1673))) (Strict.weak (up1995 h1995))) (Strict.weak (up2070 h2070))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1661_1665_1987_2048 (_rows : Prices q) : hit1661 q → hit1665 q → hit1987 q → hit2048 q → False :=
  fun h1661 h1665 h1987 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1665 h1665))) (Strict.weak (up1987 h1987))) (Strict.weak (up2048 h2048))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1661_1662_1991_2070 (_rows : Prices q) : hit1661 q → hit1662 q → hit1991 q → hit2070 q → False :=
  fun h1661 h1662 h1991 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1662 h1662))) (Strict.weak (up1991 h1991))) (Strict.weak (up2070 h2070))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1660_n1661 (_rows : Prices q) : hit1660 q → ¬ hit1661 q → False :=
  fun h1660 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1661 h1661)) (rowBound142 _rows)) (rowBound164 _rows)) rfl

theorem ban1659_n1661 (_rows : Prices q) : hit1659 q → ¬ hit1661 q → False :=
  fun h1659 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1661 h1661)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1658_n1661 (_rows : Prices q) : hit1658 q → ¬ hit1661 q → False :=
  fun h1658 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1661 h1661)) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1657_n1661 (_rows : Prices q) : hit1657 q → ¬ hit1661 q → False :=
  fun h1657 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1661 h1661)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1656_n1661 (_rows : Prices q) : hit1656 q → ¬ hit1661 q → False :=
  fun h1656 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1661 h1661)) (rowBound146 _rows)) (rowBound172 _rows)) rfl

theorem ban1655_n1661 (_rows : Prices q) : hit1655 q → ¬ hit1661 q → False :=
  fun h1655 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1661 h1661)) (rowBound147 _rows)) (rowBound172 _rows)) rfl

theorem ban1654_n1661 (_rows : Prices q) : hit1654 q → ¬ hit1661 q → False :=
  fun h1654 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1661 h1661)) (rowBound148 _rows)) (rowBound172 _rows)) rfl

theorem ban1653_n1661 (_rows : Prices q) : hit1653 q → ¬ hit1661 q → False :=
  fun h1653 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1661 h1661)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound172 _rows)) rfl

theorem ban1652_n1661 (_rows : Prices q) : hit1652 q → ¬ hit1661 q → False :=
  fun h1652 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1661 h1661)) (rowBound147 _rows)) (rowBound163 _rows)) rfl

theorem ban1651_n1661 (_rows : Prices q) : hit1651 q → ¬ hit1661 q → False :=
  fun h1651 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1661 h1661)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1650_n1661 (_rows : Prices q) : hit1650 q → ¬ hit1661 q → False :=
  fun h1650 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1661 h1661)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1649_2010 (_rows : Prices q) : hit1649 q → hit2010 q → False :=
  fun h1649 h2010 => Strict.close (Strict.combine (up1649 h1649) (Strict.weak (up2010 h2010))) rfl

theorem ban1649_2008_2094 (_rows : Prices q) : hit1649 q → hit2008 q → hit2094 q → False :=
  fun h1649 h2008 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2008 h2008))) (Strict.weak (up2094 h2094))) (rowBound171 _rows)) rfl

theorem ban1649_1829_2008_2048 (_rows : Prices q) : hit1649 q → hit1829 q → hit2008 q → hit2048 q → False :=
  fun h1649 h1829 h2008 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1829 h1829))) (Strict.weak (up2008 h2008))) (Strict.weak (up2048 h2048))) rfl

theorem ban1649_1721_1850_1887_2048 (_rows : Prices q) : hit1649 q → hit1721 q → hit1850 q → hit1887 q → hit2048 q → False :=
  fun h1649 h1721 h1850 h1887 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1721 h1721))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1887 h1887))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound167 _rows)) rfl

theorem ban1649_1717_1720_1888_1981_2102 (_rows : Prices q) : hit1649 q → hit1717 q → hit1720 q → hit1888 q → hit1981 q → hit2102 q → False :=
  fun h1649 h1717 h1720 h1888 h1981 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1717 h1717))) (Strict.weak (up1720 h1720))) (Strict.weak (up1888 h1888))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1649_1678_1987_2094 (_rows : Prices q) : hit1649 q → hit1678 q → hit1987 q → hit2094 q → False :=
  fun h1649 h1678 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1678 h1678))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1649_1678_1986_2083 (_rows : Prices q) : hit1649 q → hit1678 q → hit1986 q → hit2083 q → False :=
  fun h1649 h1678 h1986 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1678 h1678))) (Strict.weak (up1986 h1986))) (Strict.weak (up2083 h2083))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1649_1673_2083 (_rows : Prices q) : hit1649 q → hit1673 q → hit2083 q → False :=
  fun h1649 h1673 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1673 h1673))) (Strict.weak (up2083 h2083))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1649_1662_2048 (_rows : Prices q) : hit1649 q → hit1662 q → hit2048 q → False :=
  fun h1649 h1662 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1662 h1662))) (Strict.weak (up2048 h2048))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1649_1662_2033 (_rows : Prices q) : hit1649 q → hit1662 q → hit2033 q → False :=
  fun h1649 h1662 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1662 h1662))) (Strict.weak (up2033 h2033))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1649_1661_1989_2019_2102 (_rows : Prices q) : hit1649 q → hit1661 q → hit1989 q → hit2019 q → hit2102 q → False :=
  fun h1649 h1661 h1989 h2019 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1661 h1661))) (Strict.weak (up1989 h1989))) (Strict.weak (up2019 h2019))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) rfl

theorem ban1649_1661_1989_2019_2094 (_rows : Prices q) : hit1649 q → hit1661 q → hit1989 q → hit2019 q → hit2094 q → False :=
  fun h1649 h1661 h1989 h2019 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1661 h1661))) (Strict.weak (up1989 h1989))) (Strict.weak (up2019 h2019))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) rfl

theorem ban1648_n1649 (_rows : Prices q) : hit1648 q → ¬ hit1649 q → False :=
  fun h1648 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1649 h1649)) (rowBound143 _rows)) (rowBound166 _rows)) rfl

theorem ban1647_2049 (_rows : Prices q) : hit1647 q → hit2049 q → False :=
  fun h1647 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2049 h2049))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound171 _rows)) rfl

theorem ban1647_1980 (_rows : Prices q) : hit1647 q → hit1980 q → False :=
  fun h1647 h1980 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1980 h1980))) (rowBound144 _rows)) rfl

theorem ban1647_1977_1984_2008 (_rows : Prices q) : hit1647 q → hit1977 q → hit1984 q → hit2008 q → False :=
  fun h1647 h1977 h1984 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1977 h1977))) (Strict.weak (up1984 h1984))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1647_1944_2017_2048 (_rows : Prices q) : hit1647 q → hit1944 q → hit2017 q → hit2048 q → False :=
  fun h1647 h1944 h2017 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1944 h1944))) (Strict.weak (up2017 h2017))) (Strict.weak (up2048 h2048))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound171 _rows)) rfl

theorem ban1647_1873_1982 (_rows : Prices q) : hit1647 q → hit1873 q → hit1982 q → False :=
  fun h1647 h1873 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1873 h1873))) (Strict.weak (up1982 h1982))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1647_1812_1977_2048 (_rows : Prices q) : hit1647 q → hit1812 q → hit1977 q → hit2048 q → False :=
  fun h1647 h1812 h1977 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1812 h1812))) (Strict.weak (up1977 h1977))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1647_1677_1986 (_rows : Prices q) : hit1647 q → hit1677 q → hit1986 q → False :=
  fun h1647 h1677 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1677 h1677))) (Strict.weak (up1986 h1986))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1647_1676_1984_1986 (_rows : Prices q) : hit1647 q → hit1676 q → hit1984 q → hit1986 q → False :=
  fun h1647 h1676 h1984 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1676 h1676))) (Strict.weak (up1984 h1984))) (Strict.weak (up1986 h1986))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1647_1661_1993_2019 (_rows : Prices q) : hit1647 q → hit1661 q → hit1993 q → hit2019 q → False :=
  fun h1647 h1661 h1993 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1661 h1661))) (Strict.weak (up1993 h1993))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound163 _rows)) rfl

theorem ban1647_n1649 (_rows : Prices q) : hit1647 q → ¬ hit1649 q → False :=
  fun h1647 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1649 h1649)) (rowBound144 _rows)) (rowBound171 _rows)) rfl

theorem ban1646_n1649 (_rows : Prices q) : hit1646 q → ¬ hit1649 q → False :=
  fun h1646 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1649 h1649)) (rowBound144 _rows)) (rowBound170 _rows)) rfl

theorem ban1645_n1649 (_rows : Prices q) : hit1645 q → ¬ hit1649 q → False :=
  fun h1645 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1649 h1649)) (rowBound142 _rows)) (rowBound162 _rows)) rfl

theorem ban1644_2019 (_rows : Prices q) : hit1644 q → hit2019 q → False :=
  fun h1644 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2019 h2019))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound172 _rows)) rfl

theorem ban1644_1980 (_rows : Prices q) : hit1644 q → hit1980 q → False :=
  fun h1644 h1980 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1980 h1980))) (rowBound145 _rows)) rfl

theorem ban1644_1957_1984_2008 (_rows : Prices q) : hit1644 q → hit1957 q → hit1984 q → hit2008 q → False :=
  fun h1644 h1957 h1984 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1957 h1957))) (Strict.weak (up1984 h1984))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1644_1944_2048 (_rows : Prices q) : hit1644 q → hit1944 q → hit2048 q → False :=
  fun h1644 h1944 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1944 h1944))) (Strict.weak (up2048 h2048))) (rowBound139 _rows)) rfl

theorem ban1644_1926_1992_2008 (_rows : Prices q) : hit1644 q → hit1926 q → hit1992 q → hit2008 q → False :=
  fun h1644 h1926 h1992 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1926 h1926))) (Strict.weak (up1992 h1992))) (Strict.weak (up2008 h2008))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1644_1873_1983_1995 (_rows : Prices q) : hit1644 q → hit1873 q → hit1983 q → hit1995 q → False :=
  fun h1644 h1873 h1983 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1983 h1983))) (Strict.weak (up1995 h1995))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1644_1726_1885_1984_1994_2001 (_rows : Prices q) : hit1644 q → hit1726 q → hit1885 q → hit1984 q → hit1994 q → hit2001 q → False :=
  fun h1644 h1726 h1885 h1984 h1994 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1726 h1726))) (Strict.weak (up1885 h1885))) (Strict.weak (up1984 h1984))) (Strict.weak (up1994 h1994))) (Strict.weak (up2001 h2001))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1644_1663_1888_1991 (_rows : Prices q) : hit1644 q → hit1663 q → hit1888 q → hit1991 q → False :=
  fun h1644 h1663 h1888 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1663 h1663))) (Strict.weak (up1888 h1888))) (Strict.weak (up1991 h1991))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1644_n1649 (_rows : Prices q) : hit1644 q → ¬ hit1649 q → False :=
  fun h1644 h1649 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1649 h1649)) (rowBound170 _rows)) rfl

theorem ban1643_1983_1986_2102 (_rows : Prices q) : hit1643 q → hit1983 q → hit1986 q → hit2102 q → False :=
  fun h1643 h1983 h1986 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1983 h1983))) (Strict.weak (up1986 h1986))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban1643_1812_1967_2048 (_rows : Prices q) : hit1643 q → hit1812 q → hit1967 q → hit2048 q → False :=
  fun h1643 h1812 h1967 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1812 h1812))) (Strict.weak (up1967 h1967))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1643_1678_1989 (_rows : Prices q) : hit1643 q → hit1678 q → hit1989 q → False :=
  fun h1643 h1678 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1678 h1678))) (Strict.weak (up1989 h1989))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1643_1678_1987 (_rows : Prices q) : hit1643 q → hit1678 q → hit1987 q → False :=
  fun h1643 h1678 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1678 h1678))) (Strict.weak (up1987 h1987))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1643_1661_1677_1989_2106 (_rows : Prices q) : hit1643 q → hit1661 q → hit1677 q → hit1989 q → hit2106 q → False :=
  fun h1643 h1661 h1677 h1989 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1661 h1661))) (Strict.weak (up1677 h1677))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2106 h2106))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1643_n1649 (_rows : Prices q) : hit1643 q → ¬ hit1649 q → False :=
  fun h1643 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1649 h1649)) (rowBound146 _rows)) (rowBound171 _rows)) rfl

theorem ban1642_n1649 (_rows : Prices q) : hit1642 q → ¬ hit1649 q → False :=
  fun h1642 h1649 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1649 h1649)) (rowBound168 _rows)) rfl

theorem ban1641_n1649 (_rows : Prices q) : hit1641 q → ¬ hit1649 q → False :=
  fun h1641 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1649 h1649)) (rowBound142 _rows)) (rowBound161 _rows)) rfl

theorem ban1640_n1649 (_rows : Prices q) : hit1640 q → ¬ hit1649 q → False :=
  fun h1640 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1649 h1649)) (rowBound143 _rows)) (rowBound161 _rows)) rfl

theorem ban1639_n1649 (_rows : Prices q) : hit1639 q → ¬ hit1649 q → False :=
  fun h1639 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1649 h1649)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_2009 (_rows : Prices q) : hit1638 q → hit2009 q → False :=
  fun h1638 h2009 => Strict.close (Strict.combine (up1638 h1638) (Strict.weak (up2009 h2009))) rfl

theorem ban1638_1944_2008_2071 (_rows : Prices q) : hit1638 q → hit1944 q → hit2008 q → hit2071 q → False :=
  fun h1638 h1944 h2008 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1944 h1944))) (Strict.weak (up2008 h2008))) (Strict.weak (up2071 h2071))) rfl

theorem ban1638_1924_1983_2008 (_rows : Prices q) : hit1638 q → hit1924 q → hit1983 q → hit2008 q → False :=
  fun h1638 h1924 h1983 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1924 h1924))) (Strict.weak (up1983 h1983))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound144 _rows)) rfl

theorem ban1638_1920_1983_2008 (_rows : Prices q) : hit1638 q → hit1920 q → hit1983 q → hit2008 q → False :=
  fun h1638 h1920 h1983 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1920 h1920))) (Strict.weak (up1983 h1983))) (Strict.weak (up2008 h2008))) (rowBound146 _rows)) rfl

theorem ban1638_1890_1983_2048 (_rows : Prices q) : hit1638 q → hit1890 q → hit1983 q → hit2048 q → False :=
  fun h1638 h1890 h1983 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1890 h1890))) (Strict.weak (up1983 h1983))) (Strict.weak (up2048 h2048))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1890_1983_2008 (_rows : Prices q) : hit1638 q → hit1890 q → hit1983 q → hit2008 q → False :=
  fun h1638 h1890 h1983 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1890 h1890))) (Strict.weak (up1983 h1983))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1890_1983_1989_2094 (_rows : Prices q) : hit1638 q → hit1890 q → hit1983 q → hit1989 q → hit2094 q → False :=
  fun h1638 h1890 h1983 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1890 h1890))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound162 _rows)) rfl

theorem ban1638_1888_2059 (_rows : Prices q) : hit1638 q → hit1888 q → hit2059 q → False :=
  fun h1638 h1888 h2059 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1888 h1888))) (Strict.weak (up2059 h2059))) rfl

theorem ban1638_1888_1982_2094 (_rows : Prices q) : hit1638 q → hit1888 q → hit1982 q → hit2094 q → False :=
  fun h1638 h1888 h1982 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1888 h1888))) (Strict.weak (up1982 h1982))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) rfl

theorem ban1638_1883_1982_2008 (_rows : Prices q) : hit1638 q → hit1883 q → hit1982 q → hit2008 q → False :=
  fun h1638 h1883 h1982 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1883 h1883))) (Strict.weak (up1982 h1982))) (Strict.weak (up2008 h2008))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1638_1880_1983_2008 (_rows : Prices q) : hit1638 q → hit1880 q → hit1983 q → hit2008 q → False :=
  fun h1638 h1880 h1983 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1880 h1880))) (Strict.weak (up1983 h1983))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1721_1886_2048 (_rows : Prices q) : hit1638 q → hit1721 q → hit1886 q → hit2048 q → False :=
  fun h1638 h1721 h1886 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1721 h1721))) (Strict.weak (up1886 h1886))) (Strict.weak (up2048 h2048))) (rowBound148 _rows)) rfl

theorem ban1638_1721_1757_1888_2033 (_rows : Prices q) : hit1638 q → hit1721 q → hit1757 q → hit1888 q → hit2033 q → False :=
  fun h1638 h1721 h1757 h1888 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1721 h1721))) (Strict.weak (up1757 h1757))) (Strict.weak (up1888 h1888))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound141 _rows)) rfl

theorem ban1638_1678_1889_1989_2083 (_rows : Prices q) : hit1638 q → hit1678 q → hit1889 q → hit1989 q → hit2083 q → False :=
  fun h1638 h1678 h1889 h1989 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1678 h1678))) (Strict.weak (up1889 h1889))) (Strict.weak (up1989 h1989))) (Strict.weak (up2083 h2083))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1638_1678_1883_1988_2025 (_rows : Prices q) : hit1638 q → hit1678 q → hit1883 q → hit1988 q → hit2025 q → False :=
  fun h1638 h1678 h1883 h1988 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1678 h1678))) (Strict.weak (up1883 h1883))) (Strict.weak (up1988 h1988))) (Strict.weak (up2025 h2025))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1638_1677_1989_2099 (_rows : Prices q) : hit1638 q → hit1677 q → hit1989 q → hit2099 q → False :=
  fun h1638 h1677 h1989 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1677 h1677))) (Strict.weak (up1989 h1989))) (Strict.weak (up2099 h2099))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1638_1675_1987_2104 (_rows : Prices q) : hit1638 q → hit1675 q → hit1987 q → hit2104 q → False :=
  fun h1638 h1675 h1987 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1675 h1675))) (Strict.weak (up1987 h1987))) (Strict.weak (up2104 h2104))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1638_1675_1924_1989_2025 (_rows : Prices q) : hit1638 q → hit1675 q → hit1924 q → hit1989 q → hit2025 q → False :=
  fun h1638 h1675 h1924 h1989 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1675 h1675))) (Strict.weak (up1924 h1924))) (Strict.weak (up1989 h1989))) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1638_1674_1924_2008 (_rows : Prices q) : hit1638 q → hit1674 q → hit1924 q → hit2008 q → False :=
  fun h1638 h1674 h1924 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1674 h1674))) (Strict.weak (up1924 h1924))) (Strict.weak (up2008 h2008))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1638_1661_1989_2019_2099 (_rows : Prices q) : hit1638 q → hit1661 q → hit1989 q → hit2019 q → hit2099 q → False :=
  fun h1638 h1661 h1989 h2019 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1661 h1661))) (Strict.weak (up1989 h1989))) (Strict.weak (up2019 h2019))) (Strict.weak (up2099 h2099))) (rowBound144 _rows)) rfl

theorem ban1637_n1638 (_rows : Prices q) : hit1637 q → ¬ hit1638 q → False :=
  fun h1637 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1638 h1638)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1636_n1638 (_rows : Prices q) : hit1636 q → ¬ hit1638 q → False :=
  fun h1636 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1638 h1638)) (rowBound144 _rows)) (rowBound171 _rows)) rfl

theorem ban1635_n1638 (_rows : Prices q) : hit1635 q → ¬ hit1638 q → False :=
  fun h1635 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1638 h1638)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1634_n1638 (_rows : Prices q) : hit1634 q → ¬ hit1638 q → False :=
  fun h1634 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1638 h1638)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound171 _rows)) rfl

theorem ban1633_n1638 (_rows : Prices q) : hit1633 q → ¬ hit1638 q → False :=
  fun h1633 h1638 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1638 h1638)) (rowBound170 _rows)) rfl

theorem ban1632_n1638 (_rows : Prices q) : hit1632 q → ¬ hit1638 q → False :=
  fun h1632 h1638 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1638 h1638)) (rowBound169 _rows)) rfl

theorem ban1631_n1638 (_rows : Prices q) : hit1631 q → ¬ hit1638 q → False :=
  fun h1631 h1638 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1638 h1638)) (rowBound168 _rows)) rfl

theorem ban1630_n1638 (_rows : Prices q) : hit1630 q → ¬ hit1638 q → False :=
  fun h1630 h1638 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1638 h1638)) (rowBound167 _rows)) rfl

theorem ban1629_n1638 (_rows : Prices q) : hit1629 q → ¬ hit1638 q → False :=
  fun h1629 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1638 h1638)) (rowBound142 _rows)) (rowBound161 _rows)) rfl

theorem ban1628_n1638 (_rows : Prices q) : hit1628 q → ¬ hit1638 q → False :=
  fun h1628 h1638 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1638 h1638)) (rowBound164 _rows)) rfl

theorem ban1627_n1638 (_rows : Prices q) : hit1627 q → ¬ hit1638 q → False :=
  fun h1627 h1638 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1638 h1638)) (rowBound161 _rows)) rfl

theorem ban1626_n1638 (_rows : Prices q) : hit1626 q → ¬ hit1638 q → False :=
  fun h1626 h1638 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1638 h1638)) (rowBound160 _rows)) rfl

theorem ban1625_n1638 (_rows : Prices q) : hit1625 q → ¬ hit1638 q → False :=
  fun h1625 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1638 h1638)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban1624_2008_2106 (_rows : Prices q) : hit1624 q → hit2008 q → hit2106 q → False :=
  fun h1624 h2008 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2008 h2008))) (Strict.weak (up2106 h2106))) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1624_2008_2094 (_rows : Prices q) : hit1624 q → hit2008 q → hit2094 q → False :=
  fun h1624 h2008 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2008 h2008))) (Strict.weak (up2094 h2094))) (rowBound147 _rows)) (rowBound172 _rows)) rfl

theorem ban1624_2007 (_rows : Prices q) : hit1624 q → hit2007 q → False :=
  fun h1624 h2007 => Strict.close (Strict.combine (up1624 h1624) (Strict.weak (up2007 h2007))) rfl

theorem ban1624_1996_2008 (_rows : Prices q) : hit1624 q → hit1996 q → hit2008 q → False :=
  fun h1624 h1996 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1996 h1996))) (Strict.weak (up2008 h2008))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1624_1988_2102 (_rows : Prices q) : hit1624 q → hit1988 q → hit2102 q → False :=
  fun h1624 h1988 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1988 h1988))) (Strict.weak (up2102 h2102))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1624_1977_2008_2083 (_rows : Prices q) : hit1624 q → hit1977 q → hit2008 q → hit2083 q → False :=
  fun h1624 h1977 h2008 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1977 h1977))) (Strict.weak (up2008 h2008))) (Strict.weak (up2083 h2083))) (rowBound147 _rows)) rfl

theorem ban1624_1924_1994_2008 (_rows : Prices q) : hit1624 q → hit1924 q → hit1994 q → hit2008 q → False :=
  fun h1624 h1924 h1994 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1924 h1924))) (Strict.weak (up1994 h1994))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1624_1921_1994_2008 (_rows : Prices q) : hit1624 q → hit1921 q → hit1994 q → hit2008 q → False :=
  fun h1624 h1921 h1994 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1921 h1921))) (Strict.weak (up1994 h1994))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1624_1892_1983_1995_2008 (_rows : Prices q) : hit1624 q → hit1892 q → hit1983 q → hit1995 q → hit2008 q → False :=
  fun h1624 h1892 h1983 h1995 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1892 h1892))) (Strict.weak (up1983 h1983))) (Strict.weak (up1995 h1995))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1624_1892_1983_1989_2102 (_rows : Prices q) : hit1624 q → hit1892 q → hit1983 q → hit1989 q → hit2102 q → False :=
  fun h1624 h1892 h1983 h1989 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1892 h1892))) (Strict.weak (up1983 h1983))) (Strict.weak (up1989 h1989))) (Strict.weak (up2102 h2102))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1624_1891_1989_2106 (_rows : Prices q) : hit1624 q → hit1891 q → hit1989 q → hit2106 q → False :=
  fun h1624 h1891 h1989 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1891 h1891))) (Strict.weak (up1989 h1989))) (Strict.weak (up2106 h2106))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1624_1888_1994_2070 (_rows : Prices q) : hit1624 q → hit1888 q → hit1994 q → hit2070 q → False :=
  fun h1624 h1888 h1994 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1888 h1888))) (Strict.weak (up1994 h1994))) (Strict.weak (up2070 h2070))) (rowBound148 _rows)) rfl

theorem ban1624_1888_1993_2102 (_rows : Prices q) : hit1624 q → hit1888 q → hit1993 q → hit2102 q → False :=
  fun h1624 h1888 h1993 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1888 h1888))) (Strict.weak (up1993 h1993))) (Strict.weak (up2102 h2102))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1624_1888_1983_1989_2102 (_rows : Prices q) : hit1624 q → hit1888 q → hit1983 q → hit1989 q → hit2102 q → False :=
  fun h1624 h1888 h1983 h1989 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1888 h1888))) (Strict.weak (up1983 h1983))) (Strict.weak (up1989 h1989))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1624_1888_1982_2102 (_rows : Prices q) : hit1624 q → hit1888 q → hit1982 q → hit2102 q → False :=
  fun h1624 h1888 h1982 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1888 h1888))) (Strict.weak (up1982 h1982))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1624_1883_1995_2008 (_rows : Prices q) : hit1624 q → hit1883 q → hit1995 q → hit2008 q → False :=
  fun h1624 h1883 h1995 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1883 h1883))) (Strict.weak (up1995 h1995))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1624_1883_1993_2008 (_rows : Prices q) : hit1624 q → hit1883 q → hit1993 q → hit2008 q → False :=
  fun h1624 h1883 h1993 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1883 h1883))) (Strict.weak (up1993 h1993))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1624_1720_1888_1981_2102 (_rows : Prices q) : hit1624 q → hit1720 q → hit1888 q → hit1981 q → hit2102 q → False :=
  fun h1624 h1720 h1888 h1981 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1720 h1720))) (Strict.weak (up1888 h1888))) (Strict.weak (up1981 h1981))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1624_1678_1892_1989_2094 (_rows : Prices q) : hit1624 q → hit1678 q → hit1892 q → hit1989 q → hit2094 q → False :=
  fun h1624 h1678 h1892 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1678 h1678))) (Strict.weak (up1892 h1892))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1624_1661_1890_1989_2019_2083 (_rows : Prices q) : hit1624 q → hit1661 q → hit1890 q → hit1989 q → hit2019 q → hit2083 q → False :=
  fun h1624 h1661 h1890 h1989 h2019 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1661 h1661))) (Strict.weak (up1890 h1890))) (Strict.weak (up1989 h1989))) (Strict.weak (up2019 h2019))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1623_n1624 (_rows : Prices q) : hit1623 q → ¬ hit1624 q → False :=
  fun h1623 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1624 h1624)) (rowBound142 _rows)) (rowBound164 _rows)) rfl

theorem ban1622_n1624 (_rows : Prices q) : hit1622 q → ¬ hit1624 q → False :=
  fun h1622 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1624 h1624)) (rowBound142 _rows)) (rowBound163 _rows)) rfl

theorem ban1621_n1624 (_rows : Prices q) : hit1621 q → ¬ hit1624 q → False :=
  fun h1621 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1624 h1624)) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1620_n1624 (_rows : Prices q) : hit1620 q → ¬ hit1624 q → False :=
  fun h1620 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1624 h1624)) (rowBound144 _rows)) (rowBound170 _rows)) rfl

theorem ban1619_n1624 (_rows : Prices q) : hit1619 q → ¬ hit1624 q → False :=
  fun h1619 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1624 h1624)) (rowBound146 _rows)) (rowBound172 _rows)) rfl

theorem ban1618_n1624 (_rows : Prices q) : hit1618 q → ¬ hit1624 q → False :=
  fun h1618 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1624 h1624)) (rowBound147 _rows)) (rowBound172 _rows)) rfl

theorem ban1617_n1624 (_rows : Prices q) : hit1617 q → ¬ hit1624 q → False :=
  fun h1617 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1624 h1624)) (rowBound148 _rows)) (rowBound172 _rows)) rfl

theorem ban1616_n1624 (_rows : Prices q) : hit1616 q → ¬ hit1624 q → False :=
  fun h1616 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1624 h1624)) (rowBound146 _rows)) (rowBound170 _rows)) rfl

theorem ban1615_n1624 (_rows : Prices q) : hit1615 q → ¬ hit1624 q → False :=
  fun h1615 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1624 h1624)) (rowBound147 _rows)) (rowBound166 _rows)) rfl

theorem ban1614_n1624 (_rows : Prices q) : hit1614 q → ¬ hit1624 q → False :=
  fun h1614 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1624 h1624)) (rowBound147 _rows)) (rowBound163 _rows)) rfl

theorem ban1613_n1624 (_rows : Prices q) : hit1613 q → ¬ hit1624 q → False :=
  fun h1613 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1624 h1624)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban1612_2003 (_rows : Prices q) : hit1612 q → hit2003 q → False :=
  fun h1612 h2003 => Strict.close (Strict.combine (up1612 h1612) (Strict.weak (up2003 h2003))) rfl

theorem ban1612_2001_2094 (_rows : Prices q) : hit1612 q → hit2001 q → hit2094 q → False :=
  fun h1612 h2001 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2001 h2001))) (Strict.weak (up2094 h2094))) (rowBound171 _rows)) rfl

theorem ban1612_1791_2006 (_rows : Prices q) : hit1612 q → hit1791 q → hit2006 q → False :=
  fun h1612 h1791 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1791 h1791))) (Strict.weak (up2006 h2006))) (rowBound143 _rows)) rfl

theorem ban1611_n1612 (_rows : Prices q) : hit1611 q → ¬ hit1612 q → False :=
  fun h1611 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1612 h1612)) (rowBound142 _rows)) (rowBound163 _rows)) rfl

theorem ban1610_1957_1984_2001 (_rows : Prices q) : hit1610 q → hit1957 q → hit1984 q → hit2001 q → False :=
  fun h1610 h1957 h1984 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1957 h1957))) (Strict.weak (up1984 h1984))) (Strict.weak (up2001 h2001))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1610_1638_1873_1984_2001 (_rows : Prices q) : hit1610 q → hit1638 q → hit1873 q → hit1984 q → hit2001 q → False :=
  fun h1610 h1638 h1873 h1984 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1638 h1638))) (Strict.weak (up1873 h1873))) (Strict.weak (up1984 h1984))) (Strict.weak (up2001 h2001))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1610_n1612 (_rows : Prices q) : hit1610 q → ¬ hit1612 q → False :=
  fun h1610 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1612 h1612)) (rowBound144 _rows)) (rowBound171 _rows)) rfl

theorem ban1609_n1612 (_rows : Prices q) : hit1609 q → ¬ hit1612 q → False :=
  fun h1609 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1612 h1612)) (rowBound144 _rows)) (rowBound170 _rows)) rfl

theorem ban1608_n1612 (_rows : Prices q) : hit1608 q → ¬ hit1612 q → False :=
  fun h1608 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1612 h1612)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound171 _rows)) rfl

theorem ban1607_2001_2106 (_rows : Prices q) : hit1607 q → hit2001 q → hit2106 q → False :=
  fun h1607 h2001 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2001 h2001))) (Strict.weak (up2106 h2106))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound171 _rows)) (rowBound172 _rows)) rfl

theorem ban1607_1979 (_rows : Prices q) : hit1607 q → hit1979 q → False :=
  fun h1607 h1979 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1979 h1979))) (rowBound145 _rows)) rfl

theorem ban1607_1885_1992_2001 (_rows : Prices q) : hit1607 q → hit1885 q → hit1992 q → hit2001 q → False :=
  fun h1607 h1885 h1992 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1885 h1885))) (Strict.weak (up1992 h1992))) (Strict.weak (up2001 h2001))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1607_n1612 (_rows : Prices q) : hit1607 q → ¬ hit1612 q → False :=
  fun h1607 h1612 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1612 h1612)) (rowBound170 _rows)) rfl

theorem ban1606_n1612 (_rows : Prices q) : hit1606 q → ¬ hit1612 q → False :=
  fun h1606 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1612 h1612)) (rowBound146 _rows)) (rowBound171 _rows)) rfl

theorem ban1605_n1612 (_rows : Prices q) : hit1605 q → ¬ hit1612 q → False :=
  fun h1605 h1612 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1612 h1612)) (rowBound168 _rows)) rfl

theorem ban1604_1812_1986_2094 (_rows : Prices q) : hit1604 q → hit1812 q → hit1986 q → hit2094 q → False :=
  fun h1604 h1812 h1986 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1812 h1812))) (Strict.weak (up1986 h1986))) (Strict.weak (up2094 h2094))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1604_1803_1890_1989 (_rows : Prices q) : hit1604 q → hit1803 q → hit1890 q → hit1989 q → False :=
  fun h1604 h1803 h1890 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1803 h1803))) (Strict.weak (up1890 h1890))) (Strict.weak (up1989 h1989))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1604_1676_1944_1989_2094 (_rows : Prices q) : hit1604 q → hit1676 q → hit1944 q → hit1989 q → hit2094 q → False :=
  fun h1604 h1676 h1944 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1676 h1676))) (Strict.weak (up1944 h1944))) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1604_1638_1977_2019_2048 (_rows : Prices q) : hit1604 q → hit1638 q → hit1977 q → hit2019 q → hit2048 q → False :=
  fun h1604 h1638 h1977 h2019 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1638 h1638))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2048 h2048))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1604_n1612 (_rows : Prices q) : hit1604 q → ¬ hit1612 q → False :=
  fun h1604 h1612 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1612 h1612)) (rowBound166 _rows)) rfl

theorem ban1603_n1612 (_rows : Prices q) : hit1603 q → ¬ hit1612 q → False :=
  fun h1603 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1612 h1612)) (rowBound142 _rows)) (rowBound161 _rows)) rfl

theorem ban1602_1891_2033 (_rows : Prices q) : hit1602 q → hit1891 q → hit2033 q → False :=
  fun h1602 h1891 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1891 h1891))) (Strict.weak (up2033 h2033))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1602_1807_1986_2083 (_rows : Prices q) : hit1602 q → hit1807 q → hit1986 q → hit2083 q → False :=
  fun h1602 h1807 h1986 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1807 h1807))) (Strict.weak (up1986 h1986))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound163 _rows)) rfl

theorem ban1602_n1612 (_rows : Prices q) : hit1602 q → ¬ hit1612 q → False :=
  fun h1602 h1612 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1612 h1612)) (rowBound163 _rows)) rfl

theorem ban1601_1977_2019_2102 (_rows : Prices q) : hit1601 q → hit1977 q → hit2019 q → hit2102 q → False :=
  fun h1601 h1977 h2019 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1977 h1977))) (Strict.weak (up2019 h2019))) (Strict.weak (up2102 h2102))) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1601_1890_1979 (_rows : Prices q) : hit1601 q → hit1890 q → hit1979 q → False :=
  fun h1601 h1890 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1890 h1890))) (Strict.weak (up1979 h1979))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1601_1885_2001 (_rows : Prices q) : hit1601 q → hit1885 q → hit2001 q → False :=
  fun h1601 h1885 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1885 h1885))) (Strict.weak (up2001 h2001))) (rowBound148 _rows)) rfl

theorem ban1601_1871 (_rows : Prices q) : hit1601 q → hit1871 q → False :=
  fun h1601 h1871 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1871 h1871))) (rowBound146 _rows)) rfl

theorem ban1601_1807_1888_1967_1989_2083 (_rows : Prices q) : hit1601 q → hit1807 q → hit1888 q → hit1967 q → hit1989 q → hit2083 q → False :=
  fun h1601 h1807 h1888 h1967 h1989 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1888 h1888))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1989 h1989))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1601_1677_1888_1967_1987_2083 (_rows : Prices q) : hit1601 q → hit1677 q → hit1888 q → hit1967 q → hit1987 q → hit2083 q → False :=
  fun h1601 h1677 h1888 h1967 h1987 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1888 h1888))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1987 h1987))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1601_1676_1888_2083 (_rows : Prices q) : hit1601 q → hit1676 q → hit1888 q → hit2083 q → False :=
  fun h1601 h1676 h1888 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1888 h1888))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1601_n1612 (_rows : Prices q) : hit1601 q → ¬ hit1612 q → False :=
  fun h1601 h1612 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1612 h1612)) (rowBound161 _rows)) rfl

theorem ban1600_n1612 (_rows : Prices q) : hit1600 q → ¬ hit1612 q → False :=
  fun h1600 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1612 h1612)) (rowBound143 _rows)) (rowBound161 _rows)) rfl

theorem ban1599_n1612 (_rows : Prices q) : hit1599 q → ¬ hit1612 q → False :=
  fun h1599 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1612 h1612)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1598_2038 (_rows : Prices q) : hit1598 q → hit2038 q → False :=
  fun h1598 h2038 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2038 h2038))) (rowBound139 _rows)) rfl

theorem ban1598_2002 (_rows : Prices q) : hit1598 q → hit2002 q → False :=
  fun h1598 h2002 => Strict.close (Strict.combine (up1598 h1598) (Strict.weak (up2002 h2002))) rfl

theorem ban1598_1924_1983_2001 (_rows : Prices q) : hit1598 q → hit1924 q → hit1983 q → hit2001 q → False :=
  fun h1598 h1924 h1983 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1924 h1924))) (Strict.weak (up1983 h1983))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound144 _rows)) rfl

theorem ban1598_1892_1983_1987_2102 (_rows : Prices q) : hit1598 q → hit1892 q → hit1983 q → hit1987 q → hit2102 q → False :=
  fun h1598 h1892 h1983 h1987 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1892 h1892))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1987 h1987))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound162 _rows)) rfl

theorem ban1598_1887_2059 (_rows : Prices q) : hit1598 q → hit1887 q → hit2059 q → False :=
  fun h1598 h1887 h2059 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1887 h1887))) (Strict.weak (up2059 h2059))) rfl

theorem ban1598_1887_1982_2102 (_rows : Prices q) : hit1598 q → hit1887 q → hit1982 q → hit2102 q → False :=
  fun h1598 h1887 h1982 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1887 h1887))) (Strict.weak (up1982 h1982))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) rfl

theorem ban1598_1887_1982_2094 (_rows : Prices q) : hit1598 q → hit1887 q → hit1982 q → hit2094 q → False :=
  fun h1598 h1887 h1982 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1887 h1887))) (Strict.weak (up1982 h1982))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) rfl

theorem ban1598_1883_1984_2001 (_rows : Prices q) : hit1598 q → hit1883 q → hit1984 q → hit2001 q → False :=
  fun h1598 h1883 h1984 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1883 h1883))) (Strict.weak (up1984 h1984))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1598_1883_1982_2001 (_rows : Prices q) : hit1598 q → hit1883 q → hit1982 q → hit2001 q → False :=
  fun h1598 h1883 h1982 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1883 h1883))) (Strict.weak (up1982 h1982))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1598_1880_1983_2001 (_rows : Prices q) : hit1598 q → hit1880 q → hit1983 q → hit2001 q → False :=
  fun h1598 h1880 h1983 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1880 h1880))) (Strict.weak (up1983 h1983))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1598_1879_1983_2001 (_rows : Prices q) : hit1598 q → hit1879 q → hit1983 q → hit2001 q → False :=
  fun h1598 h1879 h1983 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1879 h1879))) (Strict.weak (up1983 h1983))) (Strict.weak (up2001 h2001))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1598_1832_2025 (_rows : Prices q) : hit1598 q → hit1832 q → hit2025 q → False :=
  fun h1598 h1832 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1832 h1832))) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1598_1817_2017 (_rows : Prices q) : hit1598 q → hit1817 q → hit2017 q → False :=
  fun h1598 h1817 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1817 h1817))) (Strict.weak (up2017 h2017))) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1598_1720_1887_1981_2102 (_rows : Prices q) : hit1598 q → hit1720 q → hit1887 q → hit1981 q → hit2102 q → False :=
  fun h1598 h1720 h1887 h1981 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1720 h1720))) (Strict.weak (up1887 h1887))) (Strict.weak (up1981 h1981))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) rfl

theorem ban1598_1678_1989_2104 (_rows : Prices q) : hit1598 q → hit1678 q → hit1989 q → hit2104 q → False :=
  fun h1598 h1678 h1989 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1678 h1678))) (Strict.weak (up1989 h1989))) (Strict.weak (up2104 h2104))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1598_1678_1987_2104 (_rows : Prices q) : hit1598 q → hit1678 q → hit1987 q → hit2104 q → False :=
  fun h1598 h1678 h1987 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1678 h1678))) (Strict.weak (up1987 h1987))) (Strict.weak (up2104 h2104))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1598_1678_1986_2104 (_rows : Prices q) : hit1598 q → hit1678 q → hit1986 q → hit2104 q → False :=
  fun h1598 h1678 h1986 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1678 h1678))) (Strict.weak (up1986 h1986))) (Strict.weak (up2104 h2104))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1598_1678_1883_1985_2025 (_rows : Prices q) : hit1598 q → hit1678 q → hit1883 q → hit1985 q → hit2025 q → False :=
  fun h1598 h1678 h1883 h1985 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1678 h1678))) (Strict.weak (up1883 h1883))) (Strict.weak (up1985 h1985))) (Strict.weak (up2025 h2025))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1598_1677_1987_2104 (_rows : Prices q) : hit1598 q → hit1677 q → hit1987 q → hit2104 q → False :=
  fun h1598 h1677 h1987 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1677 h1677))) (Strict.weak (up1987 h1987))) (Strict.weak (up2104 h2104))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1598_1677_1986_2099 (_rows : Prices q) : hit1598 q → hit1677 q → hit1986 q → hit2099 q → False :=
  fun h1598 h1677 h1986 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1677 h1677))) (Strict.weak (up1986 h1986))) (Strict.weak (up2099 h2099))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1598_1675_1989_2104 (_rows : Prices q) : hit1598 q → hit1675 q → hit1989 q → hit2104 q → False :=
  fun h1598 h1675 h1989 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1675 h1675))) (Strict.weak (up1989 h1989))) (Strict.weak (up2104 h2104))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1598_1675_1986_2104 (_rows : Prices q) : hit1598 q → hit1675 q → hit1986 q → hit2104 q → False :=
  fun h1598 h1675 h1986 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1675 h1675))) (Strict.weak (up1986 h1986))) (Strict.weak (up2104 h2104))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1598_1675_1883_1985_2025 (_rows : Prices q) : hit1598 q → hit1675 q → hit1883 q → hit1985 q → hit2025 q → False :=
  fun h1598 h1675 h1883 h1985 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1675 h1675))) (Strict.weak (up1883 h1883))) (Strict.weak (up1985 h1985))) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1598_1673_2104 (_rows : Prices q) : hit1598 q → hit1673 q → hit2104 q → False :=
  fun h1598 h1673 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1673 h1673))) (Strict.weak (up2104 h2104))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1598_1661_1987_2019_2099 (_rows : Prices q) : hit1598 q → hit1661 q → hit1987 q → hit2019 q → hit2099 q → False :=
  fun h1598 h1661 h1987 h2019 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1661 h1661))) (Strict.weak (up1987 h1987))) (Strict.weak (up2019 h2019))) (Strict.weak (up2099 h2099))) (rowBound144 _rows)) rfl

theorem ban1598_1647_1871_1983_2008 (_rows : Prices q) : hit1598 q → hit1647 q → hit1871 q → hit1983 q → hit2008 q → False :=
  fun h1598 h1647 h1871 h1983 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1647 h1647))) (Strict.weak (up1871 h1871))) (Strict.weak (up1983 h1983))) (Strict.weak (up2008 h2008))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1598_1624_1986_2019_2099 (_rows : Prices q) : hit1598 q → hit1624 q → hit1986 q → hit2019 q → hit2099 q → False :=
  fun h1598 h1624 h1986 h2019 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1624 h1624))) (Strict.weak (up1986 h1986))) (Strict.weak (up2019 h2019))) (Strict.weak (up2099 h2099))) (rowBound144 _rows)) rfl

theorem ban1598_1624_1886_1993_2019_2106 (_rows : Prices q) : hit1598 q → hit1624 q → hit1886 q → hit1993 q → hit2019 q → hit2106 q → False :=
  fun h1598 h1624 h1886 h1993 h2019 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1624 h1624))) (Strict.weak (up1886 h1886))) (Strict.weak (up1993 h1993))) (Strict.weak (up2019 h2019))) (Strict.weak (up2106 h2106))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1598_1601_1887_1979_2094 (_rows : Prices q) : hit1598 q → hit1601 q → hit1887 q → hit1979 q → hit2094 q → False :=
  fun h1598 h1601 h1887 h1979 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1601 h1601))) (Strict.weak (up1887 h1887))) (Strict.weak (up1979 h1979))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) rfl

theorem ban1598_1601_1883_2001 (_rows : Prices q) : hit1598 q → hit1601 q → hit1883 q → hit2001 q → False :=
  fun h1598 h1601 h1883 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1601 h1601))) (Strict.weak (up1883 h1883))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound171 _rows)) rfl

theorem ban1597_n1598 (_rows : Prices q) : hit1597 q → ¬ hit1598 q → False :=
  fun h1597 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1598 h1598)) (rowBound142 _rows)) (rowBound164 _rows)) rfl

theorem ban1596_n1598 (_rows : Prices q) : hit1596 q → ¬ hit1598 q → False :=
  fun h1596 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1598 h1598)) (rowBound144 _rows)) (rowBound171 _rows)) rfl

theorem ban1595_n1598 (_rows : Prices q) : hit1595 q → ¬ hit1598 q → False :=
  fun h1595 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1598 h1598)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound171 _rows)) rfl

theorem ban1594_n1598 (_rows : Prices q) : hit1594 q → ¬ hit1598 q → False :=
  fun h1594 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1598 h1598)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban1593_n1598 (_rows : Prices q) : hit1593 q → ¬ hit1598 q → False :=
  fun h1593 h1598 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1598 h1598)) (rowBound170 _rows)) rfl

theorem ban1592_n1598 (_rows : Prices q) : hit1592 q → ¬ hit1598 q → False :=
  fun h1592 h1598 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1598 h1598)) (rowBound169 _rows)) rfl

theorem ban1591_n1598 (_rows : Prices q) : hit1591 q → ¬ hit1598 q → False :=
  fun h1591 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1598 h1598)) (rowBound146 _rows)) (rowBound170 _rows)) rfl

theorem ban1590_n1598 (_rows : Prices q) : hit1590 q → ¬ hit1598 q → False :=
  fun h1590 h1598 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1598 h1598)) (rowBound167 _rows)) rfl

theorem ban1589_n1598 (_rows : Prices q) : hit1589 q → ¬ hit1598 q → False :=
  fun h1589 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1598 h1598)) (rowBound142 _rows)) (rowBound161 _rows)) rfl

theorem ban1588_n1598 (_rows : Prices q) : hit1588 q → ¬ hit1598 q → False :=
  fun h1588 h1598 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1598 h1598)) (rowBound164 _rows)) rfl

theorem ban1587_n1598 (_rows : Prices q) : hit1587 q → ¬ hit1598 q → False :=
  fun h1587 h1598 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1598 h1598)) (rowBound161 _rows)) rfl

theorem ban1586_n1598 (_rows : Prices q) : hit1586 q → ¬ hit1598 q → False :=
  fun h1586 h1598 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1598 h1598)) (rowBound160 _rows)) rfl

theorem ban1585_n1598 (_rows : Prices q) : hit1585 q → ¬ hit1598 q → False :=
  fun h1585 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1598 h1598)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1584_1986_2019 (_rows : Prices q) : hit1584 q → hit1986 q → hit2019 q → False :=
  fun h1584 h1986 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1986 h1986))) (Strict.weak (up2019 h2019))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1584_1984_1992_2001 (_rows : Prices q) : hit1584 q → hit1984 q → hit1992 q → hit2001 q → False :=
  fun h1584 h1984 h1992 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1984 h1984))) (Strict.weak (up1992 h1992))) (Strict.weak (up2001 h2001))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound161 _rows)) rfl

theorem ban1584_1983_1986_2102 (_rows : Prices q) : hit1584 q → hit1983 q → hit1986 q → hit2102 q → False :=
  fun h1584 h1983 h1986 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1983 h1983))) (Strict.weak (up1986 h1986))) (Strict.weak (up2102 h2102))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound162 _rows)) rfl

theorem ban1584_1983_1986_2094 (_rows : Prices q) : hit1584 q → hit1983 q → hit1986 q → hit2094 q → False :=
  fun h1584 h1983 h1986 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1983 h1983))) (Strict.weak (up1986 h1986))) (Strict.weak (up2094 h2094))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound162 _rows)) rfl

theorem ban1584_1981 (_rows : Prices q) : hit1584 q → hit1981 q → False :=
  fun h1584 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1981 h1981))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1584_1979 (_rows : Prices q) : hit1584 q → hit1979 q → False :=
  fun h1584 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1979 h1979))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1584_1978 (_rows : Prices q) : hit1584 q → hit1978 q → False :=
  fun h1584 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1978 h1978))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1584_1957_1984_2008 (_rows : Prices q) : hit1584 q → hit1957 q → hit1984 q → hit2008 q → False :=
  fun h1584 h1957 h1984 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1957 h1957))) (Strict.weak (up1984 h1984))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1584_1885_1982_2008 (_rows : Prices q) : hit1584 q → hit1885 q → hit1982 q → hit2008 q → False :=
  fun h1584 h1885 h1982 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1885 h1885))) (Strict.weak (up1982 h1982))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1584_1885_1982_2001 (_rows : Prices q) : hit1584 q → hit1885 q → hit1982 q → hit2001 q → False :=
  fun h1584 h1885 h1982 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1885 h1885))) (Strict.weak (up1982 h1982))) (Strict.weak (up2001 h2001))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1584_1876_1993_2001 (_rows : Prices q) : hit1584 q → hit1876 q → hit1993 q → hit2001 q → False :=
  fun h1584 h1876 h1993 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1876 h1876))) (Strict.weak (up1993 h1993))) (Strict.weak (up2001 h2001))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound157 _rows)) rfl

theorem ban1584_1876_1992_2001 (_rows : Prices q) : hit1584 q → hit1876 q → hit1992 q → hit2001 q → False :=
  fun h1584 h1876 h1992 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1876 h1876))) (Strict.weak (up1992 h1992))) (Strict.weak (up2001 h2001))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound157 _rows)) rfl

theorem ban1584_1876_1982 (_rows : Prices q) : hit1584 q → hit1876 q → hit1982 q → False :=
  fun h1584 h1876 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1876 h1876))) (Strict.weak (up1982 h1982))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1584_1873_1983_1986_2025 (_rows : Prices q) : hit1584 q → hit1873 q → hit1983 q → hit1986 q → hit2025 q → False :=
  fun h1584 h1873 h1983 h1986 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1873 h1873))) (Strict.weak (up1983 h1983))) (Strict.weak (up1986 h1986))) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem ban1584_1871_1982 (_rows : Prices q) : hit1584 q → hit1871 q → hit1982 q → False :=
  fun h1584 h1871 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1871 h1871))) (Strict.weak (up1982 h1982))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1584_1806_1873_1993 (_rows : Prices q) : hit1584 q → hit1806 q → hit1873 q → hit1993 q → False :=
  fun h1584 h1806 h1873 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1806 h1806))) (Strict.weak (up1873 h1873))) (Strict.weak (up1993 h1993))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1584_1803_1870 (_rows : Prices q) : hit1584 q → hit1803 q → hit1870 q → False :=
  fun h1584 h1803 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1803 h1803))) (Strict.weak (up1870 h1870))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1584_1757_1871_1983_2025 (_rows : Prices q) : hit1584 q → hit1757 q → hit1871 q → hit1983 q → hit2025 q → False :=
  fun h1584 h1757 h1871 h1983 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1757 h1757))) (Strict.weak (up1871 h1871))) (Strict.weak (up1983 h1983))) (Strict.weak (up2025 h2025))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1584_1678_1984_1986 (_rows : Prices q) : hit1584 q → hit1678 q → hit1984 q → hit1986 q → False :=
  fun h1584 h1678 h1984 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1678 h1678))) (Strict.weak (up1984 h1984))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1584_1678_1876_1989 (_rows : Prices q) : hit1584 q → hit1678 q → hit1876 q → hit1989 q → False :=
  fun h1584 h1678 h1876 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1678 h1678))) (Strict.weak (up1876 h1876))) (Strict.weak (up1989 h1989))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1584_1678_1876_1987 (_rows : Prices q) : hit1584 q → hit1678 q → hit1876 q → hit1987 q → False :=
  fun h1584 h1678 h1876 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1678 h1678))) (Strict.weak (up1876 h1876))) (Strict.weak (up1987 h1987))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1584_1678_1876_1986 (_rows : Prices q) : hit1584 q → hit1678 q → hit1876 q → hit1986 q → False :=
  fun h1584 h1678 h1876 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1678 h1678))) (Strict.weak (up1876 h1876))) (Strict.weak (up1986 h1986))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1584_1677_1989 (_rows : Prices q) : hit1584 q → hit1677 q → hit1989 q → False :=
  fun h1584 h1677 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1677 h1677))) (Strict.weak (up1989 h1989))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1584_1677_1987 (_rows : Prices q) : hit1584 q → hit1677 q → hit1987 q → False :=
  fun h1584 h1677 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1677 h1677))) (Strict.weak (up1987 h1987))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1584_1676_1876_1993 (_rows : Prices q) : hit1584 q → hit1676 q → hit1876 q → hit1993 q → False :=
  fun h1584 h1676 h1876 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1676 h1676))) (Strict.weak (up1876 h1876))) (Strict.weak (up1993 h1993))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1584_1676_1876_1989 (_rows : Prices q) : hit1584 q → hit1676 q → hit1876 q → hit1989 q → False :=
  fun h1584 h1676 h1876 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1676 h1676))) (Strict.weak (up1876 h1876))) (Strict.weak (up1989 h1989))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1584_1676_1876_1987 (_rows : Prices q) : hit1584 q → hit1676 q → hit1876 q → hit1987 q → False :=
  fun h1584 h1676 h1876 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1676 h1676))) (Strict.weak (up1876 h1876))) (Strict.weak (up1987 h1987))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1584_1676_1876_1986 (_rows : Prices q) : hit1584 q → hit1676 q → hit1876 q → hit1986 q → False :=
  fun h1584 h1676 h1876 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1676 h1676))) (Strict.weak (up1876 h1876))) (Strict.weak (up1986 h1986))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1584_1675_1984_1986 (_rows : Prices q) : hit1584 q → hit1675 q → hit1984 q → hit1986 q → False :=
  fun h1584 h1675 h1984 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1675 h1675))) (Strict.weak (up1984 h1984))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1584_1675_1876_1989 (_rows : Prices q) : hit1584 q → hit1675 q → hit1876 q → hit1989 q → False :=
  fun h1584 h1675 h1876 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1675 h1675))) (Strict.weak (up1876 h1876))) (Strict.weak (up1989 h1989))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1584_1675_1876_1985 (_rows : Prices q) : hit1584 q → hit1675 q → hit1876 q → hit1985 q → False :=
  fun h1584 h1675 h1876 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1675 h1675))) (Strict.weak (up1876 h1876))) (Strict.weak (up1985 h1985))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1584_1675_1873_1993 (_rows : Prices q) : hit1584 q → hit1675 q → hit1873 q → hit1993 q → False :=
  fun h1584 h1675 h1873 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1675 h1675))) (Strict.weak (up1873 h1873))) (Strict.weak (up1993 h1993))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1584_1674_1876 (_rows : Prices q) : hit1584 q → hit1674 q → hit1876 q → False :=
  fun h1584 h1674 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1674 h1674))) (Strict.weak (up1876 h1876))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1584_1673_1984_1995 (_rows : Prices q) : hit1584 q → hit1673 q → hit1984 q → hit1995 q → False :=
  fun h1584 h1673 h1984 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1984 h1984))) (Strict.weak (up1995 h1995))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1584_1673_1926_1983_2025 (_rows : Prices q) : hit1584 q → hit1673 q → hit1926 q → hit1983 q → hit2025 q → False :=
  fun h1584 h1673 h1926 h1983 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1673 h1673))) (Strict.weak (up1926 h1926))) (Strict.weak (up1983 h1983))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound172 _rows)) rfl

theorem ban1584_1673_1876 (_rows : Prices q) : hit1584 q → hit1673 q → hit1876 q → False :=
  fun h1584 h1673 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1673 h1673))) (Strict.weak (up1876 h1876))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1584_1661_1989_2019 (_rows : Prices q) : hit1584 q → hit1661 q → hit1989 q → hit2019 q → False :=
  fun h1584 h1661 h1989 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1661 h1661))) (Strict.weak (up1989 h1989))) (Strict.weak (up2019 h2019))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1584_1661_1987_2019 (_rows : Prices q) : hit1584 q → hit1661 q → hit1987 q → hit2019 q → False :=
  fun h1584 h1661 h1987 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1661 h1661))) (Strict.weak (up1987 h1987))) (Strict.weak (up2019 h2019))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1584_1638_1876_1983_2008 (_rows : Prices q) : hit1584 q → hit1638 q → hit1876 q → hit1983 q → hit2008 q → False :=
  fun h1584 h1638 h1876 h1983 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1638 h1638))) (Strict.weak (up1876 h1876))) (Strict.weak (up1983 h1983))) (Strict.weak (up2008 h2008))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1584_1638_1873_1983_2008 (_rows : Prices q) : hit1584 q → hit1638 q → hit1873 q → hit1983 q → hit2008 q → False :=
  fun h1584 h1638 h1873 h1983 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1638 h1638))) (Strict.weak (up1873 h1873))) (Strict.weak (up1983 h1983))) (Strict.weak (up2008 h2008))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1584_1638_1870_1983_2008 (_rows : Prices q) : hit1584 q → hit1638 q → hit1870 q → hit1983 q → hit2008 q → False :=
  fun h1584 h1638 h1870 h1983 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1638 h1638))) (Strict.weak (up1870 h1870))) (Strict.weak (up1983 h1983))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1584_1598_1873_1983_2001 (_rows : Prices q) : hit1584 q → hit1598 q → hit1873 q → hit1983 q → hit2001 q → False :=
  fun h1584 h1598 h1873 h1983 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1598 h1598))) (Strict.weak (up1873 h1873))) (Strict.weak (up1983 h1983))) (Strict.weak (up2001 h2001))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1584_1598_1871_1984_2001 (_rows : Prices q) : hit1584 q → hit1598 q → hit1871 q → hit1984 q → hit2001 q → False :=
  fun h1584 h1598 h1871 h1984 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1598 h1598))) (Strict.weak (up1871 h1871))) (Strict.weak (up1984 h1984))) (Strict.weak (up2001 h2001))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound142 _rows)) rfl

theorem ban1584_1598_1871_1983_2001 (_rows : Prices q) : hit1584 q → hit1598 q → hit1871 q → hit1983 q → hit2001 q → False :=
  fun h1584 h1598 h1871 h1983 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1598 h1598))) (Strict.weak (up1871 h1871))) (Strict.weak (up1983 h1983))) (Strict.weak (up2001 h2001))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1584_n1610 (_rows : Prices q) : hit1584 q → ¬ hit1610 q → False :=
  fun h1584 h1610 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1610 h1610)) (rowBound141 _rows)) rfl

theorem ban1584_n1647 (_rows : Prices q) : hit1584 q → ¬ hit1647 q → False :=
  fun h1584 h1647 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1647 h1647)) (rowBound140 _rows)) rfl

theorem ban1584_n1649 (_rows : Prices q) : hit1584 q → ¬ hit1649 q → False :=
  fun h1584 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1649 h1649)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound171 _rows)) rfl

theorem ban1584_n1707 (_rows : Prices q) : hit1584 q → ¬ hit1707 q → False :=
  fun h1584 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1707 h1707)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound171 _rows)) rfl

theorem ban1584_n1729 (_rows : Prices q) : hit1584 q → ¬ hit1729 q → False :=
  fun h1584 h1729 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1729 h1729)) (rowBound139 _rows)) rfl

theorem ban1583_1996_2001 (_rows : Prices q) : hit1583 q → hit1996 q → hit2001 q → False :=
  fun h1583 h1996 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1996 h1996))) (Strict.weak (up2001 h2001))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound171 _rows)) rfl

theorem ban1583_1986 (_rows : Prices q) : hit1583 q → hit1986 q → False :=
  fun h1583 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1986 h1986))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1583_1984_1994_2025 (_rows : Prices q) : hit1583 q → hit1984 q → hit1994 q → hit2025 q → False :=
  fun h1583 h1984 h1994 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1984 h1984))) (Strict.weak (up1994 h1994))) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound161 _rows)) rfl

theorem ban1583_1983_1995_2049 (_rows : Prices q) : hit1583 q → hit1983 q → hit1995 q → hit2049 q → False :=
  fun h1583 h1983 h1995 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1983 h1983))) (Strict.weak (up1995 h1995))) (Strict.weak (up2049 h2049))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound161 _rows)) rfl

theorem ban1583_1981 (_rows : Prices q) : hit1583 q → hit1981 q → False :=
  fun h1583 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1981 h1981))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1583_1978 (_rows : Prices q) : hit1583 q → hit1978 q → False :=
  fun h1583 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1978 h1978))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1583_1944_2033 (_rows : Prices q) : hit1583 q → hit1944 q → hit2033 q → False :=
  fun h1583 h1944 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1944 h1944))) (Strict.weak (up2033 h2033))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1583_1885_1993_2025 (_rows : Prices q) : hit1583 q → hit1885 q → hit1993 q → hit2025 q → False :=
  fun h1583 h1885 h1993 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1885 h1885))) (Strict.weak (up1993 h1993))) (Strict.weak (up2025 h2025))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1583_1885_1993_2008 (_rows : Prices q) : hit1583 q → hit1885 q → hit1993 q → hit2008 q → False :=
  fun h1583 h1885 h1993 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1885 h1885))) (Strict.weak (up1993 h1993))) (Strict.weak (up2008 h2008))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1583_1885_1993_2001 (_rows : Prices q) : hit1583 q → hit1885 q → hit1993 q → hit2001 q → False :=
  fun h1583 h1885 h1993 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1885 h1885))) (Strict.weak (up1993 h1993))) (Strict.weak (up2001 h2001))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1583_1885_1983_1989_2008 (_rows : Prices q) : hit1583 q → hit1885 q → hit1983 q → hit1989 q → hit2008 q → False :=
  fun h1583 h1885 h1983 h1989 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1885 h1885))) (Strict.weak (up1983 h1983))) (Strict.weak (up1989 h1989))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1583_1885_1982_2008 (_rows : Prices q) : hit1583 q → hit1885 q → hit1982 q → hit2008 q → False :=
  fun h1583 h1885 h1982 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1885 h1885))) (Strict.weak (up1982 h1982))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1583_1880_1994_2001 (_rows : Prices q) : hit1583 q → hit1880 q → hit1994 q → hit2001 q → False :=
  fun h1583 h1880 h1994 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1880 h1880))) (Strict.weak (up1994 h1994))) (Strict.weak (up2001 h2001))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound169 _rows)) rfl

theorem ban1583_1876_1982 (_rows : Prices q) : hit1583 q → hit1876 q → hit1982 q → False :=
  fun h1583 h1876 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1876 h1876))) (Strict.weak (up1982 h1982))) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1583_1873_1983_2008 (_rows : Prices q) : hit1583 q → hit1873 q → hit1983 q → hit2008 q → False :=
  fun h1583 h1873 h1983 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1873 h1873))) (Strict.weak (up1983 h1983))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1583_1873_1983_1994 (_rows : Prices q) : hit1583 q → hit1873 q → hit1983 q → hit1994 q → False :=
  fun h1583 h1873 h1983 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1983 h1983))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1583_1873_1982 (_rows : Prices q) : hit1583 q → hit1873 q → hit1982 q → False :=
  fun h1583 h1873 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1873 h1873))) (Strict.weak (up1982 h1982))) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1583_1871_1994_2001 (_rows : Prices q) : hit1583 q → hit1871 q → hit1994 q → hit2001 q → False :=
  fun h1583 h1871 h1994 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1871 h1871))) (Strict.weak (up1994 h1994))) (Strict.weak (up2001 h2001))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound171 _rows)) rfl

theorem ban1583_1871_1983_2008 (_rows : Prices q) : hit1583 q → hit1871 q → hit1983 q → hit2008 q → False :=
  fun h1583 h1871 h1983 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1871 h1871))) (Strict.weak (up1983 h1983))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1583_1871_1983_1991 (_rows : Prices q) : hit1583 q → hit1871 q → hit1983 q → hit1991 q → False :=
  fun h1583 h1871 h1983 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1871 h1871))) (Strict.weak (up1983 h1983))) (Strict.weak (up1991 h1991))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1583_1871_1983_1989 (_rows : Prices q) : hit1583 q → hit1871 q → hit1983 q → hit1989 q → False :=
  fun h1583 h1871 h1983 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1871 h1871))) (Strict.weak (up1983 h1983))) (Strict.weak (up1989 h1989))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1583_1871_1983_1987 (_rows : Prices q) : hit1583 q → hit1871 q → hit1983 q → hit1987 q → False :=
  fun h1583 h1871 h1983 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1871 h1871))) (Strict.weak (up1983 h1983))) (Strict.weak (up1987 h1987))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1583_1871_1982 (_rows : Prices q) : hit1583 q → hit1871 q → hit1982 q → False :=
  fun h1583 h1871 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1871 h1871))) (Strict.weak (up1982 h1982))) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1583_1870_1983_1994 (_rows : Prices q) : hit1583 q → hit1870 q → hit1983 q → hit1994 q → False :=
  fun h1583 h1870 h1983 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1983 h1983))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1583_1870_1983_1987 (_rows : Prices q) : hit1583 q → hit1870 q → hit1983 q → hit1987 q → False :=
  fun h1583 h1870 h1983 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1870 h1870))) (Strict.weak (up1983 h1983))) (Strict.weak (up1987 h1987))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1583_1870_1982 (_rows : Prices q) : hit1583 q → hit1870 q → hit1982 q → False :=
  fun h1583 h1870 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1870 h1870))) (Strict.weak (up1982 h1982))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) rfl

theorem ban1583_1773_1871_2025 (_rows : Prices q) : hit1583 q → hit1773 q → hit1871 q → hit2025 q → False :=
  fun h1583 h1773 h1871 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1773 h1773))) (Strict.weak (up1871 h1871))) (Strict.weak (up2025 h2025))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1583_1673_1995 (_rows : Prices q) : hit1583 q → hit1673 q → hit1995 q → False :=
  fun h1583 h1673 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1673 h1673))) (Strict.weak (up1995 h1995))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1583_n1607 (_rows : Prices q) : hit1583 q → ¬ hit1607 q → False :=
  fun h1583 h1607 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1607 h1607)) (rowBound141 _rows)) rfl

theorem ban1583_n1644 (_rows : Prices q) : hit1583 q → ¬ hit1644 q → False :=
  fun h1583 h1644 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1644 h1644)) (rowBound140 _rows)) rfl

theorem ban1583_n1649 (_rows : Prices q) : hit1583 q → ¬ hit1649 q → False :=
  fun h1583 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1649 h1649)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1583_n1726 (_rows : Prices q) : hit1583 q → ¬ hit1726 q → False :=
  fun h1583 h1726 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1726 h1726)) (rowBound139 _rows)) rfl

theorem ban1582_2052 (_rows : Prices q) : hit1582 q → hit2052 q → False :=
  fun h1582 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2052 h2052))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound171 _rows)) rfl

theorem ban1582_2025 (_rows : Prices q) : hit1582 q → hit2025 q → False :=
  fun h1582 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound171 _rows)) rfl

theorem ban1582_2008 (_rows : Prices q) : hit1582 q → hit2008 q → False :=
  fun h1582 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound171 _rows)) rfl

theorem ban1582_2001 (_rows : Prices q) : hit1582 q → hit2001 q → False :=
  fun h1582 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2001 h2001))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound171 _rows)) rfl

theorem ban1582_1986_2019 (_rows : Prices q) : hit1582 q → hit1986 q → hit2019 q → False :=
  fun h1582 h1986 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1986 h1986))) (Strict.weak (up2019 h2019))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1582_1983_1986_2094 (_rows : Prices q) : hit1582 q → hit1983 q → hit1986 q → hit2094 q → False :=
  fun h1582 h1983 h1986 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1983 h1983))) (Strict.weak (up1986 h1986))) (Strict.weak (up2094 h2094))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound162 _rows)) rfl

theorem ban1582_1981 (_rows : Prices q) : hit1582 q → hit1981 q → False :=
  fun h1582 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1981 h1981))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1582_1980 (_rows : Prices q) : hit1582 q → hit1980 q → False :=
  fun h1582 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1980 h1980))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1582_1979 (_rows : Prices q) : hit1582 q → hit1979 q → False :=
  fun h1582 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1979 h1979))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1582_1978 (_rows : Prices q) : hit1582 q → hit1978 q → False :=
  fun h1582 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1978 h1978))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1582_1977_2019_2048 (_rows : Prices q) : hit1582 q → hit1977 q → hit2019 q → hit2048 q → False :=
  fun h1582 h1977 h2019 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1977 h1977))) (Strict.weak (up2019 h2019))) (Strict.weak (up2048 h2048))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound169 _rows)) rfl

theorem ban1582_1676_1989_2106 (_rows : Prices q) : hit1582 q → hit1676 q → hit1989 q → hit2106 q → False :=
  fun h1582 h1676 h1989 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1676 h1676))) (Strict.weak (up1989 h1989))) (Strict.weak (up2106 h2106))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound169 _rows)) rfl

theorem ban1582_n1643 (_rows : Prices q) : hit1582 q → ¬ hit1643 q → False :=
  fun h1582 h1643 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1643 h1643)) (rowBound140 _rows)) rfl

theorem ban1582_n1649 (_rows : Prices q) : hit1582 q → ¬ hit1649 q → False :=
  fun h1582 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1649 h1649)) (rowBound140 _rows)) (rowBound169 _rows)) rfl

theorem ban1582_n1725 (_rows : Prices q) : hit1582 q → ¬ hit1725 q → False :=
  fun h1582 h1725 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1725 h1725)) (rowBound139 _rows)) rfl

theorem ban1581_1977_2025 (_rows : Prices q) : hit1581 q → hit1977 q → hit2025 q → False :=
  fun h1581 h1977 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1977 h1977))) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1581_1977_2019_2033 (_rows : Prices q) : hit1581 q → hit1977 q → hit2019 q → hit2033 q → False :=
  fun h1581 h1977 h2019 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2019 h2019))) (Strict.weak (up2033 h2033))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1581_1977_2008 (_rows : Prices q) : hit1581 q → hit1977 q → hit2008 q → False :=
  fun h1581 h1977 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1977 h1977))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1581_1977_2001 (_rows : Prices q) : hit1581 q → hit1977 q → hit2001 q → False :=
  fun h1581 h1977 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1977 h1977))) (Strict.weak (up2001 h2001))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1581_1977_1983_1987_2102 (_rows : Prices q) : hit1581 q → hit1977 q → hit1983 q → hit1987 q → hit2102 q → False :=
  fun h1581 h1977 h1983 h1987 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1987 h1987))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1581_1977_1981_2102 (_rows : Prices q) : hit1581 q → hit1977 q → hit1981 q → hit2102 q → False :=
  fun h1581 h1977 h1981 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1977 h1977))) (Strict.weak (up1981 h1981))) (Strict.weak (up2102 h2102))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1581_1977_1980_2102 (_rows : Prices q) : hit1581 q → hit1977 q → hit1980 q → hit2102 q → False :=
  fun h1581 h1977 h1980 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1977 h1977))) (Strict.weak (up1980 h1980))) (Strict.weak (up2102 h2102))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1581_1977_1979_2102 (_rows : Prices q) : hit1581 q → hit1977 q → hit1979 q → hit2102 q → False :=
  fun h1581 h1977 h1979 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1977 h1977))) (Strict.weak (up1979 h1979))) (Strict.weak (up2102 h2102))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1581_1977_1979_2094 (_rows : Prices q) : hit1581 q → hit1977 q → hit1979 q → hit2094 q → False :=
  fun h1581 h1977 h1979 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1977 h1977))) (Strict.weak (up1979 h1979))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1581_1957_2050 (_rows : Prices q) : hit1581 q → hit1957 q → hit2050 q → False :=
  fun h1581 h1957 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1957 h1957))) (Strict.weak (up2050 h2050))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1581_1944_2017_2025 (_rows : Prices q) : hit1581 q → hit1944 q → hit2017 q → hit2025 q → False :=
  fun h1581 h1944 h2017 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1944 h1944))) (Strict.weak (up2017 h2017))) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1581_1891_1978_1994 (_rows : Prices q) : hit1581 q → hit1891 q → hit1978 q → hit1994 q → False :=
  fun h1581 h1891 h1978 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1978 h1978))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1581_1890_1957_1981_2070 (_rows : Prices q) : hit1581 q → hit1890 q → hit1957 q → hit1981 q → hit2070 q → False :=
  fun h1581 h1890 h1957 h1981 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1890 h1890))) (Strict.weak (up1957 h1957))) (Strict.weak (up1981 h1981))) (Strict.weak (up2070 h2070))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1581_1889_1957_2070 (_rows : Prices q) : hit1581 q → hit1889 q → hit1957 q → hit2070 q → False :=
  fun h1581 h1889 h1957 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1889 h1889))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1581_1886_1957_2070 (_rows : Prices q) : hit1581 q → hit1886 q → hit1957 q → hit2070 q → False :=
  fun h1581 h1886 h1957 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1886 h1886))) (Strict.weak (up1957 h1957))) (Strict.weak (up2070 h2070))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1581_1812_1986_2102 (_rows : Prices q) : hit1581 q → hit1812 q → hit1986 q → hit2102 q → False :=
  fun h1581 h1812 h1986 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1812 h1812))) (Strict.weak (up1986 h1986))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound171 _rows)) rfl

theorem ban1581_1806_1967_1977_2048 (_rows : Prices q) : hit1581 q → hit1806 q → hit1967 q → hit1977 q → hit2048 q → False :=
  fun h1581 h1806 h1967 h1977 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1806 h1806))) (Strict.weak (up1967 h1967))) (Strict.weak (up1977 h1977))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1581_1757_1979_2037 (_rows : Prices q) : hit1581 q → hit1757 q → hit1979 q → hit2037 q → False :=
  fun h1581 h1757 h1979 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1757 h1757))) (Strict.weak (up1979 h1979))) (Strict.weak (up2037 h2037))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1581_1677_1967_2048 (_rows : Prices q) : hit1581 q → hit1677 q → hit1967 q → hit2048 q → False :=
  fun h1581 h1677 h1967 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1677 h1677))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1581_1676_1986 (_rows : Prices q) : hit1581 q → hit1676 q → hit1986 q → False :=
  fun h1581 h1676 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1676 h1676))) (Strict.weak (up1986 h1986))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1581_1674_1987_2094 (_rows : Prices q) : hit1581 q → hit1674 q → hit1987 q → hit2094 q → False :=
  fun h1581 h1674 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1674 h1674))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound161 _rows)) rfl

theorem ban1581_1673_2094 (_rows : Prices q) : hit1581 q → hit1673 q → hit2094 q → False :=
  fun h1581 h1673 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1673 h1673))) (Strict.weak (up2094 h2094))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1581_1673_1957_2070 (_rows : Prices q) : hit1581 q → hit1673 q → hit1957 q → hit2070 q → False :=
  fun h1581 h1673 h1957 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1673 h1673))) (Strict.weak (up1957 h1957))) (Strict.weak (up2070 h2070))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1581_1665_1981_1989 (_rows : Prices q) : hit1581 q → hit1665 q → hit1981 q → hit1989 q → False :=
  fun h1581 h1665 h1981 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1989 h1989))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1581_1661_1987_2019_2102 (_rows : Prices q) : hit1581 q → hit1661 q → hit1987 q → hit2019 q → hit2102 q → False :=
  fun h1581 h1661 h1987 h2019 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1987 h1987))) (Strict.weak (up2019 h2019))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1581_1661_1967_1989_2019_2083 (_rows : Prices q) : hit1581 q → hit1661 q → hit1967 q → hit1989 q → hit2019 q → hit2083 q → False :=
  fun h1581 h1661 h1967 h1989 h2019 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1989 h1989))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1581_1661_1967_1987_2019_2083 (_rows : Prices q) : hit1581 q → hit1661 q → hit1967 q → hit1987 q → hit2019 q → hit2083 q → False :=
  fun h1581 h1661 h1967 h1987 h2019 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1987 h1987))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1581_n1604 (_rows : Prices q) : hit1581 q → ¬ hit1604 q → False :=
  fun h1581 h1604 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1604 h1604)) (rowBound141 _rows)) rfl

theorem ban1581_n1649 (_rows : Prices q) : hit1581 q → ¬ hit1649 q → False :=
  fun h1581 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1649 h1649)) (rowBound140 _rows)) (rowBound166 _rows)) rfl

theorem ban1581_n1723 (_rows : Prices q) : hit1581 q → ¬ hit1723 q → False :=
  fun h1581 h1723 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1723 h1723)) (rowBound139 _rows)) rfl

theorem ban1580_2001_2048 (_rows : Prices q) : hit1580 q → hit2001 q → hit2048 q → False :=
  fun h1580 h2001 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2001 h2001))) (Strict.weak (up2048 h2048))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) rfl

theorem ban1580_1986_2102 (_rows : Prices q) : hit1580 q → hit1986 q → hit2102 q → False :=
  fun h1580 h1986 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1986 h1986))) (Strict.weak (up2102 h2102))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound162 _rows)) rfl

theorem ban1580_1986_2094 (_rows : Prices q) : hit1580 q → hit1986 q → hit2094 q → False :=
  fun h1580 h1986 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1986 h1986))) (Strict.weak (up2094 h2094))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound162 _rows)) rfl

theorem ban1580_1979_2049 (_rows : Prices q) : hit1580 q → hit1979 q → hit2049 q → False :=
  fun h1580 h1979 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1979 h1979))) (Strict.weak (up2049 h2049))) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound163 _rows)) rfl

theorem ban1580_1978_2102 (_rows : Prices q) : hit1580 q → hit1978 q → hit2102 q → False :=
  fun h1580 h1978 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1978 h1978))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) rfl

theorem ban1580_1978_2094 (_rows : Prices q) : hit1580 q → hit1978 q → hit2094 q → False :=
  fun h1580 h1978 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1978 h1978))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound163 _rows)) rfl

theorem ban1580_1977_1983_1987_2102 (_rows : Prices q) : hit1580 q → hit1977 q → hit1983 q → hit1987 q → hit2102 q → False :=
  fun h1580 h1977 h1983 h1987 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1977 h1977))) (Strict.weak (up1983 h1983))) (Strict.weak (up1987 h1987))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1580_1977_1981_1989_2102 (_rows : Prices q) : hit1580 q → hit1977 q → hit1981 q → hit1989 q → hit2102 q → False :=
  fun h1580 h1977 h1981 h1989 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1977 h1977))) (Strict.weak (up1981 h1981))) (Strict.weak (up1989 h1989))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1580_1977_1981_1987_2102 (_rows : Prices q) : hit1580 q → hit1977 q → hit1981 q → hit1987 q → hit2102 q → False :=
  fun h1580 h1977 h1981 h1987 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1977 h1977))) (Strict.weak (up1981 h1981))) (Strict.weak (up1987 h1987))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1580_1977_1980_1989_2102 (_rows : Prices q) : hit1580 q → hit1977 q → hit1980 q → hit1989 q → hit2102 q → False :=
  fun h1580 h1977 h1980 h1989 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1977 h1977))) (Strict.weak (up1980 h1980))) (Strict.weak (up1989 h1989))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1580_1977_1979_1987_2102 (_rows : Prices q) : hit1580 q → hit1977 q → hit1979 q → hit1987 q → hit2102 q → False :=
  fun h1580 h1977 h1979 h1987 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1977 h1977))) (Strict.weak (up1979 h1979))) (Strict.weak (up1987 h1987))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1580_1956_2025 (_rows : Prices q) : hit1580 q → hit1956 q → hit2025 q → False :=
  fun h1580 h1956 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1956 h1956))) (Strict.weak (up2025 h2025))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound162 _rows)) rfl

theorem ban1580_1936_2070 (_rows : Prices q) : hit1580 q → hit1936 q → hit2070 q → False :=
  fun h1580 h1936 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1936 h1936))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound140 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) rfl

theorem ban1580_1892_1981_2070 (_rows : Prices q) : hit1580 q → hit1892 q → hit1981 q → hit2070 q → False :=
  fun h1580 h1892 h1981 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1892 h1892))) (Strict.weak (up1981 h1981))) (Strict.weak (up2070 h2070))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1580_1892_1980_2070 (_rows : Prices q) : hit1580 q → hit1892 q → hit1980 q → hit2070 q → False :=
  fun h1580 h1892 h1980 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1892 h1892))) (Strict.weak (up1980 h1980))) (Strict.weak (up2070 h2070))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1580_1892_1979_2070 (_rows : Prices q) : hit1580 q → hit1892 q → hit1979 q → hit2070 q → False :=
  fun h1580 h1892 h1979 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1892 h1892))) (Strict.weak (up1979 h1979))) (Strict.weak (up2070 h2070))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound172 _rows)) rfl

theorem ban1580_1891_2048 (_rows : Prices q) : hit1580 q → hit1891 q → hit2048 q → False :=
  fun h1580 h1891 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1891 h1891))) (Strict.weak (up2048 h2048))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1580_1891_1989 (_rows : Prices q) : hit1580 q → hit1891 q → hit1989 q → False :=
  fun h1580 h1891 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1891 h1891))) (Strict.weak (up1989 h1989))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1580_1891_1987 (_rows : Prices q) : hit1580 q → hit1891 q → hit1987 q → False :=
  fun h1580 h1891 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1891 h1891))) (Strict.weak (up1987 h1987))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1580_1890_1981_1989_2094 (_rows : Prices q) : hit1580 q → hit1890 q → hit1981 q → hit1989 q → hit2094 q → False :=
  fun h1580 h1890 h1981 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1890 h1890))) (Strict.weak (up1981 h1981))) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound159 _rows)) rfl

theorem ban1580_1890_1981_1987_2094 (_rows : Prices q) : hit1580 q → hit1890 q → hit1981 q → hit1987 q → hit2094 q → False :=
  fun h1580 h1890 h1981 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1890 h1890))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban1580_1890_1980_2070 (_rows : Prices q) : hit1580 q → hit1890 q → hit1980 q → hit2070 q → False :=
  fun h1580 h1890 h1980 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1890 h1890))) (Strict.weak (up1980 h1980))) (Strict.weak (up2070 h2070))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1580_1890_1979_2070 (_rows : Prices q) : hit1580 q → hit1890 q → hit1979 q → hit2070 q → False :=
  fun h1580 h1890 h1979 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1890 h1890))) (Strict.weak (up1979 h1979))) (Strict.weak (up2070 h2070))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound172 _rows)) rfl

theorem ban1580_1888_1957_2070 (_rows : Prices q) : hit1580 q → hit1888 q → hit1957 q → hit2070 q → False :=
  fun h1580 h1888 h1957 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1888 h1888))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1580_1886_2070 (_rows : Prices q) : hit1580 q → hit1886 q → hit2070 q → False :=
  fun h1580 h1886 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1886 h1886))) (Strict.weak (up2070 h2070))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound172 _rows)) rfl

theorem ban1580_1850_1888_2048 (_rows : Prices q) : hit1580 q → hit1850 q → hit1888 q → hit2048 q → False :=
  fun h1580 h1850 h1888 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1888 h1888))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound164 _rows)) rfl

theorem ban1580_1757_1892_2033 (_rows : Prices q) : hit1580 q → hit1757 q → hit1892 q → hit2033 q → False :=
  fun h1580 h1757 h1892 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1757 h1757))) (Strict.weak (up1892 h1892))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound171 _rows)) rfl

theorem ban1580_1757_1889_2033 (_rows : Prices q) : hit1580 q → hit1757 q → hit1889 q → hit2033 q → False :=
  fun h1580 h1757 h1889 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1889 h1889))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1580_1757_1887_2033 (_rows : Prices q) : hit1580 q → hit1757 q → hit1887 q → hit2033 q → False :=
  fun h1580 h1757 h1887 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1887 h1887))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1580_1717_1880_2025 (_rows : Prices q) : hit1580 q → hit1717 q → hit1880 q → hit2025 q → False :=
  fun h1580 h1717 h1880 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1717 h1717))) (Strict.weak (up1880 h1880))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1580_1717_1876_2025 (_rows : Prices q) : hit1580 q → hit1717 q → hit1876 q → hit2025 q → False :=
  fun h1580 h1717 h1876 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1717 h1717))) (Strict.weak (up1876 h1876))) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1580_1717_1870_2025 (_rows : Prices q) : hit1580 q → hit1717 q → hit1870 q → hit2025 q → False :=
  fun h1580 h1717 h1870 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1717 h1717))) (Strict.weak (up1870 h1870))) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1580_1678_1989_2094 (_rows : Prices q) : hit1580 q → hit1678 q → hit1989 q → hit2094 q → False :=
  fun h1580 h1678 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1678 h1678))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound161 _rows)) rfl

theorem ban1580_1677_1886_1987_2083 (_rows : Prices q) : hit1580 q → hit1677 q → hit1886 q → hit1987 q → hit2083 q → False :=
  fun h1580 h1677 h1886 h1987 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1677 h1677))) (Strict.weak (up1886 h1886))) (Strict.weak (up1987 h1987))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound166 _rows)) rfl

theorem ban1580_1676_1989_2106 (_rows : Prices q) : hit1580 q → hit1676 q → hit1989 q → hit2106 q → False :=
  fun h1580 h1676 h1989 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1676 h1676))) (Strict.weak (up1989 h1989))) (Strict.weak (up2106 h2106))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound163 _rows)) rfl

theorem ban1580_1676_1987_2083 (_rows : Prices q) : hit1580 q → hit1676 q → hit1987 q → hit2083 q → False :=
  fun h1580 h1676 h1987 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1676 h1676))) (Strict.weak (up1987 h1987))) (Strict.weak (up2083 h2083))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound161 _rows)) rfl

theorem ban1580_1676_1986_2083 (_rows : Prices q) : hit1580 q → hit1676 q → hit1986 q → hit2083 q → False :=
  fun h1580 h1676 h1986 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1676 h1676))) (Strict.weak (up1986 h1986))) (Strict.weak (up2083 h2083))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound161 _rows)) rfl

theorem ban1580_1676_1892_1989_2094 (_rows : Prices q) : hit1580 q → hit1676 q → hit1892 q → hit1989 q → hit2094 q → False :=
  fun h1580 h1676 h1892 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1676 h1676))) (Strict.weak (up1892 h1892))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1580_1673_1911_1987_2094 (_rows : Prices q) : hit1580 q → hit1673 q → hit1911 q → hit1987 q → hit2094 q → False :=
  fun h1580 h1673 h1911 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1673 h1673))) (Strict.weak (up1911 h1911))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1580_1665_1981_1989_2094 (_rows : Prices q) : hit1580 q → hit1665 q → hit1981 q → hit1989 q → hit2094 q → False :=
  fun h1580 h1665 h1981 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1665 h1665))) (Strict.weak (up1981 h1981))) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1580_1661_2001_2019_2083 (_rows : Prices q) : hit1580 q → hit1661 q → hit2001 q → hit2019 q → hit2083 q → False :=
  fun h1580 h1661 h2001 h2019 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1661 h1661))) (Strict.weak (up2001 h2001))) (Strict.weak (up2019 h2019))) (Strict.weak (up2083 h2083))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban1580_1661_1980_1987_2102 (_rows : Prices q) : hit1580 q → hit1661 q → hit1980 q → hit1987 q → hit2102 q → False :=
  fun h1580 h1661 h1980 h1987 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1661 h1661))) (Strict.weak (up1980 h1980))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban1580_1661_1980_1987_2094 (_rows : Prices q) : hit1580 q → hit1661 q → hit1980 q → hit1987 q → hit2094 q → False :=
  fun h1580 h1661 h1980 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1661 h1661))) (Strict.weak (up1980 h1980))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban1580_1661_1979_1989_2102 (_rows : Prices q) : hit1580 q → hit1661 q → hit1979 q → hit1989 q → hit2102 q → False :=
  fun h1580 h1661 h1979 h1989 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1661 h1661))) (Strict.weak (up1979 h1979))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban1580_1661_1979_1989_2094 (_rows : Prices q) : hit1580 q → hit1661 q → hit1979 q → hit1989 q → hit2094 q → False :=
  fun h1580 h1661 h1979 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1661 h1661))) (Strict.weak (up1979 h1979))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban1580_1661_1678_1892_1987_2083 (_rows : Prices q) : hit1580 q → hit1661 q → hit1678 q → hit1892 q → hit1987 q → hit2083 q → False :=
  fun h1580 h1661 h1678 h1892 h1987 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1661 h1661))) (Strict.weak (up1678 h1678))) (Strict.weak (up1892 h1892))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2083 h2083))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1580_1661_1678_1888_1989_1994_2083 (_rows : Prices q) : hit1580 q → hit1661 q → hit1678 q → hit1888 q → hit1989 q → hit1994 q → hit2083 q → False :=
  fun h1580 h1661 h1678 h1888 h1989 h1994 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1888 h1888))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1994 h1994))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound163 _rows)) rfl

theorem ban1580_1661_1678_1888_1987_2083 (_rows : Prices q) : hit1580 q → hit1661 q → hit1678 q → hit1888 q → hit1987 q → hit2083 q → False :=
  fun h1580 h1661 h1678 h1888 h1987 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1678 h1678))) (Strict.weak (up1888 h1888))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound166 _rows)) rfl

theorem ban1580_1661_1678_1887_1967_1987_2083 (_rows : Prices q) : hit1580 q → hit1661 q → hit1678 q → hit1887 q → hit1967 q → hit1987 q → hit2083 q → False :=
  fun h1580 h1661 h1678 h1887 h1967 h1987 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1887 h1887))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1580_1661_1677_1889_1987_2083 (_rows : Prices q) : hit1580 q → hit1661 q → hit1677 q → hit1889 q → hit1987 q → hit2083 q → False :=
  fun h1580 h1661 h1677 h1889 h1987 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1661 h1661))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1889 h1889))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) rfl

theorem ban1580_1661_1677_1888_1987_2083 (_rows : Prices q) : hit1580 q → hit1661 q → hit1677 q → hit1888 q → hit1987 q → hit2083 q → False :=
  fun h1580 h1661 h1677 h1888 h1987 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1677 h1677))) (Strict.weak (up1888 h1888))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound166 _rows)) rfl

theorem ban1580_1661_1677_1887_1967_1987_2083 (_rows : Prices q) : hit1580 q → hit1661 q → hit1677 q → hit1887 q → hit1967 q → hit1987 q → hit2083 q → False :=
  fun h1580 h1661 h1677 h1887 h1967 h1987 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1580_1638_1920_2008 (_rows : Prices q) : hit1580 q → hit1638 q → hit1920 q → hit2008 q → False :=
  fun h1580 h1638 h1920 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1638 h1638))) (Strict.weak (up1920 h1920))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound171 _rows)) rfl

theorem ban1580_1638_1880_2008 (_rows : Prices q) : hit1580 q → hit1638 q → hit1880 q → hit2008 q → False :=
  fun h1580 h1638 h1880 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1638 h1638))) (Strict.weak (up1880 h1880))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1580_1638_1876_2008 (_rows : Prices q) : hit1580 q → hit1638 q → hit1876 q → hit2008 q → False :=
  fun h1580 h1638 h1876 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1638 h1638))) (Strict.weak (up1876 h1876))) (Strict.weak (up2008 h2008))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1580_1638_1873_2025 (_rows : Prices q) : hit1580 q → hit1638 q → hit1873 q → hit2025 q → False :=
  fun h1580 h1638 h1873 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1638 h1638))) (Strict.weak (up1873 h1873))) (Strict.weak (up2025 h2025))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1580_1638_1873_2008 (_rows : Prices q) : hit1580 q → hit1638 q → hit1873 q → hit2008 q → False :=
  fun h1580 h1638 h1873 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1638 h1638))) (Strict.weak (up1873 h1873))) (Strict.weak (up2008 h2008))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1580_1638_1871_2008 (_rows : Prices q) : hit1580 q → hit1638 q → hit1871 q → hit2008 q → False :=
  fun h1580 h1638 h1871 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1638 h1638))) (Strict.weak (up1871 h1871))) (Strict.weak (up2008 h2008))) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1580_1638_1870_2008 (_rows : Prices q) : hit1580 q → hit1638 q → hit1870 q → hit2008 q → False :=
  fun h1580 h1638 h1870 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1638 h1638))) (Strict.weak (up1870 h1870))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1580_1598_1924_1979_2001 (_rows : Prices q) : hit1580 q → hit1598 q → hit1924 q → hit1979 q → hit2001 q → False :=
  fun h1580 h1598 h1924 h1979 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1924 h1924))) (Strict.weak (up1979 h1979))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1580_1598_1920_2001 (_rows : Prices q) : hit1580 q → hit1598 q → hit1920 q → hit2001 q → False :=
  fun h1580 h1598 h1920 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1598 h1598))) (Strict.weak (up1920 h1920))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound171 _rows)) rfl

theorem ban1580_1598_1883_1981_2001 (_rows : Prices q) : hit1580 q → hit1598 q → hit1883 q → hit1981 q → hit2001 q → False :=
  fun h1580 h1598 h1883 h1981 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1883 h1883))) (Strict.weak (up1981 h1981))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1580_1598_1883_1980_2001 (_rows : Prices q) : hit1580 q → hit1598 q → hit1883 q → hit1980 q → hit2001 q → False :=
  fun h1580 h1598 h1883 h1980 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1883 h1883))) (Strict.weak (up1980 h1980))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1580_1598_1883_1979_2001 (_rows : Prices q) : hit1580 q → hit1598 q → hit1883 q → hit1979 q → hit2001 q → False :=
  fun h1580 h1598 h1883 h1979 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1883 h1883))) (Strict.weak (up1979 h1979))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1580_1598_1883_1978_2001 (_rows : Prices q) : hit1580 q → hit1598 q → hit1883 q → hit1978 q → hit2001 q → False :=
  fun h1580 h1598 h1883 h1978 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1883 h1883))) (Strict.weak (up1978 h1978))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1580_1598_1880_2001 (_rows : Prices q) : hit1580 q → hit1598 q → hit1880 q → hit2001 q → False :=
  fun h1580 h1598 h1880 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1598 h1598))) (Strict.weak (up1880 h1880))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound172 _rows)) rfl

theorem ban1580_1598_1876_2001 (_rows : Prices q) : hit1580 q → hit1598 q → hit1876 q → hit2001 q → False :=
  fun h1580 h1598 h1876 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1598 h1598))) (Strict.weak (up1876 h1876))) (Strict.weak (up2001 h2001))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1580_1598_1873_2001 (_rows : Prices q) : hit1580 q → hit1598 q → hit1873 q → hit2001 q → False :=
  fun h1580 h1598 h1873 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1598 h1598))) (Strict.weak (up1873 h1873))) (Strict.weak (up2001 h2001))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1580_1598_1871_2025 (_rows : Prices q) : hit1580 q → hit1598 q → hit1871 q → hit2025 q → False :=
  fun h1580 h1598 h1871 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1598 h1598))) (Strict.weak (up1871 h1871))) (Strict.weak (up2025 h2025))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1580_1598_1871_2001 (_rows : Prices q) : hit1580 q → hit1598 q → hit1871 q → hit2001 q → False :=
  fun h1580 h1598 h1871 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1598 h1598))) (Strict.weak (up1871 h1871))) (Strict.weak (up2001 h2001))) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1580_1598_1870_2001 (_rows : Prices q) : hit1580 q → hit1598 q → hit1870 q → hit2001 q → False :=
  fun h1580 h1598 h1870 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1598 h1598))) (Strict.weak (up1870 h1870))) (Strict.weak (up2001 h2001))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1580_n1602 (_rows : Prices q) : hit1580 q → ¬ hit1602 q → False :=
  fun h1580 h1602 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1602 h1602)) (rowBound141 _rows)) rfl

theorem ban1580_n1649 (_rows : Prices q) : hit1580 q → ¬ hit1649 q → False :=
  fun h1580 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1649 h1649)) (rowBound140 _rows)) (rowBound163 _rows)) rfl

theorem ban1580_n1721 (_rows : Prices q) : hit1580 q → ¬ hit1721 q → False :=
  fun h1580 h1721 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1721 h1721)) (rowBound139 _rows)) rfl

theorem ban1579_1978_2102 (_rows : Prices q) : hit1579 q → hit1978 q → hit2102 q → False :=
  fun h1579 h1978 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1978 h1978))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound161 _rows)) rfl

theorem ban1579_1978_2094 (_rows : Prices q) : hit1579 q → hit1978 q → hit2094 q → False :=
  fun h1579 h1978 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1978 h1978))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound161 _rows)) rfl

theorem ban1579_1967_2019_2033 (_rows : Prices q) : hit1579 q → hit1967 q → hit2019 q → hit2033 q → False :=
  fun h1579 h1967 h2019 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1967 h1967))) (Strict.weak (up2019 h2019))) (Strict.weak (up2033 h2033))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound161 _rows)) rfl

theorem ban1579_1947_2070 (_rows : Prices q) : hit1579 q → hit1947 q → hit2070 q → False :=
  fun h1579 h1947 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1947 h1947))) (Strict.weak (up2070 h2070))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound161 _rows)) rfl

theorem ban1579_1944_2037_2048 (_rows : Prices q) : hit1579 q → hit1944 q → hit2037 q → hit2048 q → False :=
  fun h1579 h1944 h2037 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1944 h1944))) (Strict.weak (up2037 h2037))) (Strict.weak (up2048 h2048))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound161 _rows)) rfl

theorem ban1579_1892_1981 (_rows : Prices q) : hit1579 q → hit1892 q → hit1981 q → False :=
  fun h1579 h1892 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1892 h1892))) (Strict.weak (up1981 h1981))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1579_1892_1980 (_rows : Prices q) : hit1579 q → hit1892 q → hit1980 q → False :=
  fun h1579 h1892 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1892 h1892))) (Strict.weak (up1980 h1980))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1579_1892_1979 (_rows : Prices q) : hit1579 q → hit1892 q → hit1979 q → False :=
  fun h1579 h1892 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1892 h1892))) (Strict.weak (up1979 h1979))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1579_1892_1978 (_rows : Prices q) : hit1579 q → hit1892 q → hit1978 q → False :=
  fun h1579 h1892 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1892 h1892))) (Strict.weak (up1978 h1978))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1579_1891_1986 (_rows : Prices q) : hit1579 q → hit1891 q → hit1986 q → False :=
  fun h1579 h1891 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1891 h1891))) (Strict.weak (up1986 h1986))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1579_1891_1981 (_rows : Prices q) : hit1579 q → hit1891 q → hit1981 q → False :=
  fun h1579 h1891 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1891 h1891))) (Strict.weak (up1981 h1981))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1579_1891_1980 (_rows : Prices q) : hit1579 q → hit1891 q → hit1980 q → False :=
  fun h1579 h1891 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1891 h1891))) (Strict.weak (up1980 h1980))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1579_1891_1979 (_rows : Prices q) : hit1579 q → hit1891 q → hit1979 q → False :=
  fun h1579 h1891 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1891 h1891))) (Strict.weak (up1979 h1979))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1579_1890_1980 (_rows : Prices q) : hit1579 q → hit1890 q → hit1980 q → False :=
  fun h1579 h1890 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1890 h1890))) (Strict.weak (up1980 h1980))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1579_1889_1980_2102 (_rows : Prices q) : hit1579 q → hit1889 q → hit1980 q → hit2102 q → False :=
  fun h1579 h1889 h1980 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1889 h1889))) (Strict.weak (up1980 h1980))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound159 _rows)) (rowBound172 _rows)) rfl

theorem ban1579_1889_1980_2094 (_rows : Prices q) : hit1579 q → hit1889 q → hit1980 q → hit2094 q → False :=
  fun h1579 h1889 h1980 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1889 h1889))) (Strict.weak (up1980 h1980))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound159 _rows)) (rowBound172 _rows)) rfl

theorem ban1579_1889_1979_2102 (_rows : Prices q) : hit1579 q → hit1889 q → hit1979 q → hit2102 q → False :=
  fun h1579 h1889 h1979 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1889 h1889))) (Strict.weak (up1979 h1979))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban1579_1889_1979_2094 (_rows : Prices q) : hit1579 q → hit1889 q → hit1979 q → hit2094 q → False :=
  fun h1579 h1889 h1979 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1889 h1889))) (Strict.weak (up1979 h1979))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban1579_1889_1977_1981_2102 (_rows : Prices q) : hit1579 q → hit1889 q → hit1977 q → hit1981 q → hit2102 q → False :=
  fun h1579 h1889 h1977 h1981 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1889 h1889))) (Strict.weak (up1977 h1977))) (Strict.weak (up1981 h1981))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban1579_1888_1981_2094 (_rows : Prices q) : hit1579 q → hit1888 q → hit1981 q → hit2094 q → False :=
  fun h1579 h1888 h1981 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1888 h1888))) (Strict.weak (up1981 h1981))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound159 _rows)) (rowBound172 _rows)) rfl

theorem ban1579_1888_1979_2102 (_rows : Prices q) : hit1579 q → hit1888 q → hit1979 q → hit2102 q → False :=
  fun h1579 h1888 h1979 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1888 h1888))) (Strict.weak (up1979 h1979))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1579_1888_1979_2094 (_rows : Prices q) : hit1579 q → hit1888 q → hit1979 q → hit2094 q → False :=
  fun h1579 h1888 h1979 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1888 h1888))) (Strict.weak (up1979 h1979))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound172 _rows)) rfl

theorem ban1579_1888_1957_2070 (_rows : Prices q) : hit1579 q → hit1888 q → hit1957 q → hit2070 q → False :=
  fun h1579 h1888 h1957 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1888 h1888))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1579_1887_2052 (_rows : Prices q) : hit1579 q → hit1887 q → hit2052 q → False :=
  fun h1579 h1887 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1887 h1887))) (Strict.weak (up2052 h2052))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1579_1887_2049 (_rows : Prices q) : hit1579 q → hit1887 q → hit2049 q → False :=
  fun h1579 h1887 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1887 h1887))) (Strict.weak (up2049 h2049))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound172 _rows)) rfl

theorem ban1579_1887_1981_2094 (_rows : Prices q) : hit1579 q → hit1887 q → hit1981 q → hit2094 q → False :=
  fun h1579 h1887 h1981 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1887 h1887))) (Strict.weak (up1981 h1981))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban1579_1887_1980_2102 (_rows : Prices q) : hit1579 q → hit1887 q → hit1980 q → hit2102 q → False :=
  fun h1579 h1887 h1980 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1887 h1887))) (Strict.weak (up1980 h1980))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1579_1887_1980_2094 (_rows : Prices q) : hit1579 q → hit1887 q → hit1980 q → hit2094 q → False :=
  fun h1579 h1887 h1980 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1887 h1887))) (Strict.weak (up1980 h1980))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound172 _rows)) rfl

theorem ban1579_1887_1977_1979_2102 (_rows : Prices q) : hit1579 q → hit1887 q → hit1977 q → hit1979 q → hit2102 q → False :=
  fun h1579 h1887 h1977 h1979 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1887 h1887))) (Strict.weak (up1977 h1977))) (Strict.weak (up1979 h1979))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban1579_1886 (_rows : Prices q) : hit1579 q → hit1886 q → False :=
  fun h1579 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1886 h1886))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1579_1885_2008 (_rows : Prices q) : hit1579 q → hit1885 q → hit2008 q → False :=
  fun h1579 h1885 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1885 h1885))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1579_1873 (_rows : Prices q) : hit1579 q → hit1873 q → False :=
  fun h1579 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1873 h1873))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1579_1870 (_rows : Prices q) : hit1579 q → hit1870 q → False :=
  fun h1579 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1870 h1870))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1579_1676_1986_2083 (_rows : Prices q) : hit1579 q → hit1676 q → hit1986 q → hit2083 q → False :=
  fun h1579 h1676 h1986 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1676 h1676))) (Strict.weak (up1986 h1986))) (Strict.weak (up2083 h2083))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound161 _rows)) rfl

theorem ban1579_1676_1889_1989 (_rows : Prices q) : hit1579 q → hit1676 q → hit1889 q → hit1989 q → False :=
  fun h1579 h1676 h1889 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1676 h1676))) (Strict.weak (up1889 h1889))) (Strict.weak (up1989 h1989))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1579_1676_1887_2083 (_rows : Prices q) : hit1579 q → hit1676 q → hit1887 q → hit2083 q → False :=
  fun h1579 h1676 h1887 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1887 h1887))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1579_1661_1892_1989_2019 (_rows : Prices q) : hit1579 q → hit1661 q → hit1892 q → hit1989 q → hit2019 q → False :=
  fun h1579 h1661 h1892 h1989 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1661 h1661))) (Strict.weak (up1892 h1892))) (Strict.weak (up1989 h1989))) (Strict.weak (up2019 h2019))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1579_1661_1889_1967_1989_2019_2083 (_rows : Prices q) : hit1579 q → hit1661 q → hit1889 q → hit1967 q → hit1989 q → hit2019 q → hit2083 q → False :=
  fun h1579 h1661 h1889 h1967 h1989 h2019 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1889 h1889))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1989 h1989))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound163 _rows)) rfl

theorem ban1579_1661_1888_1967_1989_2019_2083 (_rows : Prices q) : hit1579 q → hit1661 q → hit1888 q → hit1967 q → hit1989 q → hit2019 q → hit2083 q → False :=
  fun h1579 h1661 h1888 h1967 h1989 h2019 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1888 h1888))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1989 h1989))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1579_1661_1887_1989_2094 (_rows : Prices q) : hit1579 q → hit1661 q → hit1887 q → hit1989 q → hit2094 q → False :=
  fun h1579 h1661 h1887 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1661 h1661))) (Strict.weak (up1887 h1887))) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1579_1661_1678_1892_1987_2106 (_rows : Prices q) : hit1579 q → hit1661 q → hit1678 q → hit1892 q → hit1987 q → hit2106 q → False :=
  fun h1579 h1661 h1678 h1892 h1987 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1661 h1661))) (Strict.weak (up1678 h1678))) (Strict.weak (up1892 h1892))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2106 h2106))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1579_1661_1678_1888_1987_2083 (_rows : Prices q) : hit1579 q → hit1661 q → hit1678 q → hit1888 q → hit1987 q → hit2083 q → False :=
  fun h1579 h1661 h1678 h1888 h1987 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1678 h1678))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound166 _rows)) rfl

theorem ban1579_1661_1678_1887_1987_2083 (_rows : Prices q) : hit1579 q → hit1661 q → hit1678 q → hit1887 q → hit1987 q → hit2083 q → False :=
  fun h1579 h1661 h1678 h1887 h1987 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1661 h1661))) (Strict.weak (up1678 h1678))) (Strict.weak (up1887 h1887))) (Strict.weak (up1987 h1987))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound166 _rows)) rfl

theorem ban1579_1661_1677_1887_1987_2083 (_rows : Prices q) : hit1579 q → hit1661 q → hit1677 q → hit1887 q → hit1987 q → hit2083 q → False :=
  fun h1579 h1661 h1677 h1887 h1987 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1661 h1661))) (Strict.weak (up1677 h1677))) (Strict.weak (up1887 h1887))) (Strict.weak (up1987 h1987))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound166 _rows)) rfl

theorem ban1579_1624_1888_1986_2094 (_rows : Prices q) : hit1579 q → hit1624 q → hit1888 q → hit1986 q → hit2094 q → False :=
  fun h1579 h1624 h1888 h1986 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1624 h1624))) (Strict.weak (up1888 h1888))) (Strict.weak (up1986 h1986))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1579_1624_1888_1980_2094 (_rows : Prices q) : hit1579 q → hit1624 q → hit1888 q → hit1980 q → hit2094 q → False :=
  fun h1579 h1624 h1888 h1980 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1624 h1624))) (Strict.weak (up1888 h1888))) (Strict.weak (up1980 h1980))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1579_1624_1883_2008 (_rows : Prices q) : hit1579 q → hit1624 q → hit1883 q → hit2008 q → False :=
  fun h1579 h1624 h1883 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1624 h1624))) (Strict.weak (up1883 h1883))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1579_n1601 (_rows : Prices q) : hit1579 q → ¬ hit1601 q → False :=
  fun h1579 h1601 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1601 h1601)) (rowBound141 _rows)) rfl

theorem ban1579_n1649 (_rows : Prices q) : hit1579 q → ¬ hit1649 q → False :=
  fun h1579 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1649 h1649)) (rowBound140 _rows)) (rowBound161 _rows)) rfl

theorem ban1579_n1720 (_rows : Prices q) : hit1579 q → ¬ hit1720 q → False :=
  fun h1579 h1720 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1720 h1720)) (rowBound139 _rows)) rfl

theorem ban1578_2005 (_rows : Prices q) : hit1578 q → hit2005 q → False :=
  fun h1578 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2005 h2005))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1578_2001 (_rows : Prices q) : hit1578 q → hit2001 q → False :=
  fun h1578 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2001 h2001))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound172 _rows)) rfl

theorem ban1578_2000 (_rows : Prices q) : hit1578 q → hit2000 q → False :=
  fun h1578 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2000 h2000))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound172 _rows)) rfl

theorem ban1578_1991 (_rows : Prices q) : hit1578 q → hit1991 q → False :=
  fun h1578 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1991 h1991))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1578_1989 (_rows : Prices q) : hit1578 q → hit1989 q → False :=
  fun h1578 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1989 h1989))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1578_1987 (_rows : Prices q) : hit1578 q → hit1987 q → False :=
  fun h1578 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1987 h1987))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1578_1986 (_rows : Prices q) : hit1578 q → hit1986 q → False :=
  fun h1578 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1986 h1986))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1578_1930_1992 (_rows : Prices q) : hit1578 q → hit1930 q → hit1992 q → False :=
  fun h1578 h1930 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1930 h1930))) (Strict.weak (up1992 h1992))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1578_1929_1992 (_rows : Prices q) : hit1578 q → hit1929 q → hit1992 q → False :=
  fun h1578 h1929 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1929 h1929))) (Strict.weak (up1992 h1992))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1578_1928_1992 (_rows : Prices q) : hit1578 q → hit1928 q → hit1992 q → False :=
  fun h1578 h1928 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1928 h1928))) (Strict.weak (up1992 h1992))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1578_n1688 (_rows : Prices q) : hit1578 q → ¬ hit1688 q → False :=
  fun h1578 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1688 h1688)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1578_n1707 (_rows : Prices q) : hit1578 q → ¬ hit1707 q → False :=
  fun h1578 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1707 h1707)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1578_n1773 (_rows : Prices q) : hit1578 q → ¬ hit1773 q → False :=
  fun h1578 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1773 h1773)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1578_n1829 (_rows : Prices q) : hit1578 q → ¬ hit1829 q → False :=
  fun h1578 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1829 h1829)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1577_2037_2048 (_rows : Prices q) : hit1577 q → hit2037 q → hit2048 q → False :=
  fun h1577 h2037 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2037 h2037))) (Strict.weak (up2048 h2048))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound171 _rows)) (rowBound172 _rows)) rfl

theorem ban1577_2005 (_rows : Prices q) : hit1577 q → hit2005 q → False :=
  fun h1577 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2005 h2005))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound171 _rows)) rfl

theorem ban1577_2000 (_rows : Prices q) : hit1577 q → hit2000 q → False :=
  fun h1577 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2000 h2000))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound171 _rows)) rfl

theorem ban1577_1991_2019 (_rows : Prices q) : hit1577 q → hit1991 q → hit2019 q → False :=
  fun h1577 h1991 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1991 h1991))) (Strict.weak (up2019 h2019))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound159 _rows)) rfl

theorem ban1577_1989_2037 (_rows : Prices q) : hit1577 q → hit1989 q → hit2037 q → False :=
  fun h1577 h1989 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1989 h1989))) (Strict.weak (up2037 h2037))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound171 _rows)) rfl

theorem ban1577_1989_2019 (_rows : Prices q) : hit1577 q → hit1989 q → hit2019 q → False :=
  fun h1577 h1989 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1989 h1989))) (Strict.weak (up2019 h2019))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1577_1987_2052 (_rows : Prices q) : hit1577 q → hit1987 q → hit2052 q → False :=
  fun h1577 h1987 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1987 h1987))) (Strict.weak (up2052 h2052))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound171 _rows)) rfl

theorem ban1577_1987_2019 (_rows : Prices q) : hit1577 q → hit1987 q → hit2019 q → False :=
  fun h1577 h1987 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1987 h1987))) (Strict.weak (up2019 h2019))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1577_1986_2081 (_rows : Prices q) : hit1577 q → hit1986 q → hit2081 q → False :=
  fun h1577 h1986 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1577_1986_2077 (_rows : Prices q) : hit1577 q → hit1986 q → hit2077 q → False :=
  fun h1577 h1986 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1986 h1986))) (Strict.weak (up2077 h2077))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound171 _rows)) rfl

theorem ban1577_1986_2070 (_rows : Prices q) : hit1577 q → hit1986 q → hit2070 q → False :=
  fun h1577 h1986 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1986 h1986))) (Strict.weak (up2070 h2070))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound171 _rows)) rfl

end Submission.Eleven.Landing.La32412AT
